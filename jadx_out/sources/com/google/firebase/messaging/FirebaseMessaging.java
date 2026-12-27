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
import java.io.IOException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.AbstractC0105bs;
import p000.C0257dt;
import p000.C1435pp;
import p000.InterfaceC0097bk;
import p000.InterfaceC0436io;
import p000.ac7;
import p000.bo2;
import p000.hw4;
import p000.ie4;
import p000.iu8;
import p000.kj2;
import p000.l30;
import p000.lbf;
import p000.led;
import p000.lgf;
import p000.me4;
import p000.ne4;
import p000.no0;
import p000.nt3;
import p000.pab;
import p000.qe4;
import p000.qr2;
import p000.r78;
import p000.rwb;
import p000.se4;
import p000.sze;
import p000.tm9;
import p000.u64;
import p000.ud5;
import p000.voe;
import p000.vqe;
import p000.wd4;
import p000.xn7;
import p000.yb9;
import p000.z34;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FirebaseMessaging {

    /* renamed from: l */
    public static yb9 f9828l;

    /* renamed from: m */
    public static iu8 f9829m = new bo2((byte) 5);

    /* renamed from: n */
    public static ScheduledThreadPoolExecutor f9830n;

    /* renamed from: a */
    public final ie4 f9831a;

    /* renamed from: b */
    public final Context f9832b;

    /* renamed from: c */
    public final C1435pp f9833c;

    /* renamed from: d */
    public final kj2 f9834d;

    /* renamed from: e */
    public final ud5 f9835e;

    /* renamed from: f */
    public final wd4 f9836f;

    /* renamed from: g */
    public final ScheduledThreadPoolExecutor f9837g;

    /* renamed from: h */
    public final ThreadPoolExecutor f9838h;

    /* renamed from: i */
    public final ac7 f9839i;

    /* renamed from: j */
    public final ne4 f9840j;

    /* renamed from: k */
    public boolean f9841k;

    public FirebaseMessaging(ie4 ie4Var, iu8 iu8Var, iu8 iu8Var2, ne4 ne4Var, iu8 iu8Var3, pab pabVar) {
        ie4Var.m11656a();
        Context context = ie4Var.f29783a;
        ac7 ac7Var = new ac7();
        final byte b = 0;
        ac7Var.f1416a = (byte) 0;
        ac7Var.f1419d = context;
        ie4Var.m11656a();
        tm9 tm9Var = new tm9(ie4Var.f29783a);
        C1435pp c1435pp = new C1435pp();
        c1435pp.f57651a = ie4Var;
        c1435pp.f57652b = ac7Var;
        c1435pp.f57653c = tm9Var;
        c1435pp.f57654d = iu8Var;
        c1435pp.f57655e = iu8Var2;
        c1435pp.f57656f = ne4Var;
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new xn7("Firebase-Messaging-Task"));
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new xn7("Firebase-Messaging-Init"));
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new xn7("Firebase-Messaging-File-Io"));
        this.f9841k = false;
        f9829m = iu8Var3;
        this.f9831a = ie4Var;
        wd4 wd4Var = new wd4();
        wd4Var.f80321d = this;
        wd4Var.f80319b = pabVar;
        this.f9836f = wd4Var;
        ie4Var.m11656a();
        Context context2 = ie4Var.f29783a;
        this.f9832b = context2;
        z34 z34Var = new z34();
        this.f9839i = ac7Var;
        this.f9833c = c1435pp;
        this.f9840j = ne4Var;
        u64 u64Var = new u64(context2, u64.f72357t, InterfaceC0436io.f30617g, hw4.f28270c);
        kj2 kj2Var = new kj2();
        kj2Var.f36950a = u64Var;
        kj2Var.f36951b = ie4Var;
        kj2Var.f36952c = ne4Var;
        kj2Var.f36953d = c1435pp;
        kj2Var.f36954e = ac7Var;
        this.f9834d = kj2Var;
        this.f9835e = new ud5(newSingleThreadExecutor);
        this.f9837g = scheduledThreadPoolExecutor;
        this.f9838h = threadPoolExecutor;
        ie4Var.m11656a();
        Context context3 = ie4Var.f29783a;
        if (context3 instanceof Application) {
            ((Application) context3).registerActivityLifecycleCallbacks(z34Var);
        } else {
            Log.w("FirebaseMessaging", "Context " + context3 + " was not an application, can't register for lifecycle callbacks. Some notification events may be dropped as a result.");
        }
        if (kj2Var.m14117k()) {
            qe4 qe4Var = new qe4(this);
            me4 me4Var = (me4) ne4Var;
            synchronized (me4Var) {
                me4Var.f42151j.add(qe4Var);
            }
        }
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: re4

            /* renamed from: b */
            public final /* synthetic */ FirebaseMessaging f62982b;

            {
                this.f62982b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Task forException;
                int i;
                byte b2 = b;
                FirebaseMessaging firebaseMessaging = this.f62982b;
                switch (b2) {
                    case 0:
                        if (firebaseMessaging.f9836f.m29481y() && firebaseMessaging.m4505j(firebaseMessaging.m4499d())) {
                            firebaseMessaging.m4503h();
                            return;
                        }
                        return;
                    default:
                        Context context4 = firebaseMessaging.f9832b;
                        AbstractC0105bs.m3214j(context4);
                        C1435pp c1435pp2 = firebaseMessaging.f9833c;
                        boolean m4502g = firebaseMessaging.m4502g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences m12118a = ire.m12118a(context4);
                            if (!m12118a.contains("proxy_retention") || m12118a.getBoolean("proxy_retention", false) != m4502g) {
                                tm9 tm9Var2 = (tm9) c1435pp2.f57653c;
                                if (tm9Var2.f70870c.m4103b() >= 241100000) {
                                    Bundle m17878k = op2.m17878k("proxy_retention", m4502g);
                                    lgf m14870g = lgf.m14870g(tm9Var2.f70869b);
                                    synchronized (m14870g) {
                                        i = m14870g.f39339a;
                                        m14870g.f39339a = i + 1;
                                    }
                                    forException = m14870g.m14875h(new lbf(i, 4, m17878k, (byte) 0));
                                } else {
                                    forException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                forException.addOnSuccessListener(new ExecutorC1125oc((byte) 1), new r11((byte) 12, context4, m4502g));
                            }
                        }
                        if (firebaseMessaging.m4502g()) {
                            firebaseMessaging.m4500e();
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

            /* renamed from: b */
            public final /* synthetic */ FirebaseMessaging f62982b;

            {
                this.f62982b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Task forException;
                int i;
                byte b22 = b2;
                FirebaseMessaging firebaseMessaging = this.f62982b;
                switch (b22) {
                    case 0:
                        if (firebaseMessaging.f9836f.m29481y() && firebaseMessaging.m4505j(firebaseMessaging.m4499d())) {
                            firebaseMessaging.m4503h();
                            return;
                        }
                        return;
                    default:
                        Context context4 = firebaseMessaging.f9832b;
                        AbstractC0105bs.m3214j(context4);
                        C1435pp c1435pp2 = firebaseMessaging.f9833c;
                        boolean m4502g = firebaseMessaging.m4502g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences m12118a = ire.m12118a(context4);
                            if (!m12118a.contains("proxy_retention") || m12118a.getBoolean("proxy_retention", false) != m4502g) {
                                tm9 tm9Var2 = (tm9) c1435pp2.f57653c;
                                if (tm9Var2.f70870c.m4103b() >= 241100000) {
                                    Bundle m17878k = op2.m17878k("proxy_retention", m4502g);
                                    lgf m14870g = lgf.m14870g(tm9Var2.f70869b);
                                    synchronized (m14870g) {
                                        i = m14870g.f39339a;
                                        m14870g.f39339a = i + 1;
                                    }
                                    forException = m14870g.m14875h(new lbf(i, 4, m17878k, (byte) 0));
                                } else {
                                    forException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                forException.addOnSuccessListener(new ExecutorC1125oc((byte) 1), new r11((byte) 12, context4, m4502g));
                            }
                        }
                        if (firebaseMessaging.m4502g()) {
                            firebaseMessaging.m4500e();
                            return;
                        }
                        return;
                }
            }
        });
    }

    /* renamed from: b */
    public static void m4496b(Runnable runnable, long j) {
        synchronized (FirebaseMessaging.class) {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = f9830n;
            if (scheduledThreadPoolExecutor == null) {
                scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new xn7("TAG"));
                f9830n = scheduledThreadPoolExecutor;
            }
            scheduledThreadPoolExecutor.schedule(runnable, j, TimeUnit.SECONDS);
        }
    }

    /* renamed from: c */
    public static synchronized yb9 m4497c(Context context) {
        yb9 yb9Var;
        synchronized (FirebaseMessaging.class) {
            yb9Var = f9828l;
            if (yb9Var == null) {
                yb9Var = new yb9(context);
                f9828l = yb9Var;
            }
        }
        return yb9Var;
    }

    @Deprecated
    public static synchronized FirebaseMessaging getInstance(ie4 ie4Var) {
        FirebaseMessaging firebaseMessaging;
        synchronized (FirebaseMessaging.class) {
            firebaseMessaging = (FirebaseMessaging) ie4Var.m11657b(FirebaseMessaging.class);
            vqe.m27775i(firebaseMessaging, "Firebase Messaging component is not present");
        }
        return firebaseMessaging;
    }

    /* renamed from: a */
    public final String m4498a() {
        Task task;
        l30 m4499d = m4499d();
        if (!m4505j(m4499d)) {
            return (String) m4499d.f38306b;
        }
        String m762b = ac7.m762b(this.f9831a);
        ud5 ud5Var = this.f9835e;
        synchronized (ud5Var) {
            task = (Task) ((C0257dt) ud5Var.f72795c).get(m762b);
            if (task == null) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Making new request for: " + m762b);
                }
                kj2 kj2Var = this.f9834d;
                task = kj2Var.m14126v().continueWithTask(Executors.newSingleThreadExecutor(new xn7("Firebase-Messaging-Task")), new nt3(kj2Var, (byte) 27)).onSuccessTask(this.f9838h, new qr2((Object) this, (Object) m762b, (Object) m4499d, (byte) 11)).continueWithTask((ExecutorService) ud5Var.f72794b, new r78((Object) ud5Var, (Object) m762b, (byte) 17));
                ((C0257dt) ud5Var.f72795c).put(m762b, task);
            } else if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Joining ongoing request for: " + m762b);
            }
        }
        try {
            return (String) Tasks.await(task);
        } catch (InterruptedException | ExecutionException e) {
            throw new IOException("FCM Registration failed!", e);
        }
    }

    /* renamed from: d */
    public final l30 m4499d() {
        l30 m14598c;
        yb9 m4497c = m4497c(this.f9832b);
        ie4 ie4Var = this.f9831a;
        ie4Var.m11656a();
        String m11658d = "[DEFAULT]".equals(ie4Var.f29784b) ? "" : ie4Var.m11658d();
        String m762b = ac7.m762b(this.f9831a);
        synchronized (m4497c) {
            m14598c = l30.m14598c(((SharedPreferences) m4497c.f86657b).getString(m11658d + "|T|" + m762b + "|*", null));
        }
        return m14598c;
    }

    /* renamed from: e */
    public final void m4500e() {
        Task forException;
        int i;
        tm9 tm9Var = (tm9) this.f9833c.f57653c;
        byte b = 1;
        if (tm9Var.f70870c.m4103b() >= 241100000) {
            lgf m14870g = lgf.m14870g(tm9Var.f70869b);
            Bundle bundle = Bundle.EMPTY;
            synchronized (m14870g) {
                i = m14870g.f39339a;
                m14870g.f39339a = i + 1;
            }
            forException = m14870g.m14875h(new lbf(i, 5, bundle, (byte) 1)).continueWith(led.f39193c, sze.f68847E);
        } else {
            forException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
        }
        forException.addOnSuccessListener(this.f9837g, new se4(this, b));
    }

    /* renamed from: f */
    public final synchronized void m4501f(boolean z) {
        this.f9841k = z;
    }

    /* renamed from: g */
    public final boolean m4502g() {
        Context context = this.f9832b;
        AbstractC0105bs.m3214j(context);
        if (!AbstractC0105bs.m3215k(context)) {
            return false;
        }
        if (this.f9831a.m11657b(InterfaceC0097bk.class) == null) {
            return voe.m27686a() && f9829m != null;
        }
        return true;
    }

    /* renamed from: h */
    public final synchronized void m4503h() {
        if (!this.f9841k) {
            m4504i(0L);
        }
    }

    /* renamed from: i */
    public final synchronized void m4504i(long j) {
        m4496b(new no0(this, Math.min(Math.max(30L, j << 1), 28800L)), j);
        this.f9841k = true;
    }

    /* renamed from: j */
    public final boolean m4505j(l30 l30Var) {
        String str;
        if (l30Var != null) {
            String str2 = (String) l30Var.f38306b;
            String m763a = this.f9839i.m763a();
            if (System.currentTimeMillis() <= l30Var.f38305a + 604800000 && m763a.equals((String) l30Var.f38307c)) {
                if (!this.f9834d.m14117k()) {
                    return str2.length() <= 22;
                }
                try {
                    str = (String) Tasks.await(((me4) this.f9840j).m15552e());
                } catch (InterruptedException | ExecutionException unused) {
                    str = null;
                }
                return !str2.equalsIgnoreCase(str);
            }
        }
        return true;
    }
}
