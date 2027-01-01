package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z53 implements pf8, qx6, no3 {

    /* renamed from: a */
    public final sdb f92407a;

    /* renamed from: b */
    public final rbe f92408b;

    /* renamed from: c */
    public final tbe f92409c;

    /* renamed from: d */
    public final C0954jq f92410d;

    /* renamed from: e */
    public final SparseArray f92411e;

    /* renamed from: f */
    public p66 f92412f;

    /* renamed from: h */
    public j34 f92413h;

    /* renamed from: n */
    public udb f92414n;

    /* renamed from: r */
    public boolean f92415r;

    public z53(sdb sdbVar) {
        sdbVar.getClass();
        this.f92407a = sdbVar;
        this.f92412f = new p66(jwe.m13801B());
        rbe rbeVar = new rbe();
        this.f92408b = rbeVar;
        this.f92409c = new tbe();
        C0954jq c0954jq = new C0954jq();
        c0954jq.f34940a = rbeVar;
        hk4 hk4Var = kn5.f38170b;
        c0954jq.f34941b = s79.f68631e;
        c0954jq.f34942c = x79.f85135h;
        this.f92410d = c0954jq;
        this.f92411e = new SparseArray();
    }

    @Override // p000.pf8
    /* renamed from: A */
    public final void mo22665A(int i, qf8 qf8Var, qf8 qf8Var2) {
        if (i == 1) {
            this.f92415r = false;
        }
        j34 j34Var = this.f92413h;
        j34Var.getClass();
        C0954jq c0954jq = this.f92410d;
        c0954jq.f34943d = C0954jq.m13633i(j34Var, (kn5) c0954jq.f34941b, (mx6) c0954jq.f34944e, (rbe) c0954jq.f34940a);
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 11, new v53(m33756Q, i, qf8Var, qf8Var2));
    }

    @Override // p000.pf8
    /* renamed from: B */
    public final void mo22666B(gr6 gr6Var) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 14, new w53(m33756Q, gr6Var, (byte) 4));
    }

    @Override // p000.pf8
    /* renamed from: C */
    public final void mo22667C(gr6 gr6Var) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 15, new w53(m33756Q, gr6Var, (byte) 28));
    }

    @Override // p000.pf8
    /* renamed from: D */
    public final void mo22668D(ube ubeVar, int i) {
        j34 j34Var = this.f92413h;
        j34Var.getClass();
        C0954jq c0954jq = this.f92410d;
        c0954jq.f34943d = C0954jq.m13633i(j34Var, (kn5) c0954jq.f34941b, (mx6) c0954jq.f34944e, (rbe) c0954jq.f34940a);
        c0954jq.m13652w(j34Var.mo3678y0());
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 0, new y53(m33756Q, i));
    }

    @Override // p000.pf8
    /* renamed from: E */
    public final void mo22669E(r24 r24Var) {
        mx6 mx6Var;
        C1612uk m33756Q = (!(r24Var instanceof r24) || (mx6Var = r24Var.f64573r) == null) ? m33756Q() : m33757R(mx6Var);
        m33761V(m33756Q, 10, new sl2(m33756Q, r24Var, (byte) 19));
    }

    @Override // p000.pf8
    /* renamed from: F */
    public final void mo22670F(r24 r24Var) {
        mx6 mx6Var;
        C1612uk m33756Q = (!(r24Var instanceof r24) || (mx6Var = r24Var.f64573r) == null) ? m33756Q() : m33757R(mx6Var);
        m33761V(m33756Q, 10, new rj2(m33756Q, r24Var, (byte) 13));
    }

    @Override // p000.pf8
    /* renamed from: G */
    public final void mo22671G(s79 s79Var) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 27, new sl2(m33756Q, s79Var, (byte) 23));
    }

    @Override // p000.pf8
    /* renamed from: H */
    public final void mo22672H(int i, boolean z) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, -1, new sl2(m33756Q, z, i, (byte) 12));
    }

    @Override // p000.no3
    /* renamed from: I */
    public final void mo17850I(int i, mx6 mx6Var) {
        C1612uk m33759T = m33759T(i, mx6Var);
        m33761V(m33759T, 1027, new w53(m33759T, (byte) 19));
    }

    @Override // p000.pf8
    /* renamed from: J */
    public final void mo22673J(bf8 bf8Var) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 12, new sl2(m33756Q, bf8Var, (byte) 10));
    }

    @Override // p000.pf8
    /* renamed from: K */
    public final void mo22674K(nf8 nf8Var) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 13, new y53(m33756Q, nf8Var, (byte) 1));
    }

    @Override // p000.pf8
    /* renamed from: L */
    public final void mo22675L(qd7 qd7Var) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 28, new sl2(m33756Q, qd7Var, (byte) 14));
    }

    @Override // p000.pf8
    /* renamed from: M */
    public final void mo22676M(int i, int i2) {
        C1612uk m33760U = m33760U();
        m33761V(m33760U, 24, new w53(m33760U, i, i2));
    }

    @Override // p000.no3
    /* renamed from: N */
    public final void mo17851N(int i, mx6 mx6Var, bh2 bh2Var) {
        C1612uk m33759T = m33759T(i, mx6Var);
        m33761V(m33759T, 1023, new w53(m33759T, bh2Var, (byte) 26));
    }

    @Override // p000.qx6
    /* renamed from: O */
    public final void mo23175O(int i, mx6 mx6Var, t86 t86Var, cr6 cr6Var, int i2) {
        C1612uk m33759T = m33759T(i, mx6Var);
        m33761V(m33759T, 1000, new w53(m33759T, t86Var, cr6Var, i2));
    }

    @Override // p000.pf8
    /* renamed from: P */
    public final void mo22677P(boolean z) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 7, new sl2(m33756Q, z));
    }

    /* renamed from: Q */
    public final C1612uk m33756Q() {
        return m33757R((mx6) this.f92410d.f34943d);
    }

    /* renamed from: R */
    public final C1612uk m33757R(mx6 mx6Var) {
        this.f92413h.getClass();
        ube ubeVar = mx6Var == null ? null : (ube) ((x79) this.f92410d.f34942c).get(mx6Var);
        if (mx6Var != null && ubeVar != null) {
            return m33758S(ubeVar, ubeVar.mo7020g(mx6Var.f45254a, this.f92408b).f65748c, mx6Var);
        }
        int mo3652l0 = this.f92413h.mo3652l0();
        ube mo3678y0 = this.f92413h.mo3678y0();
        if (mo3652l0 >= mo3678y0.mo970o()) {
            mo3678y0 = ube.f75117a;
        }
        return m33758S(mo3678y0, mo3652l0, null);
    }

    /* renamed from: S */
    public final C1612uk m33758S(ube ubeVar, int i, mx6 mx6Var) {
        mx6 mx6Var2 = ubeVar.m28824p() ? null : mx6Var;
        this.f92407a.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = ubeVar.equals(this.f92413h.mo3678y0()) && i == this.f92413h.mo3652l0();
        long j = 0;
        if (mx6Var2 == null || !mx6Var2.m17188c()) {
            if (z) {
                j = this.f92413h.mo3627Y();
            } else if (!ubeVar.m28824p()) {
                j = jwe.m13853n0(ubeVar.mo146m(i, this.f92409c, 0L).f71868k);
            }
        } else if (z && this.f92413h.mo3650k0() == mx6Var2.f45255b && this.f92413h.mo3603L() == mx6Var2.f45256c) {
            j = this.f92413h.mo3651l();
        }
        return new C1612uk(elapsedRealtime, ubeVar, i, mx6Var2, j, this.f92413h.mo3678y0(), this.f92413h.mo3652l0(), (mx6) this.f92410d.f34943d, this.f92413h.mo3651l(), this.f92413h.mo3657o());
    }

    /* renamed from: T */
    public final C1612uk m33759T(int i, mx6 mx6Var) {
        this.f92413h.getClass();
        if (mx6Var != null) {
            return ((ube) ((x79) this.f92410d.f34942c).get(mx6Var)) != null ? m33757R(mx6Var) : m33758S(ube.f75117a, i, mx6Var);
        }
        ube mo3678y0 = this.f92413h.mo3678y0();
        if (i >= mo3678y0.mo970o()) {
            mo3678y0 = ube.f75117a;
        }
        return m33758S(mo3678y0, i, null);
    }

    /* renamed from: U */
    public final C1612uk m33760U() {
        return m33757R((mx6) this.f92410d.f34945f);
    }

    /* renamed from: V */
    public final void m33761V(C1612uk c1612uk, int i, m66 m66Var) {
        this.f92411e.put(i, c1612uk);
        this.f92412f.m22463e(i, m66Var);
    }

    /* renamed from: W */
    public final void m33762W(j34 j34Var, Looper looper) {
        fhh.m7057q(this.f92413h == null || ((kn5) this.f92410d.f34941b).isEmpty());
        this.f92413h = j34Var;
        sdb sdbVar = this.f92407a;
        this.f92414n = sdbVar.m26880a(looper, null);
        p66 p66Var = this.f92412f;
        n62 n62Var = new n62((Object) this, (Object) j34Var, (byte) 18);
        fhh.m7057q(sdbVar != null);
        this.f92412f = new p66(p66Var.f58174e, looper, looper.getThread(), sdbVar, n62Var, p66Var.f58179j);
    }

    @Override // p000.no3
    /* renamed from: a */
    public final void mo17852a(int i, mx6 mx6Var, Exception exc) {
        C1612uk m33759T = m33759T(i, mx6Var);
        m33761V(m33759T, 1024, new w53(m33759T, exc, (byte) 10));
    }

    @Override // p000.qx6
    /* renamed from: b */
    public final void mo23176b(int i, mx6 mx6Var, cr6 cr6Var) {
        C1612uk m33759T = m33759T(i, mx6Var);
        m33761V(m33759T, 1004, new n62((Object) m33759T, (Object) cr6Var, (byte) 19));
    }

    @Override // p000.qx6
    /* renamed from: c */
    public final void mo23177c(int i, mx6 mx6Var, cr6 cr6Var) {
        C1612uk m33759T = m33759T(i, mx6Var);
        m33761V(m33759T, 1005, new w53(m33759T, cr6Var, (byte) 18));
    }

    @Override // p000.pf8
    /* renamed from: d */
    public final void mo22678d(int i) {
        C1612uk m33760U = m33760U();
        m33761V(m33760U, 21, new w53(m33760U, i, (byte) 14));
    }

    @Override // p000.pf8
    /* renamed from: e */
    public final void mo22679e(t1f t1fVar) {
        C1612uk m33760U = m33760U();
        m33761V(m33760U, 25, new x53(m33760U, t1fVar));
    }

    @Override // p000.pf8
    /* renamed from: f */
    public final void mo22680f(int i) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 6, new sl2(m33756Q, i, (byte) 17));
    }

    @Override // p000.pf8
    /* renamed from: g */
    public final void mo22681g(int i) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 8, new sl2(m33756Q, i, (byte) 26));
    }

    @Override // p000.pf8
    /* renamed from: h */
    public final void mo22682h(boolean z) {
        C1612uk m33760U = m33760U();
        m33761V(m33760U, 23, new w53(m33760U, z, (byte) 22));
    }

    @Override // p000.pf8
    /* renamed from: l */
    public final void mo22686l(k10 k10Var) {
        C1612uk m33760U = m33760U();
        m33761V(m33760U, 20, new sl2(m33760U, k10Var, (byte) 13));
    }

    @Override // p000.pf8
    /* renamed from: m */
    public final void mo22687m(xle xleVar) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 19, new w53(m33756Q, xleVar, (byte) 21));
    }

    @Override // p000.no3
    /* renamed from: n */
    public final void mo17853n(int i, mx6 mx6Var, int i2) {
        C1612uk m33759T = m33759T(i, mx6Var);
        m33761V(m33759T, 1022, new w53(m33759T, i2, (byte) 9));
    }

    @Override // p000.pf8
    /* renamed from: o */
    public final void mo22688o(boolean z) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 3, new w53(m33756Q, z, (byte) 15));
    }

    @Override // p000.pf8
    /* renamed from: p */
    public final void mo22689p(int i, boolean z) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 5, new sl2(m33756Q, z, i, (byte) 21));
    }

    @Override // p000.pf8
    /* renamed from: q */
    public final void mo22690q(float f) {
        C1612uk m33760U = m33760U();
        m33761V(m33760U, 22, new y53(m33760U, f));
    }

    @Override // p000.pf8
    /* renamed from: r */
    public final void mo22691r(int i, yq6 yq6Var) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 1, new y53(m33756Q, yq6Var, i));
    }

    @Override // p000.qx6
    /* renamed from: s */
    public final void mo23180s(int i, mx6 mx6Var, t86 t86Var, cr6 cr6Var) {
        C1612uk m33759T = m33759T(i, mx6Var);
        m33761V(m33759T, 1002, new w53(m33759T, (Object) t86Var, (Object) cr6Var, (byte) 7));
    }

    @Override // p000.pf8
    /* renamed from: t */
    public final void mo22692t(int i) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 4, new sl2(m33756Q, i, (byte) 25));
    }

    @Override // p000.qx6
    /* renamed from: u */
    public final void mo23181u(int i, mx6 mx6Var, t86 t86Var, cr6 cr6Var) {
        C1612uk m33759T = m33759T(i, mx6Var);
        m33761V(m33759T, 1001, new w53(m33759T, (Object) t86Var, (Object) cr6Var, (byte) 11));
    }

    @Override // p000.pf8
    /* renamed from: v */
    public final void mo22693v(boolean z) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 9, new w53(m33756Q, z, (byte) 29));
    }

    @Override // p000.qx6
    /* renamed from: w */
    public final void mo23182w(int i, mx6 mx6Var, t86 t86Var, cr6 cr6Var, IOException iOException, boolean z) {
        C1612uk m33759T = m33759T(i, mx6Var);
        m33761V(m33759T, 1003, new rj2(m33759T, t86Var, cr6Var, iOException, z));
    }

    @Override // p000.pf8
    /* renamed from: x */
    public final void mo22694x(e03 e03Var) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 27, new sl2(m33756Q, e03Var, (byte) 27));
    }

    @Override // p000.no3
    /* renamed from: y */
    public final void mo17854y(int i, mx6 mx6Var) {
        C1612uk m33759T = m33759T(i, mx6Var);
        m33761V(m33759T, 1025, new w53(m33759T, (byte) 27));
    }

    @Override // p000.pf8
    /* renamed from: z */
    public final void mo22695z(ame ameVar) {
        C1612uk m33756Q = m33756Q();
        m33761V(m33756Q, 2, new sl2(m33756Q, ameVar, (byte) 20));
    }

    @Override // p000.pf8
    public final void onRenderedFirstFrame() {
    }

    @Override // p000.pf8
    /* renamed from: i */
    public final void mo22683i(of8 of8Var) {
    }

    @Override // p000.pf8
    /* renamed from: j */
    public final void mo22684j(boolean z) {
    }

    @Override // p000.pf8
    /* renamed from: k */
    public final void mo22685k(int i) {
    }
}
