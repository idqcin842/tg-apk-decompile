package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import j$.util.Objects;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class td5 extends de0 {
    public final y63 i;
    public final x5d j;
    public final jef k;
    public final cn3 l;
    public final cc5 m;
    public final boolean n;
    public final boolean o;
    public final c73 p;
    public final long q;
    public wo6 r;
    public yyb s;
    public cp6 t;

    static {
        dp6.a("media3.exoplayer.hls");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public td5(cp6 cp6Var, x5d x5dVar, y63 y63Var, jef jefVar, cn3 cn3Var, cc5 cc5Var, c73 c73Var, long j, boolean z, int i) {
        this.t = cp6Var;
        this.r = cp6Var.c;
        this.j = x5dVar;
        this.i = y63Var;
        this.k = jefVar;
        this.l = cn3Var;
        this.m = cc5Var;
        this.p = c73Var;
        this.q = j;
        this.n = z;
        this.o = i;
    }

    public static nd5 u(bl5 bl5Var, long j) {
        nd5 nd5Var = null;
        for (int i = 0; i < bl5Var.size(); i++) {
            nd5 nd5Var2 = (nd5) bl5Var.get(i);
            if (nd5Var2.e > j) {
                break;
            }
            if (nd5Var2.x) {
                nd5Var = nd5Var2;
            }
        }
        return nd5Var;
    }

    @Override // defpackage.de0
    public final boolean a(cp6 cp6Var) {
        cp6 i = i();
        xo6 xo6Var = i.b;
        xo6Var.getClass();
        xo6 xo6Var2 = cp6Var.b;
        return xo6Var2 != null && xo6Var2.a.equals(xo6Var.a) && xo6Var2.e.equals(xo6Var.e) && Objects.equals(xo6Var2.c, xo6Var.c) && i.c.equals(cp6Var.c);
    }

    @Override // defpackage.de0
    public final vp6 c(uv6 uv6Var, ot6 ot6Var, long j) {
        vp b = b(uv6Var);
        zm3 zm3Var = new zm3(this.d.c, 0, uv6Var);
        yyb yybVar = this.s;
        ee8 ee8Var = this.g;
        ee8Var.getClass();
        return new jd5(this.i, this.p, this.j, yybVar, this.l, zm3Var, this.m, b, ot6Var, this.k, this.n, this.o ? 1 : 0, ee8Var);
    }

    @Override // defpackage.de0
    public final synchronized cp6 i() {
        return this.t;
    }

    @Override // defpackage.de0
    public final void k() {
        c73 c73Var = this.p;
        ot6 ot6Var = c73Var.h;
        if (ot6Var != null) {
            ot6Var.a();
        }
        vv7 vv7Var = c73Var.x;
        if (vv7Var != null) {
            throw vv7Var;
        }
        Uri uri = c73Var.I;
        if (uri != null) {
            c73Var.i(uri);
        }
    }

    @Override // defpackage.de0
    public final void m(yyb yybVar) {
        this.s = yybVar;
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        ee8 ee8Var = this.g;
        ee8Var.getClass();
        cn3 cn3Var = this.l;
        cn3Var.N(myLooper, ee8Var);
        cn3Var.d();
        vp b = b(null);
        xo6 xo6Var = i().b;
        xo6Var.getClass();
        Uri uri = xo6Var.a;
        b63 b63Var = this.h;
        b63Var.getClass();
        Handler q = m8c.q(null);
        c73 c73Var = this.p;
        c73Var.n = q;
        c73Var.f = b;
        c73Var.r = this;
        c73Var.s = b63Var;
        Map map = Collections.EMPTY_MAP;
        yqe.l(uri, "The uri must be set.");
        xv7 xv7Var = new xv7(((w23) c73Var.a.b).createDataSource(), new e33(uri, 1, null, map, 0L, -1L, null, 1), 4, c73Var.b.m0());
        yqe.p(c73Var.h == null);
        ot6 ot6Var = new ot6("DefaultHlsPlaylistTracker:MultivariantPlaylist");
        c73Var.h = ot6Var;
        ot6Var.y0(xv7Var, c73Var, c73Var.c.M3(xv7Var.c));
    }

    @Override // defpackage.de0
    public final void q() {
        c73 c73Var = this.p;
        HashMap hashMap = c73Var.d;
        c73Var.I = null;
        c73Var.J = null;
        c73Var.w = null;
        hd5 hd5Var = c73Var.y;
        if (hd5Var != null) {
            hd5Var.f();
        }
        c73Var.E = null;
        c73Var.F = null;
        c73Var.G = null;
        c73Var.H = null;
        c73Var.x = null;
        c73Var.M = -9223372036854775807L;
        c73Var.h.h0(null);
        c73Var.h = null;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((b73) it.next()).b.values().iterator();
            while (it2.hasNext()) {
                ((a73) it2.next()).c.h0(null);
            }
        }
        c73Var.n.removeCallbacksAndMessages(null);
        c73Var.n = null;
        c73Var.s = null;
        hashMap.clear();
        this.l.release();
    }

    @Override // defpackage.de0
    public final synchronized void t(cp6 cp6Var) {
        this.t = cp6Var;
    }

    public final void v(sd5 sd5Var) {
        long j;
        qia qiaVar;
        long j2;
        long j3;
        long j4;
        boolean z = sd5Var.p;
        boolean z2 = sd5Var.g;
        bl5 bl5Var = sd5Var.r;
        long j5 = sd5Var.u;
        long j6 = sd5Var.e;
        byte b = sd5Var.d;
        long j7 = sd5Var.h;
        long i0 = z ? m8c.i0(j7) : -9223372036854775807L;
        long j8 = (b == 2 || b == 1) ? i0 : -9223372036854775807L;
        c73 c73Var = this.p;
        c73Var.w.getClass();
        r2f r2fVar = new r2f((byte) 19);
        if (c73Var.L) {
            rd5 rd5Var = sd5Var.v;
            long j9 = rd5Var.c;
            long j10 = rd5Var.d;
            long j11 = j7 - c73Var.M;
            boolean z3 = sd5Var.o;
            long j12 = z3 ? j11 + j5 : -9223372036854775807L;
            long T = sd5Var.p ? m8c.T(m8c.E(this.q)) - (j7 + j5) : 0L;
            long j13 = this.r.a;
            if (j13 != -9223372036854775807L) {
                j2 = m8c.T(j13);
            } else {
                j2 = (j6 != -9223372036854775807L ? j5 - j6 : (j10 == -9223372036854775807L || sd5Var.n == -9223372036854775807L) ? j9 != -9223372036854775807L ? j9 : 3 * sd5Var.m : j10) + T;
            }
            long j14 = j5 + T;
            long j15 = m8c.j(j2, T, j14);
            wo6 wo6Var = i().c;
            boolean z4 = false;
            boolean z5 = wo6Var.d == -3.4028235E38f && wo6Var.e == -3.4028235E38f && j9 == -9223372036854775807L && j10 == -9223372036854775807L;
            vo6 a = this.r.a();
            a.a = m8c.i0(j15);
            a.d = z5 ? 1.0f : this.r.d;
            a.e = z5 ? 1.0f : this.r.e;
            wo6 wo6Var2 = new wo6(a);
            this.r = wo6Var2;
            if (j6 == -9223372036854775807L) {
                j6 = j14 - m8c.T(wo6Var2.a);
            }
            if (z2) {
                j4 = j6;
            } else {
                nd5 u = u(sd5Var.s, j6);
                if (u != null) {
                    j3 = u.e;
                } else if (bl5Var.isEmpty()) {
                    j4 = 0;
                } else {
                    pd5 pd5Var = (pd5) bl5Var.get(m8c.d(bl5Var, Long.valueOf(j6), true));
                    nd5 u2 = u(pd5Var.y, j6);
                    j3 = u2 != null ? u2.e : pd5Var.e;
                }
                j4 = j3;
            }
            if (b == 2 && sd5Var.f) {
                z4 = true;
            }
            qiaVar = new qia(j8, i0, j12, sd5Var.u, j11, j4, true, !z3, z4, r2fVar, i(), this.r);
        } else {
            if (j6 == -9223372036854775807L || bl5Var.isEmpty()) {
                j = 0;
            } else {
                if (!z2 && j6 != j5) {
                    j6 = ((pd5) bl5Var.get(m8c.d(bl5Var, Long.valueOf(j6), true))).e;
                }
                j = j6;
            }
            long j16 = sd5Var.u;
            qiaVar = new qia(j8, i0, j16, j16, 0L, j, true, false, true, r2fVar, i(), null);
        }
        n(qiaVar);
    }
}
