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
import p000.AbstractC1016le;
import p000.C0954jq;
import p000.C1732xt;
import p000.InterfaceC0217cp;
import p000.InterfaceC1575tk;
import p000.a05;
import p000.abb;
import p000.chh;
import p000.co9;
import p000.d28;
import p000.dg4;
import p000.fo2;
import p000.fx4;
import p000.gp0;
import p000.hg4;
import p000.ig4;
import p000.ike;
import p000.k40;
import p000.k84;
import p000.lg4;
import p000.m0i;
import p000.m5i;
import p000.mj2;
import p000.ng4;
import p000.p48;
import p000.pd7;
import p000.reh;
import p000.s14;
import p000.sf4;
import p000.tr2;
import p000.u3g;
import p000.u54;
import p000.wp7;
import p000.xuh;
import p000.yv8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class FirebaseMessaging {

    /* renamed from: l */
    public static d28 f9512l;

    /* renamed from: m */
    public static yv8 f9513m = new fo2((byte) 5);

    /* renamed from: n */
    public static ScheduledThreadPoolExecutor f9514n;

    /* renamed from: a */
    public final dg4 f9515a;

    /* renamed from: b */
    public final Context f9516b;

    /* renamed from: c */
    public final C0954jq f9517c;

    /* renamed from: d */
    public final mj2 f9518d;

    /* renamed from: e */
    public final s14 f9519e;

    /* renamed from: f */
    public final sf4 f9520f;

    /* renamed from: g */
    public final ScheduledThreadPoolExecutor f9521g;

    /* renamed from: h */
    public final ThreadPoolExecutor f9522h;

    /* renamed from: i */
    public final pd7 f9523i;

    /* renamed from: j */
    public final ig4 f9524j;

    /* renamed from: k */
    public boolean f9525k;

    public FirebaseMessaging(dg4 dg4Var, yv8 yv8Var, yv8 yv8Var2, ig4 ig4Var, yv8 yv8Var3, abb abbVar) {
        dg4Var.m4868a();
        Context context = dg4Var.f12039a;
        pd7 pd7Var = new pd7();
        final byte b = 0;
        pd7Var.f58772a = (byte) 0;
        pd7Var.f58775d = context;
        dg4Var.m4868a();
        co9 co9Var = new co9(dg4Var.f12039a);
        C0954jq c0954jq = new C0954jq();
        c0954jq.f34940a = dg4Var;
        c0954jq.f34941b = pd7Var;
        c0954jq.f34942c = co9Var;
        c0954jq.f34943d = yv8Var;
        c0954jq.f34944e = yv8Var2;
        c0954jq.f34945f = ig4Var;
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new wp7("Firebase-Messaging-Task"));
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new wp7("Firebase-Messaging-Init"));
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new wp7("Firebase-Messaging-File-Io"));
        this.f9525k = false;
        f9513m = yv8Var3;
        this.f9515a = dg4Var;
        this.f9520f = new sf4(this, abbVar);
        dg4Var.m4868a();
        Context context2 = dg4Var.f12039a;
        this.f9516b = context2;
        u54 u54Var = new u54();
        this.f9523i = pd7Var;
        this.f9517c = c0954jq;
        this.f9524j = ig4Var;
        k84 k84Var = new k84(context2, k84.f36450t, InterfaceC0217cp.f9540g, a05.f26c);
        mj2 mj2Var = new mj2();
        mj2Var.f44086a = k84Var;
        mj2Var.f44087b = dg4Var;
        mj2Var.f44088c = ig4Var;
        mj2Var.f44089d = c0954jq;
        mj2Var.f44090e = pd7Var;
        this.f9518d = mj2Var;
        this.f9519e = new s14(newSingleThreadExecutor);
        this.f9521g = scheduledThreadPoolExecutor;
        this.f9522h = threadPoolExecutor;
        dg4Var.m4868a();
        Context context3 = dg4Var.f12039a;
        if (context3 instanceof Application) {
            ((Application) context3).registerActivityLifecycleCallbacks(u54Var);
        } else {
            Log.w("FirebaseMessaging", "Context " + context3 + " was not an application, can't register for lifecycle callbacks. Some notification events may be dropped as a result.");
        }
        if (mj2Var.m16706j()) {
            lg4 lg4Var = new lg4(this);
            hg4 hg4Var = (hg4) ig4Var;
            synchronized (hg4Var) {
                hg4Var.f26956j.add(lg4Var);
            }
        }
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: mg4

            /* renamed from: b */
            public final /* synthetic */ FirebaseMessaging f43806b;

            {
                this.f43806b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Task forException;
                int i;
                byte b2 = b;
                FirebaseMessaging firebaseMessaging = this.f43806b;
                switch (b2) {
                    case 0:
                        if (firebaseMessaging.f9520f.m26919A() && firebaseMessaging.m4011j(firebaseMessaging.m4005d())) {
                            firebaseMessaging.m4009h();
                            return;
                        }
                        return;
                    default:
                        Context context4 = firebaseMessaging.f9516b;
                        AbstractC1016le.m15481n(context4);
                        C0954jq c0954jq2 = firebaseMessaging.f9517c;
                        boolean m4008g = firebaseMessaging.m4008g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences m30126a = vhh.m30126a(context4);
                            if (!m30126a.contains("proxy_retention") || m30126a.getBoolean("proxy_retention", false) != m4008g) {
                                co9 co9Var2 = (co9) c0954jq2.f34942c;
                                if (co9Var2.f9079c.m4625b() >= 241100000) {
                                    Bundle m23207m = pp2.m23207m("proxy_retention", m4008g);
                                    m5i m16160g = m5i.m16160g(co9Var2.f9078b);
                                    synchronized (m16160g) {
                                        i = m16160g.f42625a;
                                        m16160g.f42625a = i + 1;
                                    }
                                    forException = m16160g.m16165h(new m0i(i, 4, m23207m, (byte) 0));
                                } else {
                                    forException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                forException.addOnSuccessListener(new ExecutorC0388hc((byte) 1), new g21((byte) 12, context4, m4008g));
                            }
                        }
                        if (firebaseMessaging.m4008g()) {
                            firebaseMessaging.m4006e();
                            return;
                        }
                        return;
                }
            }
        });
        final byte b2 = 1;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = new ScheduledThreadPoolExecutor(1, new wp7("Firebase-Messaging-Topics-Io"));
        Tasks.call(scheduledThreadPoolExecutor2, new ike(context2, scheduledThreadPoolExecutor2, pd7Var, dg4Var, this, ig4Var, (byte) 0)).addOnSuccessListener(scheduledThreadPoolExecutor, new ng4(this, b));
        scheduledThreadPoolExecutor.execute(new Runnable(this) { // from class: mg4

            /* renamed from: b */
            public final /* synthetic */ FirebaseMessaging f43806b;

            {
                this.f43806b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Task forException;
                int i;
                byte b22 = b2;
                FirebaseMessaging firebaseMessaging = this.f43806b;
                switch (b22) {
                    case 0:
                        if (firebaseMessaging.f9520f.m26919A() && firebaseMessaging.m4011j(firebaseMessaging.m4005d())) {
                            firebaseMessaging.m4009h();
                            return;
                        }
                        return;
                    default:
                        Context context4 = firebaseMessaging.f9516b;
                        AbstractC1016le.m15481n(context4);
                        C0954jq c0954jq2 = firebaseMessaging.f9517c;
                        boolean m4008g = firebaseMessaging.m4008g();
                        if (Build.VERSION.SDK_INT >= 29) {
                            SharedPreferences m30126a = vhh.m30126a(context4);
                            if (!m30126a.contains("proxy_retention") || m30126a.getBoolean("proxy_retention", false) != m4008g) {
                                co9 co9Var2 = (co9) c0954jq2.f34942c;
                                if (co9Var2.f9079c.m4625b() >= 241100000) {
                                    Bundle m23207m = pp2.m23207m("proxy_retention", m4008g);
                                    m5i m16160g = m5i.m16160g(co9Var2.f9078b);
                                    synchronized (m16160g) {
                                        i = m16160g.f42625a;
                                        m16160g.f42625a = i + 1;
                                    }
                                    forException = m16160g.m16165h(new m0i(i, 4, m23207m, (byte) 0));
                                } else {
                                    forException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
                                }
                                forException.addOnSuccessListener(new ExecutorC0388hc((byte) 1), new g21((byte) 12, context4, m4008g));
                            }
                        }
                        if (firebaseMessaging.m4008g()) {
                            firebaseMessaging.m4006e();
                            return;
                        }
                        return;
                }
            }
        });
    }

    /* renamed from: b */
    public static void m4002b(Runnable runnable, long j) {
        synchronized (FirebaseMessaging.class) {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = f9514n;
            if (scheduledThreadPoolExecutor == null) {
                scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new wp7("TAG"));
                f9514n = scheduledThreadPoolExecutor;
            }
            scheduledThreadPoolExecutor.schedule(runnable, j, TimeUnit.SECONDS);
        }
    }

    /* renamed from: c */
    public static synchronized d28 m4003c(Context context) {
        d28 d28Var;
        synchronized (FirebaseMessaging.class) {
            d28Var = f9512l;
            if (d28Var == null) {
                d28Var = new d28(context);
                f9512l = d28Var;
            }
        }
        return d28Var;
    }

    @Deprecated
    public static synchronized FirebaseMessaging getInstance(dg4 dg4Var) {
        FirebaseMessaging firebaseMessaging;
        synchronized (FirebaseMessaging.class) {
            firebaseMessaging = (FirebaseMessaging) dg4Var.m4869b(FirebaseMessaging.class);
            chh.m3698i(firebaseMessaging, "Firebase Messaging component is not present");
        }
        return firebaseMessaging;
    }

    /* renamed from: a */
    public final String m4004a() {
        Task task;
        k40 m4005d = m4005d();
        if (!m4011j(m4005d)) {
            return (String) m4005d.f36076b;
        }
        String m22623b = pd7.m22623b(this.f9515a);
        s14 s14Var = this.f9519e;
        synchronized (s14Var) {
            task = (Task) ((C1732xt) s14Var.f67934c).get(m22623b);
            if (task == null) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    Log.d("FirebaseMessaging", "Making new request for: " + m22623b);
                }
                mj2 mj2Var = this.f9518d;
                task = mj2Var.m16695B().continueWithTask(Executors.newSingleThreadExecutor(new wp7("Firebase-Messaging-Task")), new fx4((Object) mj2Var, (byte) 1)).onSuccessTask(this.f9522h, new tr2((Object) this, (Object) m22623b, (Object) m4005d, (byte) 11)).continueWithTask((ExecutorService) s14Var.f67933b, new p48((Object) s14Var, (Object) m22623b, (byte) 22));
                ((C1732xt) s14Var.f67934c).put(m22623b, task);
            } else if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Joining ongoing request for: " + m22623b);
            }
        }
        try {
            return (String) Tasks.await(task);
        } catch (InterruptedException | ExecutionException e) {
            throw new IOException("FCM Registration failed!", e);
        }
    }

    /* renamed from: d */
    public final k40 m4005d() {
        k40 m14088f;
        d28 m4003c = m4003c(this.f9516b);
        dg4 dg4Var = this.f9515a;
        dg4Var.m4868a();
        String m4870d = "[DEFAULT]".equals(dg4Var.f12040b) ? "" : dg4Var.m4870d();
        String m22623b = pd7.m22623b(this.f9515a);
        synchronized (m4003c) {
            m14088f = k40.m14088f(((SharedPreferences) m4003c.f10460b).getString(m4870d + "|T|" + m22623b + "|*", null));
        }
        return m14088f;
    }

    /* renamed from: e */
    public final void m4006e() {
        Task forException;
        int i;
        co9 co9Var = (co9) this.f9517c.f34942c;
        byte b = 1;
        if (co9Var.f9079c.m4625b() >= 241100000) {
            m5i m16160g = m5i.m16160g(co9Var.f9078b);
            Bundle bundle = Bundle.EMPTY;
            synchronized (m16160g) {
                i = m16160g.f42625a;
                m16160g.f42625a = i + 1;
            }
            forException = m16160g.m16165h(new m0i(i, 5, bundle, (byte) 1)).continueWith(u3g.f74281c, xuh.f87570y);
        } else {
            forException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
        }
        forException.addOnSuccessListener(this.f9521g, new ng4(this, b));
    }

    /* renamed from: f */
    public final synchronized void m4007f(boolean z) {
        this.f9525k = z;
    }

    /* renamed from: g */
    public final boolean m4008g() {
        Context context = this.f9516b;
        AbstractC1016le.m15481n(context);
        if (!AbstractC1016le.m15483p(context)) {
            return false;
        }
        if (this.f9515a.m4869b(InterfaceC1575tk.class) == null) {
            return reh.m26054a() && f9513m != null;
        }
        return true;
    }

    /* renamed from: h */
    public final synchronized void m4009h() {
        if (!this.f9525k) {
            m4010i(0L);
        }
    }

    /* renamed from: i */
    public final synchronized void m4010i(long j) {
        m4002b(new gp0(this, Math.min(Math.max(30L, j << 1), 28800L)), j);
        this.f9525k = true;
    }

    /* renamed from: j */
    public final boolean m4011j(k40 k40Var) {
        String str;
        if (k40Var != null) {
            String str2 = (String) k40Var.f36076b;
            String m22624a = this.f9523i.m22624a();
            if (System.currentTimeMillis() <= k40Var.f36075a + 604800000 && m22624a.equals((String) k40Var.f36077c)) {
                if (!this.f9518d.m16706j()) {
                    return str2.length() <= 22;
                }
                try {
                    str = (String) Tasks.await(((hg4) this.f9524j).m10617e());
                } catch (InterruptedException | ExecutionException unused) {
                    str = null;
                }
                return !str2.equalsIgnoreCase(str);
            }
        }
        return true;
    }
}
