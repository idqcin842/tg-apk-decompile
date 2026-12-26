package defpackage;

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
    public final Context a;
    public final Intent b;
    public final ScheduledThreadPoolExecutor c;
    public final ArrayDeque d;
    public a0d e;
    public boolean f;

    public c0d(Context context) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new xn7("Firebase-FirebaseInstanceIdServiceConnection"));
        scheduledThreadPoolExecutor.setKeepAliveTime(40L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.d = new ArrayDeque();
        this.f = false;
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.b = new Intent("com.google.firebase.MESSAGING_EVENT").setPackage(applicationContext.getPackageName());
        this.c = scheduledThreadPoolExecutor;
    }

    public final synchronized void a() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "flush queue called");
        }
        while (!this.d.isEmpty()) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "found intent to be delivered");
            }
            a0d a0dVar = this.e;
            if (a0dVar == null || !a0dVar.isBinderAlive()) {
                c();
                return;
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "binder is alive, sending the intent.");
            }
            this.e.a((b0d) this.d.poll());
        }
    }

    public final synchronized Task b(Intent intent) {
        b0d b0dVar;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "new intent queued in the bind-strategy delivery");
        }
        b0dVar = new b0d(intent);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.c;
        b0dVar.b.getTask().addOnCompleteListener(scheduledThreadPoolExecutor, new o3c(scheduledThreadPoolExecutor.schedule(new fxc(b0dVar, (byte) 3), 20L, TimeUnit.SECONDS), (byte) 22));
        this.d.add(b0dVar);
        a();
        return b0dVar.b.getTask();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0058 A[LOOP:0: B:15:0x0050->B:17:0x0058, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0065 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r9 = this;
            r0 = 3
            java.lang.String r1 = "FirebaseMessaging"
            boolean r0 = android.util.Log.isLoggable(r1, r0)
            r2 = 1
            if (r0 == 0) goto L1e
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r3 = "binder is dead. start connection? "
            r0.<init>(r3)
            boolean r3 = r9.f
            r3 = r3 ^ r2
            r0.append(r3)
            java.lang.String r0 = r0.toString()
            android.util.Log.d(r1, r0)
        L1e:
            boolean r0 = r9.f
            if (r0 != 0) goto L65
            r9.f = r2
            yv4 r3 = defpackage.yv4.M()     // Catch: java.lang.SecurityException -> L45
            android.content.Context r4 = r9.a     // Catch: java.lang.SecurityException -> L45
            android.content.Intent r6 = r9.b     // Catch: java.lang.SecurityException -> L45
            java.lang.Class r0 = r4.getClass()     // Catch: java.lang.SecurityException -> L45
            java.lang.String r5 = r0.getName()     // Catch: java.lang.SecurityException -> L45
            r8 = 65
            r7 = r9
            boolean r9 = r3.W(r4, r5, r6, r7, r8)     // Catch: java.lang.SecurityException -> L43
            if (r9 != 0) goto L65
            java.lang.String r9 = "binding to the service failed"
            android.util.Log.e(r1, r9)     // Catch: java.lang.SecurityException -> L43
            goto L4d
        L43:
            r0 = move-exception
            goto L47
        L45:
            r0 = move-exception
            r7 = r9
        L47:
            r9 = r0
            java.lang.String r0 = "Exception while binding the service"
            android.util.Log.e(r1, r0, r9)
        L4d:
            r9 = 0
            r7.f = r9
        L50:
            java.util.ArrayDeque r9 = r7.d
            boolean r0 = r9.isEmpty()
            if (r0 != 0) goto L65
            java.lang.Object r9 = r9.poll()
            b0d r9 = (defpackage.b0d) r9
            com.google.android.gms.tasks.TaskCompletionSource r9 = r9.b
            r0 = 0
            r9.trySetResult(r0)
            goto L50
        L65:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c0d.c():void");
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "onServiceConnected: " + componentName);
        }
        this.f = false;
        if (iBinder instanceof a0d) {
            this.e = (a0d) iBinder;
            a();
            return;
        }
        Log.e("FirebaseMessaging", "Invalid service connection: " + iBinder);
        ArrayDeque arrayDeque = this.d;
        while (!arrayDeque.isEmpty()) {
            ((b0d) arrayDeque.poll()).b.trySetResult(null);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "onServiceDisconnected: " + componentName);
        }
        a();
    }
}
