package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class td5 extends de0 {

    /* renamed from: i */
    public final y63 f69992i;

    /* renamed from: j */
    public final x5d f69993j;

    /* renamed from: k */
    public final jef f69994k;

    /* renamed from: l */
    public final cn3 f69995l;

    /* renamed from: m */
    public final cc5 f69996m;

    /* renamed from: n */
    public final boolean f69997n;

    /* renamed from: o */
    public final boolean f69998o;

    /* renamed from: p */
    public final c73 f69999p;

    /* renamed from: q */
    public final long f70000q;

    /* renamed from: r */
    public wo6 f70001r;

    /* renamed from: s */
    public yyb f70002s;

    /* renamed from: t */
    public cp6 f70003t;

    static {
        dp6.m5855a("media3.exoplayer.hls");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public td5(cp6 cp6Var, x5d x5dVar, y63 y63Var, jef jefVar, cn3 cn3Var, cc5 cc5Var, c73 c73Var, long j, boolean z, int i) {
        this.f70003t = cp6Var;
        this.f70001r = cp6Var.f9883c;
        this.f69993j = x5dVar;
        this.f69992i = y63Var;
        this.f69994k = jefVar;
        this.f69995l = cn3Var;
        this.f69996m = cc5Var;
        this.f69999p = c73Var;
        this.f70000q = j;
        this.f69997n = z;
        this.f69998o = i;
    }

    /* renamed from: u */
    public static nd5 m25676u(bl5 bl5Var, long j) {
        nd5 nd5Var = null;
        for (int i = 0; i < bl5Var.size(); i++) {
            nd5 nd5Var2 = (nd5) bl5Var.get(i);
            if (nd5Var2.f59549e > j) {
                break;
            }
            if (nd5Var2.f45237x) {
                nd5Var = nd5Var2;
            }
        }
        return nd5Var;
    }

    @Override // p000.de0
    /* renamed from: a */
    public final boolean mo2125a(cp6 cp6Var) {
        cp6 mo2127i = mo2127i();
        xo6 xo6Var = mo2127i.f9882b;
        xo6Var.getClass();
        xo6 xo6Var2 = cp6Var.f9882b;
        return xo6Var2 != null && xo6Var2.f84481a.equals(xo6Var.f84481a) && xo6Var2.f84485e.equals(xo6Var.f84485e) && Objects.equals(xo6Var2.f84483c, xo6Var.f84483c) && mo2127i.f9883c.equals(cp6Var.f9883c);
    }

    @Override // p000.de0
    /* renamed from: c */
    public final vp6 mo2126c(uv6 uv6Var, ot6 ot6Var, long j) {
        C1659vp m5544b = m5544b(uv6Var);
        zm3 zm3Var = new zm3(this.f12395d.f90952c, 0, uv6Var);
        yyb yybVar = this.f70002s;
        ee8 ee8Var = this.f12398g;
        ee8Var.getClass();
        return new jd5(this.f69992i, this.f69999p, this.f69993j, yybVar, this.f69995l, zm3Var, this.f69996m, m5544b, ot6Var, this.f69994k, this.f69997n, this.f69998o ? 1 : 0, ee8Var);
    }

    @Override // p000.de0
    /* renamed from: i */
    public final synchronized cp6 mo2127i() {
        return this.f70003t;
    }

    @Override // p000.de0
    /* renamed from: k */
    public final void mo2128k() {
        c73 c73Var = this.f69999p;
        ot6 ot6Var = c73Var.f7798h;
        if (ot6Var != null) {
            ot6Var.mo21190a();
        }
        vv7 vv7Var = c73Var.f7803x;
        if (vv7Var != null) {
            throw vv7Var;
        }
        Uri uri = c73Var.f7787I;
        if (uri != null) {
            c73Var.m3695i(uri);
        }
    }

    @Override // p000.de0
    /* renamed from: m */
    public final void mo2129m(yyb yybVar) {
        this.f70002s = yybVar;
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        ee8 ee8Var = this.f12398g;
        ee8Var.getClass();
        cn3 cn3Var = this.f69995l;
        cn3Var.mo890N(myLooper, ee8Var);
        cn3Var.mo898d();
        C1659vp m5544b = m5544b(null);
        xo6 xo6Var = mo2127i().f9882b;
        xo6Var.getClass();
        Uri uri = xo6Var.f84481a;
        b63 b63Var = this.f12399h;
        b63Var.getClass();
        Handler m15436q = m8c.m15436q(null);
        c73 c73Var = this.f69999p;
        c73Var.f7799n = m15436q;
        c73Var.f7797f = m5544b;
        c73Var.f7800r = this;
        c73Var.f7801s = b63Var;
        Map map = Collections.EMPTY_MAP;
        yqe.m31870l(uri, "The uri must be set.");
        xv7 xv7Var = new xv7(((w23) c73Var.f7792a.f82638b).createDataSource(), new e33(uri, 1, null, map, 0L, -1L, null, 1), 4, c73Var.f7793b.mo908m0());
        yqe.m31874p(c73Var.f7798h == null);
        ot6 ot6Var = new ot6("DefaultHlsPlaylistTracker:MultivariantPlaylist");
        c73Var.f7798h = ot6Var;
        ot6Var.m21225y0(xv7Var, c73Var, c73Var.f7794c.m3900M3(xv7Var.f84912c));
    }

    @Override // p000.de0
    /* renamed from: q */
    public final void mo2131q() {
        c73 c73Var = this.f69999p;
        HashMap hashMap = c73Var.f7795d;
        c73Var.f7787I = null;
        c73Var.f7788J = null;
        c73Var.f7802w = null;
        hd5 hd5Var = c73Var.f7804y;
        if (hd5Var != null) {
            hd5Var.m10466f();
        }
        c73Var.f7783E = null;
        c73Var.f7784F = null;
        c73Var.f7785G = null;
        c73Var.f7786H = null;
        c73Var.f7803x = null;
        c73Var.f7791M = -9223372036854775807L;
        c73Var.f7798h.m21200h0(null);
        c73Var.f7798h = null;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((b73) it.next()).f4754b.values().iterator();
            while (it2.hasNext()) {
                ((a73) it2.next()).f516c.m21200h0(null);
            }
        }
        c73Var.f7799n.removeCallbacksAndMessages(null);
        c73Var.f7799n = null;
        c73Var.f7801s = null;
        hashMap.clear();
        this.f69995l.release();
    }

    @Override // p000.de0
    /* renamed from: t */
    public final synchronized void mo2132t(cp6 cp6Var) {
        this.f70003t = cp6Var;
    }

    /* renamed from: v */
    public final void m25677v(sd5 sd5Var) {
        long j;
        qia qiaVar;
        long j2;
        long j3;
        long j4;
        boolean z = sd5Var.f66328p;
        boolean z2 = sd5Var.f66319g;
        bl5 bl5Var = sd5Var.f66330r;
        long j5 = sd5Var.f66333u;
        long j6 = sd5Var.f66317e;
        byte b = sd5Var.f66316d;
        long j7 = sd5Var.f66320h;
        long m15428i0 = z ? m8c.m15428i0(j7) : -9223372036854775807L;
        long j8 = (b == 2 || b == 1) ? m15428i0 : -9223372036854775807L;
        c73 c73Var = this.f69999p;
        c73Var.f7802w.getClass();
        r2f r2fVar = new r2f((byte) 19);
        if (c73Var.f7790L) {
            rd5 rd5Var = sd5Var.f66334v;
            long j9 = rd5Var.f62911c;
            long j10 = rd5Var.f62912d;
            long j11 = j7 - c73Var.f7791M;
            boolean z3 = sd5Var.f66327o;
            long j12 = z3 ? j11 + j5 : -9223372036854775807L;
            long m15404T = sd5Var.f66328p ? m8c.m15404T(m8c.m15389E(this.f70000q)) - (j7 + j5) : 0L;
            long j13 = this.f70001r.f81111a;
            if (j13 != -9223372036854775807L) {
                j2 = m8c.m15404T(j13);
            } else {
                j2 = (j6 != -9223372036854775807L ? j5 - j6 : (j10 == -9223372036854775807L || sd5Var.f66326n == -9223372036854775807L) ? j9 != -9223372036854775807L ? j9 : 3 * sd5Var.f66325m : j10) + m15404T;
            }
            long j14 = j5 + m15404T;
            long m15429j = m8c.m15429j(j2, m15404T, j14);
            wo6 wo6Var = mo2127i().f9883c;
            boolean z4 = false;
            boolean z5 = wo6Var.f81114d == -3.4028235E38f && wo6Var.f81115e == -3.4028235E38f && j9 == -9223372036854775807L && j10 == -9223372036854775807L;
            vo6 m29684a = this.f70001r.m29684a();
            m29684a.f76527a = m8c.m15428i0(m15429j);
            m29684a.f76530d = z5 ? 1.0f : this.f70001r.f81114d;
            m29684a.f76531e = z5 ? 1.0f : this.f70001r.f81115e;
            wo6 wo6Var2 = new wo6(m29684a);
            this.f70001r = wo6Var2;
            if (j6 == -9223372036854775807L) {
                j6 = j14 - m8c.m15404T(wo6Var2.f81111a);
            }
            if (z2) {
                j4 = j6;
            } else {
                nd5 m25676u = m25676u(sd5Var.f66331s, j6);
                if (m25676u != null) {
                    j3 = m25676u.f59549e;
                } else if (bl5Var.isEmpty()) {
                    j4 = 0;
                } else {
                    pd5 pd5Var = (pd5) bl5Var.get(m8c.m15417d(bl5Var, Long.valueOf(j6), true));
                    nd5 m25676u2 = m25676u(pd5Var.f56841y, j6);
                    j3 = m25676u2 != null ? m25676u2.f59549e : pd5Var.f59549e;
                }
                j4 = j3;
            }
            if (b == 2 && sd5Var.f66318f) {
                z4 = true;
            }
            qiaVar = new qia(j8, m15428i0, j12, sd5Var.f66333u, j11, j4, true, !z3, z4, r2fVar, mo2127i(), this.f70001r);
        } else {
            if (j6 == -9223372036854775807L || bl5Var.isEmpty()) {
                j = 0;
            } else {
                if (!z2 && j6 != j5) {
                    j6 = ((pd5) bl5Var.get(m8c.m15417d(bl5Var, Long.valueOf(j6), true))).f59549e;
                }
                j = j6;
            }
            long j15 = sd5Var.f66333u;
            qiaVar = new qia(j8, m15428i0, j15, j15, 0L, j, true, false, true, r2fVar, mo2127i(), null);
        }
        m5552n(qiaVar);
    }
}
