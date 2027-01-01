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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pv6 {

    /* renamed from: B */
    public static final a8a f61150B = new a8a(1);

    /* renamed from: C */
    public static final hcb f61151C = rkh.m26243a(new k60(5));

    /* renamed from: A */
    public final Bundle f61152A;

    /* renamed from: a */
    public final Object f61153a = new Object();

    /* renamed from: b */
    public final Uri f61154b;

    /* renamed from: c */
    public final nv6 f61155c;

    /* renamed from: d */
    public final mv6 f61156d;

    /* renamed from: e */
    public final k3i f61157e;

    /* renamed from: f */
    public final Context f61158f;

    /* renamed from: g */
    public final jx6 f61159g;

    /* renamed from: h */
    public final gw6 f61160h;

    /* renamed from: i */
    public final String f61161i;

    /* renamed from: j */
    public final c8a f61162j;

    /* renamed from: k */
    public final qu6 f61163k;

    /* renamed from: l */
    public final Handler f61164l;

    /* renamed from: m */
    public final zh0 f61165m;

    /* renamed from: n */
    public final jv6 f61166n;

    /* renamed from: o */
    public final Handler f61167o;

    /* renamed from: p */
    public final boolean f61168p;

    /* renamed from: q */
    public final boolean f61169q;

    /* renamed from: r */
    public final s79 f61170r;

    /* renamed from: s */
    public yf8 f61171s;

    /* renamed from: t */
    public cg8 f61172t;

    /* renamed from: u */
    public v24 f61173u;

    /* renamed from: v */
    public boolean f61174v;

    /* renamed from: w */
    public final short f61175w;

    /* renamed from: x */
    public boolean f61176x;

    /* renamed from: y */
    public final s79 f61177y;

    /* renamed from: z */
    public final s79 f61178z;

    public pv6(qu6 qu6Var, Context context, String str, rf8 rf8Var, s79 s79Var, s79 s79Var2, s79 s79Var3, k3i k3iVar, Bundle bundle, Bundle bundle2, zh0 zh0Var) {
        y0g.m32562f("MediaSessionImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + jwe.f35409a + "]");
        this.f61163k = qu6Var;
        this.f61158f = context;
        this.f61161i = str;
        this.f61177y = s79Var;
        this.f61178z = s79Var2;
        this.f61170r = s79Var3;
        this.f61157e = k3iVar;
        this.f61152A = bundle2;
        this.f61165m = zh0Var;
        this.f61168p = true;
        this.f61169q = true;
        jx6 jx6Var = new jx6(this);
        this.f61159g = jx6Var;
        this.f61167o = new Handler(Looper.getMainLooper());
        Looper mo3584B0 = rf8Var.mo3584B0();
        Handler handler = new Handler(mo3584B0);
        this.f61164l = handler;
        this.f61171s = yf8.f89498H;
        this.f61155c = new nv6(this, mo3584B0);
        this.f61156d = new mv6(this, mo3584B0);
        Uri build = new Uri.Builder().scheme("androidx").authority("media3.session").appendPath(str).build();
        this.f61154b = build;
        gw6 gw6Var = new gw6(this, build, handler, bundle, s79Var, s79Var2, mu6.f45013f, mu6.f45015h, bundle2);
        this.f61160h = gw6Var;
        this.f61162j = new c8a(Process.myUid(), context.getPackageName(), jx6Var, bundle, ((xu6) gw6Var.f24163p.f28330b).f87506c.f24044b);
        cg8 cg8Var = new cg8(rf8Var);
        this.f61172t = cg8Var;
        jwe.m13831c0(handler, new ye6((Object) this, (Object) cg8Var, (byte) 23));
        this.f61175w = (short) 3000;
        this.f61166n = new jv6(this, (byte) 1);
        jwe.m13831c0(handler, new jv6(this, (byte) 2));
    }

    /* renamed from: j */
    public static boolean m24079j(ou6 ou6Var) {
        return ou6Var != null && Objects.equals(ou6Var.f57202a.f28418a.f39000a, "com.android.systemui");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007e  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m24080a(KeyEvent keyEvent, boolean z, boolean z2) {
        eq2 eq2Var;
        pv6 pv6Var;
        ou6 m24084e = this.f61163k.f63939a.m24084e();
        if (m24084e == null) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        if ((keyCode == 85 || keyCode == 79) && z) {
            keyCode = 87;
        }
        byte b = 1;
        if (keyCode != 79) {
            if (keyCode == 126) {
                eq2Var = new eq2(this, m24084e, (byte) 9);
            } else if (keyCode != 127) {
                if (keyCode != 272) {
                    if (keyCode != 273) {
                        switch (keyCode) {
                            case xm7.f86618U0 /* 85 */:
                                break;
                            case xm7.f86625V0 /* 86 */:
                                eq2Var = new eq2(this, m24084e, (byte) 6);
                                break;
                            case xm7.f86632W0 /* 87 */:
                                break;
                            case xm7.f86639X0 /* 88 */:
                                break;
                            case xm7.f86646Y0 /* 89 */:
                                eq2Var = new eq2(this, m24084e, (byte) 5);
                                break;
                            case xm7.f86653Z0 /* 90 */:
                                eq2Var = new eq2(this, m24084e, (byte) 4);
                                break;
                            default:
                                return false;
                        }
                    }
                    eq2Var = new eq2(this, m24084e, (byte) 3);
                }
                eq2Var = new eq2(this, m24084e, (byte) 2);
            } else {
                eq2Var = new eq2(this, m24084e, b);
            }
            if (z2) {
                rh6 rh6Var = new rh6(new u7a("androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY", Bundle.EMPTY));
                Handler handler = this.f61164l;
                if (handler.getLooper() != Looper.myLooper()) {
                    pv6Var = this;
                    jwe.m13831c0(handler, new u65((Object) pv6Var, (Object) new rb9(), (Object) m24084e, (Object) rh6Var, (byte) 27));
                    eq2Var.run();
                    pv6Var.f61159g.f35455b.m12028s(m24084e);
                    return true;
                }
                m24081b(m24084e, rh6Var);
            }
            pv6Var = this;
            eq2Var.run();
            pv6Var.f61159g.f35455b.m12028s(m24084e);
            return true;
        }
        m24098t();
        eq2Var = this.f61172t.mo3665s() ? new eq2(this, m24084e, (byte) 7) : new eq2(this, m24084e, (byte) 8);
        if (z2) {
        }
        pv6Var = this;
        eq2Var.run();
        pv6Var.f61159g.f35455b.m12028s(m24084e);
        return true;
    }

    /* renamed from: b */
    public final i66 m24081b(ou6 ou6Var, rh6 rh6Var) {
        int i;
        i66 i66Var;
        jx6 jx6Var = this.f61159g;
        try {
            jw0 m12035z = jx6Var.f35455b.m12035z(ou6Var);
            if (m12035z != null) {
                b7a m13749b = m12035z.m13749b(f61150B);
                i = m13749b.f4370n;
                i66Var = m13749b;
            } else {
                if (!m24086g(ou6Var)) {
                    return m8h.m16235c(new a8a(-100));
                }
                i = 0;
                i66Var = m8h.m16235c(new a8a(0));
            }
            nu6 nu6Var = ou6Var.f57206e;
            if (nu6Var != null) {
                u7a u7aVar = (u7a) rh6Var.f66387b;
                Bundle bundle = Bundle.EMPTY;
                nu6Var.mo4199a(i, u7aVar);
            }
            return i66Var;
        } catch (DeadObjectException unused) {
            jx6Var.f35455b.m12017K(ou6Var);
            return m8h.m16235c(new a8a(-100));
        } catch (RemoteException e) {
            y0g.m32564h("MediaSessionImpl", "Exception in " + ou6Var, e);
            return m8h.m16235c(new a8a(-1));
        }
    }

    /* renamed from: c */
    public final void m24082c(ou6 ou6Var, ov6 ov6Var) {
        int i;
        jx6 jx6Var = this.f61159g;
        try {
            jw0 m12035z = jx6Var.f35455b.m12035z(ou6Var);
            if (m12035z != null) {
                i = m12035z.m13756l();
            } else if (!m24086g(ou6Var)) {
                return;
            } else {
                i = 0;
            }
            nu6 nu6Var = ou6Var.f57206e;
            if (nu6Var != null) {
                ov6Var.mo13687a(nu6Var, i);
            }
        } catch (DeadObjectException unused) {
            jx6Var.f35455b.m12017K(ou6Var);
        } catch (RemoteException e) {
            y0g.m32564h("MediaSessionImpl", "Exception in " + ou6Var, e);
        }
    }

    /* renamed from: d */
    public final void m24083d(ov6 ov6Var) {
        kn5 m12031v = this.f61159g.f35455b.m12031v();
        for (int i = 0; i < m12031v.size(); i++) {
            m24082c((ou6) m12031v.get(i), ov6Var);
        }
        try {
            ov6Var.mo13687a(this.f61160h.f24159l, 0);
        } catch (RemoteException e) {
            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
        }
    }

    /* renamed from: e */
    public final ou6 m24084e() {
        m24098t();
        kn5 m12031v = this.f61159g.f35455b.m12031v();
        for (int i = 0; i < m12031v.size(); i++) {
            ou6 ou6Var = (ou6) m12031v.get(i);
            if (m24087h(ou6Var)) {
                return ou6Var;
            }
        }
        return null;
    }

    /* renamed from: f */
    public final void m24085f(nf8 nf8Var) {
        this.f61155c.m17994a(false, false);
        m24083d(new rh6(nf8Var, (byte) 5));
        try {
            s70 s70Var = this.f61160h.f24159l;
            wb3 wb3Var = this.f61171s.f89557s;
            s70Var.m26758u();
        } catch (RemoteException e) {
            y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
        }
    }

    /* renamed from: g */
    public final boolean m24086g(ou6 ou6Var) {
        return this.f61159g.f35455b.m12011D(ou6Var) || this.f61160h.f24154g.m12011D(ou6Var);
    }

    /* renamed from: h */
    public final boolean m24087h(ou6 ou6Var) {
        return Objects.equals(ou6Var.f57202a.f28418a.f39000a, this.f61158f.getPackageName()) && ou6Var.f57203b != 0 && new Bundle(ou6Var.f57207f).getBoolean("androidx.media3.session.MediaNotificationManager", false);
    }

    /* renamed from: i */
    public final boolean m24088i() {
        boolean z;
        synchronized (this.f61153a) {
            z = this.f61174v;
        }
        return z;
    }

    /* renamed from: k */
    public final i66 m24089k(ou6 ou6Var, s79 s79Var) {
        m24095q(ou6Var);
        this.f61157e.getClass();
        return k3i.m14076r(s79Var);
    }

    /* renamed from: l */
    public final i66 m24090l(ou6 ou6Var) {
        v7a v7aVar;
        nf8 nf8Var;
        kn5 m14649q;
        kn5 kn5Var;
        if (this.f61176x && m24079j(ou6Var)) {
            gw6 gw6Var = this.f61160h;
            gw6Var.getClass();
            v7a v7aVar2 = v7a.f77855b;
            nf8 nf8Var2 = nf8.f46901b;
            v7a v7aVar3 = gw6Var.f24173z;
            v7aVar3.getClass();
            nf8 nf8Var3 = gw6Var.f24153A;
            nf8Var3.getClass();
            if (gw6Var.f24172y.isEmpty()) {
                kn5 kn5Var2 = gw6Var.f24171x;
                m14649q = kn5Var2 == null ? null : kn5.m14649q(kn5Var2);
                kn5Var = null;
            } else {
                kn5 kn5Var3 = gw6Var.f24172y;
                kn5Var = kn5Var3 == null ? null : kn5.m14649q(kn5Var3);
                m14649q = null;
            }
            return m8h.m16235c(new mu6(v7aVar3, nf8Var3, m14649q, kn5Var, null));
        }
        this.f61157e.getClass();
        Object obj = qu6.f63937c;
        qu6 qu6Var = this.f61163k;
        mu6 mu6Var = qu6Var.f63940b;
        if (mu6Var == null) {
            Bundle m23207m = pp2.m23207m("androidx.media3.session.CALLBACK_NOT_IMPLEMENTED", true);
            v7a v7aVar4 = v7a.f77855b;
            nf8 nf8Var4 = nf8.f46901b;
            v7a v7aVar5 = v7a.f77855b;
            v7aVar5.getClass();
            nf8 nf8Var5 = nf8.f46901b;
            nf8Var5.getClass();
            mu6 mu6Var2 = new mu6(v7aVar5, nf8Var5, null, null, m23207m);
            qu6Var.f63940b = mu6Var2;
            mu6Var = mu6Var2;
        }
        Bundle bundle = mu6Var.f45021e;
        if (bundle == null || !bundle.getBoolean("androidx.media3.session.CALLBACK_NOT_IMPLEMENTED", false)) {
            m24097s(ou6Var, mu6Var);
            return m8h.m16235c(mu6Var);
        }
        if (ou6Var.f57205d) {
            v7aVar = mu6.f45013f;
            nf8Var = mu6.f45015h;
        } else {
            v7aVar = mu6.f45014g;
            nf8Var = mu6.f45016i;
        }
        return jwe.m13851m0(m8h.m16235c(new mu6(v7aVar, nf8Var, null, null, null)), new tf6(this, ou6Var, (byte) 4));
    }

    /* renamed from: m */
    public final zm5 m24091m(ou6 ou6Var) {
        m24095q(ou6Var);
        this.f61157e.getClass();
        return m8h.m16235c(new a8a(-6));
    }

    /* renamed from: n */
    public final void m24092n(ou6 ou6Var) {
        m24095q(ou6Var);
        this.f61157e.getClass();
    }

    /* renamed from: o */
    public final u8a m24093o(ou6 ou6Var, s79 s79Var, final int i, final long j) {
        m24095q(ou6Var);
        this.f61157e.getClass();
        return jwe.m13851m0(k3i.m14076r(s79Var), new InterfaceC1626uy() { // from class: lu6
            @Override // p000.InterfaceC1626uy
            public final i66 apply(Object obj) {
                return m8h.m16235c(new pu6((List) obj, i, j));
            }
        });
    }

    /* renamed from: p */
    public final void m24094p() {
        boolean z;
        y0g.m32562f("MediaSessionImpl", "Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + jwe.f35409a + "] [" + zq6.m34272b() + "]");
        synchronized (this.f61153a) {
            if (this.f61174v) {
                return;
            }
            this.f61174v = true;
            mv6 mv6Var = this.f61156d;
            ze6 ze6Var = mv6Var.f45125a;
            if (ze6Var != null) {
                mv6Var.removeCallbacks(ze6Var);
                mv6Var.f45125a = null;
            }
            this.f61164l.removeCallbacksAndMessages(null);
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            try {
            } catch (Exception e) {
                y0g.m32564h("MediaSessionImpl", "Exception thrown while closing", e);
            }
            if (this.f61164l.getLooper().getThread().isAlive()) {
                CountDownLatch countDownLatch = new CountDownLatch(1);
                jwe.m13831c0(this.f61164l, new ze6((Object) this, (Object) atomicBoolean, (Object) countDownLatch, (byte) 12));
                z = countDownLatch.await(1000L, TimeUnit.MILLISECONDS);
                if (z && atomicBoolean.compareAndSet(false, true)) {
                    try {
                        this.f61160h.m9358n0();
                        this.f61159g.m13875T();
                        return;
                    } catch (RuntimeException e2) {
                        y0g.m32564h("MediaSessionImpl", "Exception thrown during emergency main thread release fallback", e2);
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
    public final ou6 m24095q(ou6 ou6Var) {
        ou6 m24084e;
        return (this.f61176x && m24079j(ou6Var) && (m24084e = m24084e()) != null) ? m24084e : ou6Var;
    }

    /* renamed from: r */
    public final void m24096r() {
        long j = this.f61175w;
        Handler handler = this.f61164l;
        jv6 jv6Var = this.f61166n;
        handler.removeCallbacks(jv6Var);
        if (!this.f61169q || j <= 0) {
            return;
        }
        if (this.f61172t.mo3645i() || this.f61172t.mo3635d()) {
            handler.postDelayed(jv6Var, j);
        }
    }

    /* renamed from: s */
    public final void m24097s(ou6 ou6Var, mu6 mu6Var) {
        if (m24087h(ou6Var)) {
            mu6Var.getClass();
            this.f61176x = true;
            kn5 kn5Var = mu6Var.f45020d;
            qu6 qu6Var = this.f61163k;
            if (kn5Var == null) {
                pv6 pv6Var = qu6Var.f63939a;
                pv6Var.m24098t();
                kn5Var = pv6Var.f61178z;
            }
            boolean isEmpty = kn5Var.isEmpty();
            gw6 gw6Var = this.f61160h;
            if (isEmpty) {
                kn5 kn5Var2 = mu6Var.f45019c;
                if (kn5Var2 == null) {
                    pv6 pv6Var2 = qu6Var.f63939a;
                    pv6Var2.m24098t();
                    kn5Var2 = pv6Var2.f61177y;
                }
                gw6Var.f24171x = kn5Var2;
            } else {
                gw6Var.f24172y = kn5Var;
                gw6Var.m9360p0();
            }
            v7a v7aVar = mu6Var.f45017a;
            nf8 nf8Var = mu6Var.f45018b;
            byte b = 0;
            boolean z = gw6Var.f24153A.m17576a(17) != nf8Var.m17576a(17);
            gw6Var.f24173z = v7aVar;
            gw6Var.f24153A = nf8Var;
            if (!gw6Var.f24172y.isEmpty()) {
                gw6Var.m9360p0();
            }
            pv6 pv6Var3 = gw6Var.f24157j;
            if (z) {
                pv6Var3.m24098t();
                gw6Var.m9357m0(new bw6(gw6Var, pv6Var3.f61172t, b));
            } else {
                pv6Var3.m24098t();
                gw6Var.m9361q0(pv6Var3.f61172t);
            }
        }
    }

    /* renamed from: t */
    public final void m24098t() {
        if (Looper.myLooper() == this.f61164l.getLooper()) {
            return;
        }
        t1e.m27432h("Player callback method is called from a wrong thread. See javadoc of MediaSession for details.");
    }
}
