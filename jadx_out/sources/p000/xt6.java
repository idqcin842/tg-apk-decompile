package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.RemoteException;
import android.view.KeyEvent;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xt6 {

    /* renamed from: B */
    public static final z6a f84793B = new z6a(1);

    /* renamed from: C */
    public static final vbb f84794C = mue.m15920a(new k50((byte) 5));

    /* renamed from: A */
    public final Bundle f84795A;

    /* renamed from: a */
    public final Object f84796a = new Object();

    /* renamed from: b */
    public final Uri f84797b;

    /* renamed from: c */
    public final vt6 f84798c;

    /* renamed from: d */
    public final ut6 f84799d;

    /* renamed from: e */
    public final r2f f84800e;

    /* renamed from: f */
    public final Context f84801f;

    /* renamed from: g */
    public final rv6 f84802g;

    /* renamed from: h */
    public final ou6 f84803h;

    /* renamed from: i */
    public final String f84804i;

    /* renamed from: j */
    public final b7a f84805j;

    /* renamed from: k */
    public final vs6 f84806k;

    /* renamed from: l */
    public final Handler f84807l;

    /* renamed from: m */
    public final eh0 f84808m;

    /* renamed from: n */
    public final qt6 f84809n;

    /* renamed from: o */
    public final Handler f84810o;

    /* renamed from: p */
    public final boolean f84811p;

    /* renamed from: q */
    public final boolean f84812q;

    /* renamed from: r */
    public final n69 f84813r;

    /* renamed from: s */
    public ge8 f84814s;

    /* renamed from: t */
    public ke8 f84815t;

    /* renamed from: u */
    public hk6 f84816u;

    /* renamed from: v */
    public boolean f84817v;

    /* renamed from: w */
    public final short f84818w;

    /* renamed from: x */
    public boolean f84819x;

    /* renamed from: y */
    public final n69 f84820y;

    /* renamed from: z */
    public final n69 f84821z;

    public xt6(vs6 vs6Var, Context context, String str, zd8 zd8Var, n69 n69Var, n69 n69Var2, n69 n69Var3, r2f r2fVar, Bundle bundle, Bundle bundle2, eh0 eh0Var) {
        pbd.m21634e("MediaSessionImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + m8c.f41573a + "]");
        this.f84806k = vs6Var;
        this.f84801f = context;
        this.f84804i = str;
        this.f84820y = n69Var;
        this.f84821z = n69Var2;
        this.f84813r = n69Var3;
        this.f84800e = r2fVar;
        this.f84795A = bundle2;
        this.f84808m = eh0Var;
        this.f84811p = true;
        this.f84812q = true;
        rv6 rv6Var = new rv6(this);
        this.f84802g = rv6Var;
        this.f84810o = new Handler(Looper.getMainLooper());
        Looper mo13927B0 = zd8Var.mo13927B0();
        Handler handler = new Handler(mo13927B0);
        this.f84807l = handler;
        this.f84814s = ge8.f22237H;
        this.f84798c = new vt6(this, mo13927B0);
        this.f84799d = new ut6(this, mo13927B0);
        Uri build = new Uri.Builder().scheme("androidx").authority("media3.session").appendPath(str).build();
        this.f84797b = build;
        ou6 ou6Var = new ou6(this, build, handler, bundle, n69Var, n69Var2, rs6.f64361f, rs6.f64363h, bundle2);
        this.f84803h = ou6Var;
        this.f84805j = new b7a(Process.myUid(), context.getPackageName(), rv6Var, bundle, ((dt6) ou6Var.f55342p.f46892b).f13582c.f43335b);
        ke8 ke8Var = new ke8(zd8Var);
        this.f84815t = ke8Var;
        m8c.m15408X(handler, new oj6((Object) this, (Object) ke8Var, (byte) 11));
        this.f84818w = (short) 3000;
        this.f84809n = new qt6(this, (byte) 1);
        m8c.m15408X(handler, new qt6(this, (byte) 2));
    }

    /* renamed from: j */
    public static boolean m30978j(ts6 ts6Var) {
        return ts6Var != null && Objects.equals(ts6Var.f71387a.f58029a.f67640a, "com.android.systemui");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007e  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m30979a(KeyEvent keyEvent, boolean z, boolean z2) {
        cq2 cq2Var;
        xt6 xt6Var;
        ts6 m30983e = this.f84806k.f77670a.m30983e();
        if (m30983e == null) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        if ((keyCode == 85 || keyCode == 79) && z) {
            keyCode = 87;
        }
        byte b = 1;
        if (keyCode != 79) {
            if (keyCode == 126) {
                cq2Var = new cq2(this, m30983e, (byte) 9);
            } else if (keyCode != 127) {
                if (keyCode != 272) {
                    if (keyCode != 273) {
                        switch (keyCode) {
                            case zk7.f90638U0 /* 85 */:
                                break;
                            case zk7.f90645V0 /* 86 */:
                                cq2Var = new cq2(this, m30983e, (byte) 6);
                                break;
                            case zk7.f90652W0 /* 87 */:
                                break;
                            case zk7.f90659X0 /* 88 */:
                                break;
                            case zk7.f90666Y0 /* 89 */:
                                cq2Var = new cq2(this, m30983e, (byte) 5);
                                break;
                            case zk7.f90673Z0 /* 90 */:
                                cq2Var = new cq2(this, m30983e, (byte) 4);
                                break;
                            default:
                                return false;
                        }
                    }
                    cq2Var = new cq2(this, m30983e, (byte) 3);
                }
                cq2Var = new cq2(this, m30983e, (byte) 2);
            } else {
                cq2Var = new cq2(this, m30983e, b);
            }
            if (z2) {
                pt6 pt6Var = new pt6(new t6a("androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY", Bundle.EMPTY));
                Handler handler = this.f84807l;
                if (handler.getLooper() != Looper.myLooper()) {
                    xt6Var = this;
                    m8c.m15408X(handler, new v25((Object) xt6Var, (Object) new ta9(), (Object) m30983e, (Object) pt6Var, (byte) 27));
                    cq2Var.run();
                    xt6Var.f84802g.f64594b.m21222w(m30983e);
                    return true;
                }
                m30980b(m30983e, pt6Var);
            }
            xt6Var = this;
            cq2Var.run();
            xt6Var.f84802g.f64594b.m21222w(m30983e);
            return true;
        }
        m30997t();
        cq2Var = this.f84815t.mo14008s() ? new cq2(this, m30983e, (byte) 7) : new cq2(this, m30983e, (byte) 8);
        if (z2) {
        }
        xt6Var = this;
        cq2Var.run();
        xt6Var.f84802g.f64594b.m21222w(m30983e);
        return true;
    }

    /* renamed from: b */
    public final a46 m30980b(ts6 ts6Var, pt6 pt6Var) {
        int i;
        a46 a46Var;
        rv6 rv6Var = this.f84802g;
        try {
            uv0 m21184U = rv6Var.f64594b.m21184U(ts6Var);
            if (m21184U != null) {
                a6a m27078a = m21184U.m27078a(f84793B);
                i = m27078a.f474n;
                a46Var = m27078a;
            } else {
                if (!m30985g(ts6Var)) {
                    return ehe.m6591c(new z6a(-100));
                }
                i = 0;
                a46Var = ehe.m6591c(new z6a(0));
            }
            ss6 ss6Var = ts6Var.f71391e;
            if (ss6Var != null) {
                t6a t6aVar = (t6a) pt6Var.f57944b;
                Bundle bundle = Bundle.EMPTY;
                ss6Var.mo14417a(i, t6aVar);
            }
            return a46Var;
        } catch (DeadObjectException unused) {
            rv6Var.f64594b.m21205k0(ts6Var);
            return ehe.m6591c(new z6a(-100));
        } catch (RemoteException e) {
            pbd.m21636g("MediaSessionImpl", "Exception in " + ts6Var, e);
            return ehe.m6591c(new z6a(-1));
        }
    }

    /* renamed from: c */
    public final void m30981c(ts6 ts6Var, wt6 wt6Var) {
        int i;
        rv6 rv6Var = this.f84802g;
        try {
            uv0 m21184U = rv6Var.f64594b.m21184U(ts6Var);
            if (m21184U != null) {
                i = m21184U.m27081d();
            } else if (!m30985g(ts6Var)) {
                return;
            } else {
                i = 0;
            }
            ss6 ss6Var = ts6Var.f71391e;
            if (ss6Var != null) {
                wt6Var.mo12235d(ss6Var, i);
            }
        } catch (DeadObjectException unused) {
            rv6Var.f64594b.m21205k0(ts6Var);
        } catch (RemoteException e) {
            pbd.m21636g("MediaSessionImpl", "Exception in " + ts6Var, e);
        }
    }

    /* renamed from: d */
    public final void m30982d(wt6 wt6Var) {
        bl5 m21180O = this.f84802g.f64594b.m21180O();
        for (int i = 0; i < m21180O.size(); i++) {
            m30981c((ts6) m21180O.get(i), wt6Var);
        }
        try {
            wt6Var.mo12235d(this.f84803h.f55338l, 0);
        } catch (RemoteException e) {
            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
        }
    }

    /* renamed from: e */
    public final ts6 m30983e() {
        m30997t();
        bl5 m21180O = this.f84802g.f64594b.m21180O();
        for (int i = 0; i < m21180O.size(); i++) {
            ts6 ts6Var = (ts6) m21180O.get(i);
            if (m30986h(ts6Var)) {
                return ts6Var;
            }
        }
        return null;
    }

    /* renamed from: f */
    public final void m30984f(vd8 vd8Var) {
        this.f84798c.m28607a(false, false);
        m30982d(new pt6(vd8Var, (byte) 1));
        try {
            t60 t60Var = this.f84803h.f55338l;
            ja3 ja3Var = this.f84814s.f22296s;
            t60Var.m25557n();
        } catch (RemoteException e) {
            pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
        }
    }

    /* renamed from: g */
    public final boolean m30985g(ts6 ts6Var) {
        return this.f84802g.f64594b.m21193b0(ts6Var) || this.f84803h.f55333g.m21193b0(ts6Var);
    }

    /* renamed from: h */
    public final boolean m30986h(ts6 ts6Var) {
        return Objects.equals(ts6Var.f71387a.f58029a.f67640a, this.f84801f.getPackageName()) && ts6Var.f71388b != 0 && new Bundle(ts6Var.f71392f).getBoolean("androidx.media3.session.MediaNotificationManager", false);
    }

    /* renamed from: i */
    public final boolean m30987i() {
        boolean z;
        synchronized (this.f84796a) {
            z = this.f84817v;
        }
        return z;
    }

    /* renamed from: k */
    public final a46 m30988k(ts6 ts6Var, n69 n69Var) {
        m30994q(ts6Var);
        this.f84800e.getClass();
        return r2f.m23241e(n69Var);
    }

    /* renamed from: l */
    public final a46 m30989l(ts6 ts6Var) {
        u6a u6aVar;
        vd8 vd8Var;
        bl5 m2953q;
        bl5 bl5Var;
        if (this.f84819x && m30978j(ts6Var)) {
            ou6 ou6Var = this.f84803h;
            ou6Var.getClass();
            u6a u6aVar2 = u6a.f72375b;
            vd8 vd8Var2 = vd8.f75797b;
            u6a u6aVar3 = ou6Var.f55352z;
            u6aVar3.getClass();
            vd8 vd8Var3 = ou6Var.f55332A;
            vd8Var3.getClass();
            if (ou6Var.f55351y.isEmpty()) {
                bl5 bl5Var2 = ou6Var.f55350x;
                m2953q = bl5Var2 == null ? null : bl5.m2953q(bl5Var2);
                bl5Var = null;
            } else {
                bl5 bl5Var3 = ou6Var.f55351y;
                bl5Var = bl5Var3 == null ? null : bl5.m2953q(bl5Var3);
                m2953q = null;
            }
            return ehe.m6591c(new rs6(u6aVar3, vd8Var3, m2953q, bl5Var, null));
        }
        this.f84800e.getClass();
        Object obj = vs6.f77668c;
        vs6 vs6Var = this.f84806k;
        rs6 rs6Var = vs6Var.f77671b;
        if (rs6Var == null) {
            Bundle m17878k = op2.m17878k("androidx.media3.session.CALLBACK_NOT_IMPLEMENTED", true);
            u6a u6aVar4 = u6a.f72375b;
            vd8 vd8Var4 = vd8.f75797b;
            u6a u6aVar5 = u6a.f72375b;
            u6aVar5.getClass();
            vd8 vd8Var5 = vd8.f75797b;
            vd8Var5.getClass();
            rs6 rs6Var2 = new rs6(u6aVar5, vd8Var5, null, null, m17878k);
            vs6Var.f77671b = rs6Var2;
            rs6Var = rs6Var2;
        }
        Bundle bundle = rs6Var.f64369e;
        if (bundle != null) {
            byte b = 0;
            if (bundle.getBoolean("androidx.media3.session.CALLBACK_NOT_IMPLEMENTED", false)) {
                if (ts6Var.f71390d) {
                    u6aVar = rs6.f64361f;
                    vd8Var = rs6.f64363h;
                } else {
                    u6aVar = rs6.f64362g;
                    vd8Var = rs6.f64364i;
                }
                return m8c.m15426h0(ehe.m6591c(new rs6(u6aVar, vd8Var, null, null, null)), new rt6(this, ts6Var, b));
            }
        }
        m30996s(ts6Var, rs6Var);
        return ehe.m6591c(rs6Var);
    }

    /* renamed from: m */
    public final pk5 m30990m(ts6 ts6Var) {
        m30994q(ts6Var);
        this.f84800e.getClass();
        return ehe.m6591c(new z6a(-6));
    }

    /* renamed from: n */
    public final void m30991n(ts6 ts6Var) {
        m30994q(ts6Var);
        this.f84800e.getClass();
    }

    /* renamed from: o */
    public final u7a m30992o(ts6 ts6Var, n69 n69Var, final int i, final long j) {
        m30994q(ts6Var);
        this.f84800e.getClass();
        return m8c.m15426h0(r2f.m23241e(n69Var), new InterfaceC0074ay() { // from class: qs6
            @Override // p000.InterfaceC0074ay
            public final a46 apply(Object obj) {
                return ehe.m6591c(new us6((List) obj, i, j));
            }
        });
    }

    /* renamed from: p */
    public final void m30993p() {
        boolean z;
        pbd.m21634e("MediaSessionImpl", "Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + m8c.f41573a + "] [" + dp6.m5856b() + "]");
        synchronized (this.f84796a) {
            if (this.f84817v) {
                return;
            }
            this.f84817v = true;
            ut6 ut6Var = this.f84799d;
            pl6 pl6Var = ut6Var.f74258a;
            if (pl6Var != null) {
                ut6Var.removeCallbacks(pl6Var);
                ut6Var.f74258a = null;
            }
            this.f84807l.removeCallbacksAndMessages(null);
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            try {
            } catch (Exception e) {
                pbd.m21636g("MediaSessionImpl", "Exception thrown while closing", e);
            }
            if (this.f84807l.getLooper().getThread().isAlive()) {
                CountDownLatch countDownLatch = new CountDownLatch(1);
                m8c.m15408X(this.f84807l, new pl6((Object) this, (Object) atomicBoolean, (Object) countDownLatch, (byte) 7));
                z = countDownLatch.await(1000L, TimeUnit.MILLISECONDS);
                if (z && atomicBoolean.compareAndSet(false, true)) {
                    try {
                        this.f84803h.m21254n0();
                        this.f84802g.m23883T();
                        return;
                    } catch (RuntimeException e2) {
                        pbd.m21636g("MediaSessionImpl", "Exception thrown during emergency main thread release fallback", e2);
                        return;
                    }
                }
            }
            z = false;
            if (z) {
            }
        }
    }

    /* renamed from: q */
    public final ts6 m30994q(ts6 ts6Var) {
        ts6 m30983e;
        return (this.f84819x && m30978j(ts6Var) && (m30983e = m30983e()) != null) ? m30983e : ts6Var;
    }

    /* renamed from: r */
    public final void m30995r() {
        long j = this.f84818w;
        Handler handler = this.f84807l;
        qt6 qt6Var = this.f84809n;
        handler.removeCallbacks(qt6Var);
        if (!this.f84812q || j <= 0) {
            return;
        }
        if (this.f84815t.mo13988i() || this.f84815t.mo13976c()) {
            handler.postDelayed(qt6Var, j);
        }
    }

    /* renamed from: s */
    public final void m30996s(ts6 ts6Var, rs6 rs6Var) {
        if (m30986h(ts6Var)) {
            rs6Var.getClass();
            this.f84819x = true;
            bl5 bl5Var = rs6Var.f64368d;
            vs6 vs6Var = this.f84806k;
            if (bl5Var == null) {
                xt6 xt6Var = vs6Var.f77670a;
                xt6Var.m30997t();
                bl5Var = xt6Var.f84821z;
            }
            boolean isEmpty = bl5Var.isEmpty();
            ou6 ou6Var = this.f84803h;
            if (isEmpty) {
                bl5 bl5Var2 = rs6Var.f64367c;
                if (bl5Var2 == null) {
                    xt6 xt6Var2 = vs6Var.f77670a;
                    xt6Var2.m30997t();
                    bl5Var2 = xt6Var2.f84820y;
                }
                ou6Var.f55350x = bl5Var2;
            } else {
                ou6Var.f55351y = bl5Var;
                ou6Var.m21256p0();
            }
            u6a u6aVar = rs6Var.f64365a;
            vd8 vd8Var = rs6Var.f64366b;
            byte b = 0;
            boolean z = ou6Var.f55332A.m27440a(17) != vd8Var.m27440a(17);
            ou6Var.f55352z = u6aVar;
            ou6Var.f55332A = vd8Var;
            if (!ou6Var.f55351y.isEmpty()) {
                ou6Var.m21256p0();
            }
            xt6 xt6Var3 = ou6Var.f55336j;
            if (z) {
                xt6Var3.m30997t();
                ou6Var.m21253m0(new ju6(ou6Var, xt6Var3.f84815t, b));
            } else {
                xt6Var3.m30997t();
                ou6Var.m21257q0(xt6Var3.f84815t);
            }
        }
    }

    /* renamed from: t */
    public final void m30997t() {
        if (Looper.myLooper() == this.f84807l.getLooper()) {
            return;
        }
        wdb.m29485b("Player callback method is called from a wrong thread. See javadoc of MediaSession for details.");
    }
}
