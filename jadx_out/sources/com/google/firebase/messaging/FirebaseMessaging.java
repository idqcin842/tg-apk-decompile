package com.google.firebase.messaging;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import defpackage.ac7;
import defpackage.bk;
import defpackage.bo2;
import defpackage.bs;
import defpackage.dt;
import defpackage.hw4;
import defpackage.ie4;
import defpackage.io;
import defpackage.iu8;
import defpackage.kj2;
import defpackage.l30;
import defpackage.lbf;
import defpackage.led;
import defpackage.lgf;
import defpackage.me4;
import defpackage.ne4;
import defpackage.no0;
import defpackage.nt3;
import defpackage.pab;
import defpackage.pp;
import defpackage.qe4;
import defpackage.qr2;
import defpackage.r78;
import defpackage.rwb;
import defpackage.se4;
import defpackage.sze;
import defpackage.tm9;
import defpackage.u64;
import defpackage.ud5;
import defpackage.voe;
import defpackage.vqe;
import defpackage.wd4;
import defpackage.xn7;
import defpackage.yb9;
import defpackage.z34;
import java.io.IOException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FirebaseMessaging {
    public static yb9 l;
    public static iu8 m = new bo2((byte) 5);
    public static ScheduledThreadPoolExecutor n;
    public final ie4 a;
    public final Context b;
    public final pp c;
    public final kj2 d;
    public final ud5 e;
    public final wd4 f;
    public final ScheduledThreadPoolExecutor g;
    public final ThreadPoolExecutor h;
    public final ac7 i;
    public final ne4 j;
    public boolean k;

    public FirebaseMessaging(ie4 ie4Var, iu8 iu8Var, iu8 iu8Var2, ne4 ne4Var, iu8 iu8Var3, pab pabVar) {
        ie4Var.a();
        Context context = ie4Var.a;
        ac7 ac7Var = new ac7();
        final byte b = 0;
        ac7Var.a = (byte) 0;
        ac7Var.d = context;
        ie4Var.a();
        tm9 tm9Var = new tm9(ie4Var.a);
        pp ppVar = new pp();
        ppVar.a = ie4Var;
        ppVar.b = ac7Var;
        ppVar.c = tm9Var;
        ppVar.d = iu8Var;
        ppVar.e = iu8Var2;
        ppVar.f = ne4Var;
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new xn7("Firebase-Messaging-Task"));
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new xn7("Firebase-Messaging-Init"));
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new xn7("Firebase-Messaging-File-Io"));
        this.k = false;
        m = iu8Var3;
        this.a = ie4Var;
        wd4 wd4Var = new wd4();
        wd4Var.d = this;
        wd4Var.b = pabVar;
        this.f = wd4Var;
        ie4Var.a();
        Context context2 = ie4Var.a;
        this.b = context2;
        z34 z34Var = new z34();
        this.i = ac7Var;
        this.c = ppVar;
        this.j = ne4Var;
        u64 u64Var = new u64(context2, u64.t, io.g, hw4.c);
        kj2 kj2Var = new kj2();
        kj2Var.a = u64Var;
        kj2Var.b = ie4Var;
        kj2Var.c = ne4Var;
        kj2Var.d = ppVar;
        kj2Var.e = ac7Var;
        this.d = kj2Var;
        this.e = new ud5(newSingleThreadExecutor);
        this.g = scheduledThreadPoolExecutor;
        this.h = threadPoolExecutor;
        ie4Var.a();
        Context context3 = ie4Var.a;
        if (context3 instanceof Application) {
            ((Application) context3).registerActivityLifecycleCallbacks(z34Var);
        } else {
            Log.w("FirebaseMessaging", "Context " + context3 + " was not an application, can't register for lifecycle callbacks. Some notification events may be dropped as a result.");
        }
        if (kj2Var.k()) {
            qe4 qe4Var = new qe4(this);
            me4 me4Var = (me4) ne4Var;
            synchronized (me4Var) {
                me4Var.j.add(qe4Var);
            }
        }
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: re4
            public final /* synthetic */ FirebaseMessaging b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Task forException;
                int i;
                byte b2 = b;
                FirebaseMessaging firebaseMessaging = this.b;
                switch (b2) {
                    case 0:
                        if (firebaseMessaging.f.y() && firebaseMessaging.j(firebaseMessaging.d())) {
                            firebaseMessaging.h();
                            return;
                        }
                        return;
                    default:
                        Context context4 = firebaseMessaging.b;
                        bs.j(context4);
                        pp ppVar2 = firebaseMessaging.c;
                        boolean g = firebaseMessaging.g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences a = ire.a(context4);
                            if (!a.contains("proxy_retention") || a.getBoolean("proxy_retention", false) != g) {
                                tm9 tm9Var2 = (tm9) ppVar2.c;
                                if (tm9Var2.c.b() >= 241100000) {
                                    Bundle k = op2.k("proxy_retention", g);
                                    lgf g2 = lgf.g(tm9Var2.b);
                                    synchronized (g2) {
                                        i = g2.a;
                                        g2.a = i + 1;
                                    }
                                    forException = g2.h(new lbf(i, 4, k, (byte) 0));
                                } else {
                                    forException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                forException.addOnSuccessListener(new oc((byte) 1), new r11((byte) 12, context4, g));
                            }
                        }
                        if (firebaseMessaging.g()) {
                            firebaseMessaging.e();
                            return;
                        }
                        return;
                }
            }
        });
        final byte b2 = 1;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = new ScheduledThreadPoolExecutor(1, new xn7("Firebase-Messaging-Topics-Io"));
        Tasks.call(scheduledThreadPoolExecutor2, new rwb(context2, scheduledThreadPoolExecutor2, ac7Var, ie4Var, this, ne4Var, (byte) 0)).addOnSuccessListener(scheduledThreadPoolExecutor, new se4(this, b));
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: re4
            public final /* synthetic */ FirebaseMessaging b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Task forException;
                int i;
                byte b22 = b2;
                FirebaseMessaging firebaseMessaging = this.b;
                switch (b22) {
                    case 0:
                        if (firebaseMessaging.f.y() && firebaseMessaging.j(firebaseMessaging.d())) {
                            firebaseMessaging.h();
                            return;
                        }
                        return;
                    default:
                        Context context4 = firebaseMessaging.b;
                        bs.j(context4);
                        pp ppVar2 = firebaseMessaging.c;
                        boolean g = firebaseMessaging.g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences a = ire.a(context4);
                            if (!a.contains("proxy_retention") || a.getBoolean("proxy_retention", false) != g) {
                                tm9 tm9Var2 = (tm9) ppVar2.c;
                                if (tm9Var2.c.b() >= 241100000) {
                                    Bundle k = op2.k("proxy_retention", g);
                                    lgf g2 = lgf.g(tm9Var2.b);
                                    synchronized (g2) {
                                        i = g2.a;
                                        g2.a = i + 1;
                                    }
                                    forException = g2.h(new lbf(i, 4, k, (byte) 0));
                                } else {
                                    forException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                forException.addOnSuccessListener(new oc((byte) 1), new r11((byte) 12, context4, g));
                            }
                        }
                        if (firebaseMessaging.g()) {
                            firebaseMessaging.e();
                            return;
                        }
                        return;
                }
            }
        });
    }

    public static void b(Runnable runnable, long j) {
        synchronized (FirebaseMessaging.class) {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = n;
            if (scheduledThreadPoolExecutor == null) {
                scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new xn7("TAG"));
                n = scheduledThreadPoolExecutor;
            }
            scheduledThreadPoolExecutor.schedule(runnable, j, TimeUnit.SECONDS);
        }
    }

    public static synchronized yb9 c(Context context) {
        yb9 yb9Var;
        synchronized (FirebaseMessaging.class) {
            yb9Var = l;
            if (yb9Var == null) {
                yb9Var = new yb9(context);
                l = yb9Var;
            }
        }
        return yb9Var;
    }

    @Deprecated
    public static synchronized FirebaseMessaging getInstance(ie4 ie4Var) {
        FirebaseMessaging firebaseMessaging;
        synchronized (FirebaseMessaging.class) {
            firebaseMessaging = (FirebaseMessaging) ie4Var.b(FirebaseMessaging.class);
            vqe.i(firebaseMessaging, "Firebase Messaging component is not present");
        }
        return firebaseMessaging;
    }

    public final String a() {
        Task task;
        l30 d = d();
        if (!j(d)) {
            return (String) d.b;
        }
        String b = ac7.b(this.a);
        ud5 ud5Var = this.e;
        synchronized (ud5Var) {
            task = (Task) ((dt) ud5Var.c).get(b);
            if (task == null) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Making new request for: " + b);
                }
                kj2 kj2Var = this.d;
                task = kj2Var.v().continueWithTask(Executors.newSingleThreadExecutor(new xn7("Firebase-Messaging-Task")), new nt3(kj2Var, (byte) 27)).onSuccessTask(this.h, new qr2((Object) this, (Object) b, (Object) d, (byte) 11)).continueWithTask((ExecutorService) ud5Var.b, new r78((Object) ud5Var, (Object) b, (byte) 17));
                ((dt) ud5Var.c).put(b, task);
            } else if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Joining ongoing request for: " + b);
            }
        }
        try {
            return (String) Tasks.await(task);
        } catch (InterruptedException | ExecutionException e) {
            throw new IOException("FCM Registration failed!", e);
        }
    }

    public final l30 d() {
        l30 c;
        yb9 c2 = c(this.b);
        ie4 ie4Var = this.a;
        ie4Var.a();
        String d = "[DEFAULT]".equals(ie4Var.b) ? "" : ie4Var.d();
        String b = ac7.b(this.a);
        synchronized (c2) {
            c = l30.c(((SharedPreferences) c2.b).getString(d + "|T|" + b + "|*", null));
        }
        return c;
    }

    public final void e() {
        Task forException;
        int i;
        tm9 tm9Var = (tm9) this.c.c;
        byte b = 1;
        if (tm9Var.c.b() >= 241100000) {
            lgf g = lgf.g(tm9Var.b);
            Bundle bundle = Bundle.EMPTY;
            synchronized (g) {
                i = g.a;
                g.a = i + 1;
            }
            forException = g.h(new lbf(i, 5, bundle, (byte) 1)).continueWith(led.c, sze.E);
        } else {
            forException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
        }
        forException.addOnSuccessListener(this.g, new se4(this, b));
    }

    public final synchronized void f(boolean z) {
        this.k = z;
    }

    public final boolean g() {
        Context context = this.b;
        bs.j(context);
        if (!bs.k(context)) {
            return false;
        }
        if (this.a.b(bk.class) == null) {
            return voe.a() && m != null;
        }
        return true;
    }

    public final synchronized void h() {
        if (!this.k) {
            i(0L);
        }
    }

    public final synchronized void i(long j) {
        b(new no0(this, Math.min(Math.max(30L, j << 1), 28800L)), j);
        this.k = true;
    }

    public final boolean j(l30 l30Var) {
        String str;
        if (l30Var != null) {
            String str2 = (String) l30Var.b;
            String a = this.i.a();
            if (System.currentTimeMillis() <= l30Var.a + 604800000 && a.equals((String) l30Var.c)) {
                if (!this.d.k()) {
                    return str2.length() <= 22;
                }
                try {
                    str = (String) Tasks.await(((me4) this.j).e());
                } catch (InterruptedException | ExecutionException unused) {
                    str = null;
                }
                return !str2.equalsIgnoreCase(str);
            }
        }
        return true;
    }
}
