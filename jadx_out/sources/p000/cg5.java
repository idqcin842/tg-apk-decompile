package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cg5 extends af0 {

    /* renamed from: i */
    public final p73 f8366i;

    /* renamed from: j */
    public final o73 f8367j;

    /* renamed from: k */
    public final k3i f8368k;

    /* renamed from: l */
    public final po3 f8369l;

    /* renamed from: m */
    public final me5 f8370m;

    /* renamed from: n */
    public final boolean f8371n;

    /* renamed from: o */
    public final boolean f8372o;

    /* renamed from: p */
    public final u73 f8373p;

    /* renamed from: q */
    public final long f8374q;

    /* renamed from: r */
    public sq6 f8375r;

    /* renamed from: s */
    public qme f8376s;

    /* renamed from: t */
    public yq6 f8377t;

    static {
        zq6.m34271a("media3.exoplayer.hls");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public cg5(yq6 yq6Var, o73 o73Var, p73 p73Var, k3i k3iVar, po3 po3Var, me5 me5Var, u73 u73Var, long j, boolean z, int i) {
        this.f8377t = yq6Var;
        this.f8375r = yq6Var.f90665c;
        this.f8367j = o73Var;
        this.f8366i = p73Var;
        this.f8368k = k3iVar;
        this.f8369l = po3Var;
        this.f8370m = me5Var;
        this.f8373p = u73Var;
        this.f8374q = j;
        this.f8371n = z;
        this.f8372o = i;
    }

    /* renamed from: u */
    public static wf5 m3477u(kn5 kn5Var, long j) {
        wf5 wf5Var = null;
        for (int i = 0; i < kn5Var.size(); i++) {
            wf5 wf5Var2 = (wf5) kn5Var.get(i);
            if (wf5Var2.f93295e > j) {
                break;
            }
            if (wf5Var2.f82782x) {
                wf5Var = wf5Var2;
            }
        }
        return wf5Var;
    }

    @Override // p000.af0
    /* renamed from: a */
    public final boolean mo652a(yq6 yq6Var) {
        yq6 mo660i = mo660i();
        tq6 tq6Var = mo660i.f90664b;
        tq6Var.getClass();
        tq6 tq6Var2 = yq6Var.f90664b;
        return tq6Var2 != null && tq6Var2.f72959a.equals(tq6Var.f72959a) && tq6Var2.f72963e.equals(tq6Var.f72963e) && Objects.equals(tq6Var2.f72961c, tq6Var.f72961c) && mo660i.f90665c.equals(yq6Var.f90665c);
    }

    @Override // p000.af0
    /* renamed from: c */
    public final sr6 mo654c(mx6 mx6Var, iq2 iq2Var, long j) {
        C1431pq m653b = m653b(mx6Var);
        mo3 mo3Var = new mo3(this.f1464d.f44625c, 0, mx6Var);
        qme qmeVar = this.f8376s;
        wf8 wf8Var = this.f1467g;
        wf8Var.getClass();
        return new sf5(this.f8366i, this.f8373p, this.f8367j, qmeVar, this.f8369l, mo3Var, this.f8370m, m653b, iq2Var, this.f8368k, this.f8371n, this.f8372o ? 1 : 0, wf8Var);
    }

    @Override // p000.af0
    /* renamed from: i */
    public final synchronized yq6 mo660i() {
        return this.f8377t;
    }

    @Override // p000.af0
    /* renamed from: k */
    public final void mo662k() {
        u73 u73Var = this.f8373p;
        iv6 iv6Var = u73Var.f74619h;
        if (iv6Var != null) {
            iv6Var.mo2040h();
        }
        dy7 dy7Var = u73Var.f74624x;
        if (dy7Var != null) {
            throw dy7Var;
        }
        Uri uri = u73Var.f74608L;
        if (uri != null) {
            u73Var.m28680i(uri);
        }
    }

    @Override // p000.af0
    /* renamed from: m */
    public final void mo664m(qme qmeVar) {
        this.f8376s = qmeVar;
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        wf8 wf8Var = this.f1467g;
        wf8Var.getClass();
        po3 po3Var = this.f8369l;
        po3Var.mo2284i(myLooper, wf8Var);
        po3Var.mo2277a();
        C1431pq m653b = m653b(null);
        tq6 tq6Var = mo660i().f90664b;
        tq6Var.getClass();
        Uri uri = tq6Var.f72959a;
        k63 k63Var = this.f1468h;
        k63Var.getClass();
        Handler m13857r = jwe.m13857r(null);
        u73 u73Var = this.f8373p;
        u73Var.f74620n = m13857r;
        u73Var.f74618f = m653b;
        u73Var.f74621r = this;
        u73Var.f74622s = k63Var;
        Map map = Collections.EMPTY_MAP;
        fhh.m7052l(uri, "The uri must be set.");
        fy7 fy7Var = new fy7(((x23) u73Var.f74613a.f49662b).createDataSource(), new f33(uri, 1, null, map, 0L, -1L, null, 1), 4, u73Var.f74614b.mo2286l());
        fhh.m7057q(u73Var.f74619h == null);
        iv6 iv6Var = new iv6("DefaultHlsPlaylistTracker:MultivariantPlaylist");
        u73Var.f74619h = iv6Var;
        iv6Var.m12135s0(fy7Var, u73Var, u73Var.f74615c.m16603y3(fy7Var.f19626c));
    }

    @Override // p000.af0
    /* renamed from: q */
    public final void mo668q() {
        u73 u73Var = this.f8373p;
        HashMap hashMap = u73Var.f74616d;
        u73Var.f74608L = null;
        u73Var.f74609M = null;
        u73Var.f74623w = null;
        qf5 qf5Var = u73Var.f74625y;
        if (qf5Var != null) {
            qf5Var.m24728f();
        }
        u73Var.f74604H = null;
        u73Var.f74605I = null;
        u73Var.f74606J = null;
        u73Var.f74607K = null;
        u73Var.f74624x = null;
        u73Var.f74612P = -9223372036854775807L;
        u73Var.f74619h.m12119c0(null);
        u73Var.f74619h = null;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((t73) it.next()).f71387b.values().iterator();
            while (it2.hasNext()) {
                ((s73) it2.next()).f68564c.m12119c0(null);
            }
        }
        u73Var.f74620n.removeCallbacksAndMessages(null);
        u73Var.f74620n = null;
        u73Var.f74622s = null;
        hashMap.clear();
        this.f8369l.release();
    }

    @Override // p000.af0
    /* renamed from: t */
    public final synchronized void mo671t(yq6 yq6Var) {
        this.f8377t = yq6Var;
    }

    /* renamed from: v */
    public final void m3478v(bg5 bg5Var) {
        long j;
        gja gjaVar;
        long j2;
        long j3;
        long j4;
        boolean z = bg5Var.f5214p;
        boolean z2 = bg5Var.f5205g;
        kn5 kn5Var = bg5Var.f5216r;
        long j5 = bg5Var.f5219u;
        long j6 = bg5Var.f5203e;
        byte b = bg5Var.f5202d;
        long j7 = bg5Var.f5206h;
        long m13853n0 = z ? jwe.m13853n0(j7) : -9223372036854775807L;
        long j8 = (b == 2 || b == 1) ? m13853n0 : -9223372036854775807L;
        u73 u73Var = this.f8373p;
        u73Var.f74623w.getClass();
        k3i k3iVar = new k3i((byte) 20);
        if (u73Var.f74611O) {
            ag5 ag5Var = bg5Var.f5220v;
            long j9 = ag5Var.f1538c;
            long j10 = ag5Var.f1539d;
            long j11 = j7 - u73Var.f74612P;
            boolean z3 = bg5Var.f5213o;
            long j12 = z3 ? j11 + j5 : -9223372036854775807L;
            long m13823X = bg5Var.f5214p ? jwe.m13823X(jwe.m13806G(this.f8374q)) - (j7 + j5) : 0L;
            long j13 = this.f8375r.f70269a;
            if (j13 != -9223372036854775807L) {
                j2 = jwe.m13823X(j13);
            } else {
                j2 = (j6 != -9223372036854775807L ? j5 - j6 : (j10 == -9223372036854775807L || bg5Var.f5212n == -9223372036854775807L) ? j9 != -9223372036854775807L ? j9 : 3 * bg5Var.f5211m : j10) + m13823X;
            }
            long j14 = j5 + m13823X;
            long m13846k = jwe.m13846k(j2, m13823X, j14);
            sq6 sq6Var = mo660i().f90665c;
            boolean z4 = false;
            boolean z5 = sq6Var.f70272d == -3.4028235E38f && sq6Var.f70273e == -3.4028235E38f && j9 == -9223372036854775807L && j10 == -9223372036854775807L;
            rq6 m27291a = this.f8375r.m27291a();
            m27291a.f67053a = jwe.m13853n0(m13846k);
            m27291a.f67056d = z5 ? 1.0f : this.f8375r.f70272d;
            m27291a.f67057e = z5 ? 1.0f : this.f8375r.f70273e;
            sq6 sq6Var2 = new sq6(m27291a);
            this.f8375r = sq6Var2;
            if (j6 == -9223372036854775807L) {
                j6 = j14 - jwe.m13823X(sq6Var2.f70269a);
            }
            if (z2) {
                j4 = j6;
            } else {
                wf5 m3477u = m3477u(bg5Var.f5217s, j6);
                if (m3477u != null) {
                    j3 = m3477u.f93295e;
                } else if (kn5Var.isEmpty()) {
                    j4 = 0;
                } else {
                    yf5 yf5Var = (yf5) kn5Var.get(jwe.m13832d(kn5Var, Long.valueOf(j6), true));
                    wf5 m3477u2 = m3477u(yf5Var.f89469y, j6);
                    j3 = m3477u2 != null ? m3477u2.f93295e : yf5Var.f93295e;
                }
                j4 = j3;
            }
            if (b == 2 && bg5Var.f5204f) {
                z4 = true;
            }
            gjaVar = new gja(j8, m13853n0, j12, bg5Var.f5219u, j11, j4, true, !z3, z4, k3iVar, mo660i(), this.f8375r);
        } else {
            if (j6 == -9223372036854775807L || kn5Var.isEmpty()) {
                j = 0;
            } else {
                if (!z2 && j6 != j5) {
                    j6 = ((yf5) kn5Var.get(jwe.m13832d(kn5Var, Long.valueOf(j6), true))).f93295e;
                }
                j = j6;
            }
            long j15 = bg5Var.f5219u;
            gjaVar = new gja(j8, m13853n0, j15, j15, 0L, j, true, false, true, k3iVar, mo660i(), null);
        }
        m665n(gjaVar);
    }
}
