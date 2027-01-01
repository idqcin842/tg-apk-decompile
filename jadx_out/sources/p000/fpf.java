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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fpf implements ServiceConnection {

    /* renamed from: a */
    public final Context f18999a;

    /* renamed from: b */
    public final Intent f19000b;

    /* renamed from: c */
    public final ScheduledThreadPoolExecutor f19001c;

    /* renamed from: d */
    public final ArrayDeque f19002d;

    /* renamed from: e */
    public dpf f19003e;

    /* renamed from: f */
    public boolean f19004f;

    public fpf(Context context) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new wp7("Firebase-FirebaseInstanceIdServiceConnection"));
        scheduledThreadPoolExecutor.setKeepAliveTime(40L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f19002d = new ArrayDeque();
        this.f19004f = false;
        Context applicationContext = context.getApplicationContext();
        this.f18999a = applicationContext;
        this.f19000b = new Intent("com.google.firebase.MESSAGING_EVENT").setPackage(applicationContext.getPackageName());
        this.f19001c = scheduledThreadPoolExecutor;
    }

    /* renamed from: a */
    public final synchronized void m7352a() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "flush queue called");
        }
        while (!this.f19002d.isEmpty()) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "found intent to be delivered");
            }
            dpf dpfVar = this.f19003e;
            if (dpfVar == null || !dpfVar.isBinderAlive()) {
                m7354c();
                return;
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "binder is alive, sending the intent.");
            }
            this.f19003e.m5176a((epf) this.f19002d.poll());
        }
    }

    /* renamed from: b */
    public final synchronized Task m7353b(Intent intent) {
        epf epfVar;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "new intent queued in the bind-strategy delivery");
        }
        epfVar = new epf(intent);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.f19001c;
        epfVar.f16036b.getTask().addOnCompleteListener(scheduledThreadPoolExecutor, new cmf(scheduledThreadPoolExecutor.schedule(new b7f(epfVar, (byte) 29), 20L, TimeUnit.SECONDS), (byte) 5));
        this.f19002d.add(epfVar);
        m7352a();
        return epfVar.f16036b.getTask();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0058 A[LOOP:0: B:15:0x0050->B:17:0x0058, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0065 A[SYNTHETIC] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7354c() {
        fpf fpfVar;
        ArrayDeque arrayDeque;
        qz4 m25182z;
        Context context;
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            StringBuilder sb = new StringBuilder("binder is dead. start connection? ");
            sb.append(!this.f19004f);
            Log.d("FirebaseMessaging", sb.toString());
        }
        if (this.f19004f) {
            return;
        }
        this.f19004f = true;
        try {
            m25182z = qz4.m25182z();
            context = this.f18999a;
            fpfVar = this;
            try {
            } catch (SecurityException e) {
                e = e;
                Log.e("FirebaseMessaging", "Exception while binding the service", e);
                fpfVar.f19004f = false;
                while (true) {
                    arrayDeque = fpfVar.f19002d;
                    if (!arrayDeque.isEmpty()) {
                    }
                    ((epf) arrayDeque.poll()).f16036b.trySetResult(null);
                }
            }
        } catch (SecurityException e2) {
            e = e2;
            fpfVar = this;
        }
        if (m25182z.m25192P(context, context.getClass().getName(), this.f19000b, fpfVar, 65)) {
            return;
        }
        Log.e("FirebaseMessaging", "binding to the service failed");
        fpfVar.f19004f = false;
        while (true) {
            arrayDeque = fpfVar.f19002d;
            if (!arrayDeque.isEmpty()) {
                return;
            } else {
                ((epf) arrayDeque.poll()).f16036b.trySetResult(null);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "onServiceConnected: " + componentName);
        }
        this.f19004f = false;
        if (iBinder instanceof dpf) {
            this.f19003e = (dpf) iBinder;
            m7352a();
            return;
        }
        Log.e("FirebaseMessaging", "Invalid service connection: " + iBinder);
        ArrayDeque arrayDeque = this.f19002d;
        while (!arrayDeque.isEmpty()) {
            ((epf) arrayDeque.poll()).f16036b.trySetResult(null);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "onServiceDisconnected: " + componentName);
        }
        m7352a();
    }
}
