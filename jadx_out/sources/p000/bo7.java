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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bo7 implements Handler.Callback, ServiceConnection {

    /* renamed from: a */
    public final Context f5877a;

    /* renamed from: b */
    public final Handler f5878b;

    /* renamed from: c */
    public final HashMap f5879c = new HashMap();

    /* renamed from: d */
    public HashSet f5880d = new HashSet();

    public bo7(Context context) {
        this.f5877a = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        handlerThread.start();
        this.f5878b = new Handler(handlerThread.getLooper(), this);
    }

    /* renamed from: a */
    public final void m2577a(ao7 ao7Var) {
        boolean z;
        ArrayDeque arrayDeque = ao7Var.f2850d;
        ComponentName componentName = ao7Var.f2847a;
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Processing component " + componentName + ", " + arrayDeque.size() + " queued tasks");
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (ao7Var.f2848b) {
            z = true;
        } else {
            Intent component = new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL").setComponent(componentName);
            Context context = this.f5877a;
            boolean bindService = context.bindService(component, this, 33);
            ao7Var.f2848b = bindService;
            if (bindService) {
                ao7Var.f2851e = 0;
            } else {
                Log.w("NotifManCompat", "Unable to bind to listener " + componentName);
                context.unbindService(this);
            }
            z = ao7Var.f2848b;
        }
        if (!z || ao7Var.f2849c == null) {
            m2578b(ao7Var);
            return;
        }
        while (true) {
            yn7 yn7Var = (yn7) arrayDeque.peek();
            if (yn7Var == null) {
                break;
            }
            try {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Log.d("NotifManCompat", "Sending task " + yn7Var);
                }
                yn7Var.m33121a(ao7Var.f2849c);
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
        m2578b(ao7Var);
    }

    /* renamed from: b */
    public final void m2578b(ao7 ao7Var) {
        ComponentName componentName = ao7Var.f2847a;
        ArrayDeque arrayDeque = ao7Var.f2850d;
        Handler handler = this.f5878b;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i = ao7Var.f2851e;
        int i2 = i + 1;
        ao7Var.f2851e = i2;
        if (i2 <= 6) {
            int i3 = (1 << i) * 1000;
            if (Log.isLoggable("NotifManCompat", 3)) {
                Log.d("NotifManCompat", "Scheduling retry for " + i3 + " ms");
            }
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName), i3);
            return;
        }
        Log.w("NotifManCompat", "Giving up on delivering " + arrayDeque.size() + " tasks to " + componentName + " after " + ao7Var.f2851e + " retries");
        arrayDeque.clear();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        HashSet hashSet;
        int i = message.what;
        uj5 uj5Var = null;
        if (i == 0) {
            yn7 yn7Var = (yn7) message.obj;
            String string = Settings.Secure.getString(this.f5877a.getContentResolver(), "enabled_notification_listeners");
            synchronized (co7.f9064c) {
                if (string != null) {
                    if (!string.equals(co7.f9065d)) {
                        String[] split = string.split(":", -1);
                        HashSet hashSet2 = new HashSet(split.length);
                        for (String str : split) {
                            ComponentName unflattenFromString = ComponentName.unflattenFromString(str);
                            if (unflattenFromString != null) {
                                hashSet2.add(unflattenFromString.getPackageName());
                            }
                        }
                        co7.f9066e = hashSet2;
                        co7.f9065d = string;
                    }
                }
                hashSet = co7.f9066e;
            }
            if (!hashSet.equals(this.f5880d)) {
                this.f5880d = hashSet;
                List<ResolveInfo> queryIntentServices = this.f5877a.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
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
                    if (!this.f5879c.containsKey(componentName2)) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Adding listener record for " + componentName2);
                        }
                        this.f5879c.put(componentName2, new ao7(componentName2));
                    }
                }
                Iterator it2 = this.f5879c.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    if (!hashSet3.contains(entry.getKey())) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Log.d("NotifManCompat", "Removing listener record for " + entry.getKey());
                        }
                        ao7 ao7Var = (ao7) entry.getValue();
                        if (ao7Var.f2848b) {
                            this.f5877a.unbindService(this);
                            ao7Var.f2848b = false;
                        }
                        ao7Var.f2849c = null;
                        it2.remove();
                    }
                }
            }
            for (ao7 ao7Var2 : this.f5879c.values()) {
                ao7Var2.f2850d.add(yn7Var);
                m2577a(ao7Var2);
            }
        } else if (i == 1) {
            zn7 zn7Var = (zn7) message.obj;
            ComponentName componentName3 = zn7Var.f93887a;
            IBinder iBinder = zn7Var.f93888b;
            ao7 ao7Var3 = (ao7) this.f5879c.get(componentName3);
            if (ao7Var3 != null) {
                int i2 = tj5.f72394a;
                if (iBinder != null) {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface(uj5.f75726g);
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof uj5)) {
                        sj5 sj5Var = new sj5();
                        sj5Var.f69601a = iBinder;
                        uj5Var = sj5Var;
                    } else {
                        uj5Var = (uj5) queryLocalInterface;
                    }
                }
                ao7Var3.f2849c = uj5Var;
                ao7Var3.f2851e = 0;
                m2577a(ao7Var3);
                return true;
            }
        } else if (i == 2) {
            ao7 ao7Var4 = (ao7) this.f5879c.get((ComponentName) message.obj);
            if (ao7Var4 != null) {
                if (ao7Var4.f2848b) {
                    this.f5877a.unbindService(this);
                    ao7Var4.f2848b = false;
                }
                ao7Var4.f2849c = null;
                return true;
            }
        } else {
            if (i != 3) {
                return false;
            }
            ao7 ao7Var5 = (ao7) this.f5879c.get((ComponentName) message.obj);
            if (ao7Var5 != null) {
                m2577a(ao7Var5);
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
        this.f5878b.obtainMessage(1, new zn7(componentName, iBinder)).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Log.d("NotifManCompat", "Disconnected from service " + componentName);
        }
        this.f5878b.obtainMessage(2, componentName).sendToTarget();
    }
}
