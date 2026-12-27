package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.RemoteException;
import android.provider.Settings;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dm7 implements Handler.Callback, ServiceConnection {

    /* renamed from: a */
    public final Context f13179a;

    /* renamed from: b */
    public final Handler f13180b;

    /* renamed from: c */
    public final HashMap f13181c = new HashMap();

    /* renamed from: d */
    public HashSet f13182d = new HashSet();

    public dm7(Context context) {
        this.f13179a = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        handlerThread.start();
        this.f13180b = new Handler(handlerThread.getLooper(), this);
    }

    /* renamed from: a */
    public final void m5795a(cm7 cm7Var) {
        boolean z;
        ArrayDeque arrayDeque = cm7Var.f9072d;
        ComponentName componentName = cm7Var.f9069a;
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Processing component " + componentName + ", " + arrayDeque.size() + " queued tasks");
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (cm7Var.f9070b) {
            z = true;
        } else {
            Intent component = new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL").setComponent(componentName);
            Context context = this.f13179a;
            boolean bindService = context.bindService(component, this, 33);
            cm7Var.f9070b = bindService;
            if (bindService) {
                cm7Var.f9073e = 0;
            } else {
                Log.w("NotifManCompat", "Unable to bind to listener " + componentName);
                context.unbindService(this);
            }
            z = cm7Var.f9070b;
        }
        if (!z || cm7Var.f9071c == null) {
            m5796b(cm7Var);
            return;
        }
        while (true) {
            am7 am7Var = (am7) arrayDeque.peek();
            if (am7Var == null) {
                break;
            }
            try {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Log.d("NotifManCompat", "Sending task " + am7Var);
                }
                am7Var.m1194a(cm7Var.f9071c);
                arrayDeque.remove();
            } catch (DeadObjectException unused) {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Log.d("NotifManCompat", "Remote service has died: " + componentName);
                }
            } catch (RemoteException e) {
                Log.w("NotifManCompat", "RemoteException communicating with " + componentName, e);
            }
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        m5796b(cm7Var);
    }

    /* renamed from: b */
    public final void m5796b(cm7 cm7Var) {
        ComponentName componentName = cm7Var.f9069a;
        ArrayDeque arrayDeque = cm7Var.f9072d;
        Handler handler = this.f13180b;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i = cm7Var.f9073e;
        int i2 = i + 1;
        cm7Var.f9073e = i2;
        if (i2 <= 6) {
            int i3 = (1 << i) * 1000;
            if (Log.isLoggable("NotifManCompat", 3)) {
                Log.d("NotifManCompat", "Scheduling retry for " + i3 + " ms");
            }
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName), i3);
            return;
        }
        Log.w("NotifManCompat", "Giving up on delivering " + arrayDeque.size() + " tasks to " + componentName + " after " + cm7Var.f9073e + " retries");
        arrayDeque.clear();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        HashSet hashSet;
        int i = message.what;
        mh5 mh5Var = null;
        if (i == 0) {
            am7 am7Var = (am7) message.obj;
            String string = Settings.Secure.getString(this.f13179a.getContentResolver(), "enabled_notification_listeners");
            synchronized (em7.f15849c) {
                if (string != null) {
                    if (!string.equals(em7.f15850d)) {
                        String[] split = string.split(":", -1);
                        HashSet hashSet2 = new HashSet(split.length);
                        for (String str : split) {
                            ComponentName unflattenFromString = ComponentName.unflattenFromString(str);
                            if (unflattenFromString != null) {
                                hashSet2.add(unflattenFromString.getPackageName());
                            }
                        }
                        em7.f15851e = hashSet2;
                        em7.f15850d = string;
                    }
                }
                hashSet = em7.f15851e;
            }
            if (!hashSet.equals(this.f13182d)) {
                this.f13182d = hashSet;
                List<ResolveInfo> queryIntentServices = this.f13179a.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
                HashSet hashSet3 = new HashSet();
                for (ResolveInfo resolveInfo : queryIntentServices) {
                    if (hashSet.contains(resolveInfo.serviceInfo.packageName)) {
                        ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                        ComponentName componentName = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                        if (resolveInfo.serviceInfo.permission != null) {
                            Log.w("NotifManCompat", "Permission present on component " + componentName + ", not adding listener record.");
                        } else {
                            hashSet3.add(componentName);
                        }
                    }
                }
                Iterator it = hashSet3.iterator();
                while (it.hasNext()) {
                    ComponentName componentName2 = (ComponentName) it.next();
                    if (!this.f13181c.containsKey(componentName2)) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Adding listener record for " + componentName2);
                        }
                        this.f13181c.put(componentName2, new cm7(componentName2));
                    }
                }
                Iterator it2 = this.f13181c.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    if (!hashSet3.contains(entry.getKey())) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Removing listener record for " + entry.getKey());
                        }
                        cm7 cm7Var = (cm7) entry.getValue();
                        if (cm7Var.f9070b) {
                            this.f13179a.unbindService(this);
                            cm7Var.f9070b = false;
                        }
                        cm7Var.f9071c = null;
                        it2.remove();
                    }
                }
            }
            for (cm7 cm7Var2 : this.f13181c.values()) {
                cm7Var2.f9072d.add(am7Var);
                m5795a(cm7Var2);
            }
        } else if (i == 1) {
            bm7 bm7Var = (bm7) message.obj;
            ComponentName componentName3 = bm7Var.f6160a;
            IBinder iBinder = bm7Var.f6161b;
            cm7 cm7Var3 = (cm7) this.f13181c.get(componentName3);
            if (cm7Var3 != null) {
                int i2 = lh5.f39436a;
                if (iBinder != null) {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface(mh5.f42337g);
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof mh5)) {
                        kh5 kh5Var = new kh5();
                        kh5Var.f36849a = iBinder;
                        mh5Var = kh5Var;
                    } else {
                        mh5Var = (mh5) queryLocalInterface;
                    }
                }
                cm7Var3.f9071c = mh5Var;
                cm7Var3.f9073e = 0;
                m5795a(cm7Var3);
                return true;
            }
        } else if (i == 2) {
            cm7 cm7Var4 = (cm7) this.f13181c.get((ComponentName) message.obj);
            if (cm7Var4 != null) {
                if (cm7Var4.f9070b) {
                    this.f13179a.unbindService(this);
                    cm7Var4.f9070b = false;
                }
                cm7Var4.f9071c = null;
                return true;
            }
        } else {
            if (i != 3) {
                return false;
            }
            cm7 cm7Var5 = (cm7) this.f13181c.get((ComponentName) message.obj);
            if (cm7Var5 != null) {
                m5795a(cm7Var5);
                return true;
            }
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Connected to service " + componentName);
        }
        this.f13180b.obtainMessage(1, new bm7(componentName, iBinder)).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Disconnected from service " + componentName);
        }
        this.f13180b.obtainMessage(2, componentName).sendToTarget();
    }
}
