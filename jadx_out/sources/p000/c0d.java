package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c0d implements ServiceConnection {

    /* renamed from: a */
    public final Context f7286a;

    /* renamed from: b */
    public final Intent f7287b;

    /* renamed from: c */
    public final ScheduledThreadPoolExecutor f7288c;

    /* renamed from: d */
    public final ArrayDeque f7289d;

    /* renamed from: e */
    public a0d f7290e;

    /* renamed from: f */
    public boolean f7291f;

    public c0d(Context context) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new xn7("Firebase-FirebaseInstanceIdServiceConnection"));
        scheduledThreadPoolExecutor.setKeepAliveTime(40L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f7289d = new ArrayDeque();
        this.f7291f = false;
        Context applicationContext = context.getApplicationContext();
        this.f7286a = applicationContext;
        this.f7287b = new Intent("com.google.firebase.MESSAGING_EVENT").setPackage(applicationContext.getPackageName());
        this.f7288c = scheduledThreadPoolExecutor;
    }

    /* renamed from: a */
    public final synchronized void m3421a() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "flush queue called");
        }
        while (!this.f7289d.isEmpty()) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "found intent to be delivered");
            }
            a0d a0dVar = this.f7290e;
            if (a0dVar == null || !a0dVar.isBinderAlive()) {
                m3423c();
                return;
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "binder is alive, sending the intent.");
            }
            this.f7290e.m83a((b0d) this.f7289d.poll());
        }
    }

    /* renamed from: b */
    public final synchronized Task m3422b(Intent intent) {
        b0d b0dVar;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "new intent queued in the bind-strategy delivery");
        }
        b0dVar = new b0d(intent);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.f7288c;
        b0dVar.f4123b.getTask().addOnCompleteListener(scheduledThreadPoolExecutor, new o3c(scheduledThreadPoolExecutor.schedule(new fxc(b0dVar, (byte) 3), 20L, TimeUnit.SECONDS), (byte) 22));
        this.f7289d.add(b0dVar);
        m3421a();
        return b0dVar.f4123b.getTask();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0058 A[LOOP:0: B:15:0x0050->B:17:0x0058, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0065 A[SYNTHETIC] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3423c() {
        c0d c0dVar;
        ArrayDeque arrayDeque;
        yv4 m31948M;
        Context context;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            StringBuilder sb = new StringBuilder("binder is dead. start connection? ");
            sb.append(!this.f7291f);
            Log.d("FirebaseMessaging", sb.toString());
        }
        if (this.f7291f) {
            return;
        }
        this.f7291f = true;
        try {
            m31948M = yv4.m31948M();
            context = this.f7286a;
            c0dVar = this;
            try {
            } catch (SecurityException e) {
                e = e;
                Log.e("FirebaseMessaging", "Exception while binding the service", e);
                c0dVar.f7291f = false;
                while (true) {
                    arrayDeque = c0dVar.f7289d;
                    if (!arrayDeque.isEmpty()) {
                    }
                    ((b0d) arrayDeque.poll()).f4123b.trySetResult(null);
                }
            }
        } catch (SecurityException e2) {
            e = e2;
            c0dVar = this;
        }
        if (m31948M.m31956W(context, context.getClass().getName(), this.f7287b, c0dVar, 65)) {
            return;
        }
        Log.e("FirebaseMessaging", "binding to the service failed");
        c0dVar.f7291f = false;
        while (true) {
            arrayDeque = c0dVar.f7289d;
            if (!arrayDeque.isEmpty()) {
                return;
            } else {
                ((b0d) arrayDeque.poll()).f4123b.trySetResult(null);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "onServiceConnected: " + componentName);
        }
        this.f7291f = false;
        if (iBinder instanceof a0d) {
            this.f7290e = (a0d) iBinder;
            m3421a();
            return;
        }
        Log.e("FirebaseMessaging", "Invalid service connection: " + iBinder);
        ArrayDeque arrayDeque = this.f7289d;
        while (!arrayDeque.isEmpty()) {
            ((b0d) arrayDeque.poll()).f4123b.trySetResult(null);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "onServiceDisconnected: " + componentName);
        }
        m3421a();
    }
}
