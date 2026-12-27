package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u53 implements xd8, yv6, an3 {

    /* renamed from: a */
    public final edb f72235a;

    /* renamed from: b */
    public final aob f72236b;

    /* renamed from: c */
    public final cob f72237c;

    /* renamed from: d */
    public final C1435pp f72238d;

    /* renamed from: e */
    public final SparseArray f72239e;

    /* renamed from: f */
    public h46 f72240f;

    /* renamed from: h */
    public w14 f72241h;

    /* renamed from: n */
    public gdb f72242n;

    /* renamed from: r */
    public boolean f72243r;

    public u53(edb edbVar) {
        edbVar.getClass();
        this.f72235a = edbVar;
        this.f72240f = new h46(m8c.m15445z().getThread());
        aob aobVar = new aob();
        this.f72236b = aobVar;
        this.f72237c = new cob();
        C1435pp c1435pp = new C1435pp();
        c1435pp.f57651a = aobVar;
        zk5 zk5Var = bl5.f6061b;
        c1435pp.f57652b = n69.f44575e;
        c1435pp.f57653c = s69.f65571h;
        this.f72238d = c1435pp;
        this.f72239e = new SparseArray();
    }

    @Override // p000.xd8
    /* renamed from: A */
    public final void mo348A(int i, yd8 yd8Var, yd8 yd8Var2) {
        if (i == 1) {
            this.f72243r = false;
        }
        w14 w14Var = this.f72241h;
        w14Var.getClass();
        C1435pp c1435pp = this.f72238d;
        c1435pp.f57654d = C1435pp.m21992g(w14Var, (bl5) c1435pp.f57652b, (uv6) c1435pp.f57655e, (aob) c1435pp.f57651a);
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 11, new q53(m26344Q, i, yd8Var, yd8Var2));
    }

    @Override // p000.xd8
    /* renamed from: B */
    public final void mo349B(kp6 kp6Var) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 14, new r53(m26344Q, kp6Var, (byte) 0));
    }

    @Override // p000.xd8
    /* renamed from: C */
    public final void mo350C(kp6 kp6Var) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 15, new r53(m26344Q, kp6Var, (byte) 24));
    }

    @Override // p000.xd8
    /* renamed from: D */
    public final void mo351D(dob dobVar, int i) {
        w14 w14Var = this.f72241h;
        w14Var.getClass();
        C1435pp c1435pp = this.f72238d;
        c1435pp.f57654d = C1435pp.m21992g(w14Var, (bl5) c1435pp.f57652b, (uv6) c1435pp.f57655e, (aob) c1435pp.f57651a);
        c1435pp.m22009u(w14Var.mo14021y0());
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 0, new r53(m26344Q, i, (byte) 28));
    }

    @Override // p000.xd8
    /* renamed from: E */
    public final void mo352E(i14 i14Var) {
        uv6 uv6Var;
        C0133ck m26344Q = (!(i14Var instanceof i14) || (uv6Var = i14Var.f28648r) == null) ? m26344Q() : m26345R(uv6Var);
        m26349V(m26344Q, 10, new py2(m26344Q, i14Var, (byte) 15));
    }

    @Override // p000.xd8
    /* renamed from: F */
    public final void mo353F(i14 i14Var) {
        uv6 uv6Var;
        C0133ck m26344Q = (!(i14Var instanceof i14) || (uv6Var = i14Var.f28648r) == null) ? m26344Q() : m26345R(uv6Var);
        m26349V(m26344Q, 10, new ir2(m26344Q, i14Var, (byte) 11));
    }

    @Override // p000.xd8
    /* renamed from: G */
    public final void mo354G(n69 n69Var) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 27, new py2(m26344Q, n69Var, (byte) 19));
    }

    @Override // p000.xd8
    /* renamed from: H */
    public final void mo355H(int i, boolean z) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, -1, new py2(m26344Q, z, i, (byte) 8));
    }

    @Override // p000.an3
    /* renamed from: I */
    public final void mo1268I(int i, uv6 uv6Var) {
        C0133ck m26347T = m26347T(i, uv6Var);
        m26349V(m26347T, 1027, new r53(m26347T, (byte) 15));
    }

    @Override // p000.xd8
    /* renamed from: J */
    public final void mo356J(kd8 kd8Var) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 12, new py2(m26344Q, kd8Var, (byte) 6));
    }

    @Override // p000.xd8
    /* renamed from: K */
    public final void mo357K(vd8 vd8Var) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 13, new r53(m26344Q, vd8Var, (byte) 27));
    }

    @Override // p000.xd8
    /* renamed from: L */
    public final void mo358L(bc7 bc7Var) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 28, new py2(m26344Q, bc7Var, (byte) 10));
    }

    @Override // p000.xd8
    /* renamed from: M */
    public final void mo359M(int i, int i2) {
        C0133ck m26348U = m26348U();
        m26349V(m26348U, 24, new py2(m26348U, i, i2));
    }

    @Override // p000.an3
    /* renamed from: N */
    public final void mo1269N(int i, uv6 uv6Var, jef jefVar) {
        C0133ck m26347T = m26347T(i, uv6Var);
        m26349V(m26347T, 1023, new r53(m26347T, jefVar, (byte) 22));
    }

    @Override // p000.yv6
    /* renamed from: O */
    public final void mo6999O(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var, int i2) {
        C0133ck m26347T = m26347T(i, uv6Var);
        m26349V(m26347T, 1000, new py2(m26347T, o66Var, gp6Var, i2));
    }

    @Override // p000.xd8
    /* renamed from: P */
    public final void mo360P(boolean z) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 7, new py2(m26344Q, z));
    }

    /* renamed from: Q */
    public final C0133ck m26344Q() {
        return m26345R((uv6) this.f72238d.f57654d);
    }

    /* renamed from: R */
    public final C0133ck m26345R(uv6 uv6Var) {
        this.f72241h.getClass();
        dob dobVar = uv6Var == null ? null : (dob) ((s69) this.f72238d.f57653c).get(uv6Var);
        if (uv6Var != null && dobVar != null) {
            return m26346S(dobVar, dobVar.mo5847g(uv6Var.f74411a, this.f72236b).f3107c, uv6Var);
        }
        int mo13995l0 = this.f72241h.mo13995l0();
        dob mo14021y0 = this.f72241h.mo14021y0();
        if (mo13995l0 >= mo14021y0.mo3123o()) {
            mo14021y0 = dob.f13309a;
        }
        return m26346S(mo14021y0, mo13995l0, null);
    }

    /* renamed from: S */
    public final C0133ck m26346S(dob dobVar, int i, uv6 uv6Var) {
        uv6 uv6Var2 = dobVar.m5851p() ? null : uv6Var;
        this.f72235a.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = dobVar.equals(this.f72241h.mo14021y0()) && i == this.f72241h.mo13995l0();
        long j = 0;
        if (uv6Var2 == null || !uv6Var2.m27097c()) {
            if (z) {
                j = this.f72241h.mo13970Y();
            } else if (!dobVar.m5851p()) {
                j = m8c.m15428i0(dobVar.mo3122m(i, this.f72237c, 0L).f9387k);
            }
        } else if (z && this.f72241h.mo13993k0() == uv6Var2.f74412b && this.f72241h.mo13946L() == uv6Var2.f74413c) {
            j = this.f72241h.mo13992k();
        }
        return new C0133ck(elapsedRealtime, dobVar, i, uv6Var2, j, this.f72241h.mo14021y0(), this.f72241h.mo13995l0(), (uv6) this.f72238d.f57654d, this.f72241h.mo13992k(), this.f72241h.mo14000o());
    }

    /* renamed from: T */
    public final C0133ck m26347T(int i, uv6 uv6Var) {
        this.f72241h.getClass();
        if (uv6Var != null) {
            return ((dob) ((s69) this.f72238d.f57653c).get(uv6Var)) != null ? m26345R(uv6Var) : m26346S(dob.f13309a, i, uv6Var);
        }
        dob mo14021y0 = this.f72241h.mo14021y0();
        if (i >= mo14021y0.mo3123o()) {
            mo14021y0 = dob.f13309a;
        }
        return m26346S(mo14021y0, i, null);
    }

    /* renamed from: U */
    public final C0133ck m26348U() {
        return m26345R((uv6) this.f72238d.f57656f);
    }

    /* renamed from: V */
    public final void m26349V(C0133ck c0133ck, int i, e46 e46Var) {
        this.f72239e.put(i, c0133ck);
        this.f72240f.m10088e(i, e46Var);
    }

    /* renamed from: W */
    public final void m26350W(w14 w14Var, Looper looper) {
        yqe.m31874p(this.f72241h == null || ((bl5) this.f72238d.f57652b).isEmpty());
        this.f72241h = w14Var;
        this.f72242n = this.f72235a.m6445a(looper, null);
        h46 h46Var = this.f72240f;
        l62 l62Var = new l62((Object) this, (Object) w14Var, (byte) 18);
        edb edbVar = this.f72235a;
        yqe.m31874p(edbVar != null);
        this.f72240f = new h46(h46Var.f25839d, looper, looper.getThread(), edbVar, l62Var, h46Var.f25844i);
    }

    @Override // p000.xd8
    /* renamed from: a */
    public final void mo361a(int i) {
        C0133ck m26348U = m26348U();
        m26349V(m26348U, 21, new r53(m26348U, i, (byte) 10));
    }

    @Override // p000.an3
    /* renamed from: b */
    public final void mo1270b(int i, uv6 uv6Var, Exception exc) {
        C0133ck m26347T = m26347T(i, uv6Var);
        m26349V(m26347T, 1024, new r53(m26347T, exc, (byte) 6));
    }

    @Override // p000.yv6
    /* renamed from: c */
    public final void mo7001c(int i, uv6 uv6Var, gp6 gp6Var) {
        C0133ck m26347T = m26347T(i, uv6Var);
        m26349V(m26347T, 1004, new l62((Object) m26347T, (Object) gp6Var, (byte) 19));
    }

    @Override // p000.xd8
    /* renamed from: d */
    public final void mo362d(lcc lccVar) {
        C0133ck m26348U = m26348U();
        m26349V(m26348U, 25, new s53(m26348U, lccVar));
    }

    @Override // p000.xd8
    /* renamed from: e */
    public final void mo363e(int i) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 6, new py2(m26344Q, i, (byte) 13));
    }

    @Override // p000.xd8
    /* renamed from: g */
    public final void mo365g(int i) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 8, new py2(m26344Q, i, (byte) 22));
    }

    @Override // p000.xd8
    /* renamed from: h */
    public final void mo366h(boolean z) {
        C0133ck m26348U = m26348U();
        m26349V(m26348U, 23, new r53(m26348U, z, (byte) 18));
    }

    @Override // p000.yv6
    /* renamed from: k */
    public final void mo7002k(int i, uv6 uv6Var, gp6 gp6Var) {
        C0133ck m26347T = m26347T(i, uv6Var);
        m26349V(m26347T, 1005, new r53(m26347T, gp6Var, (byte) 14));
    }

    @Override // p000.xd8
    /* renamed from: l */
    public final void mo369l(p00 p00Var) {
        C0133ck m26348U = m26348U();
        m26349V(m26348U, 20, new py2(m26348U, p00Var, (byte) 9));
    }

    @Override // p000.xd8
    /* renamed from: m */
    public final void mo370m(eyb eybVar) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 19, new r53(m26344Q, eybVar, (byte) 17));
    }

    @Override // p000.an3
    /* renamed from: n */
    public final void mo1271n(int i, uv6 uv6Var, int i2) {
        C0133ck m26347T = m26347T(i, uv6Var);
        m26349V(m26347T, 1022, new r53(m26347T, i2, (byte) 5));
    }

    @Override // p000.xd8
    /* renamed from: o */
    public final void mo371o(boolean z) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 3, new r53(m26344Q, z, (byte) 11));
    }

    @Override // p000.xd8
    /* renamed from: p */
    public final void mo372p(int i, boolean z) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 5, new py2(m26344Q, z, i, (byte) 17));
    }

    @Override // p000.xd8
    /* renamed from: q */
    public final void mo373q(float f) {
        C0133ck m26348U = m26348U();
        m26349V(m26348U, 22, new t53(m26348U, f));
    }

    @Override // p000.xd8
    /* renamed from: r */
    public final void mo374r(int i, cp6 cp6Var) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 1, new r53(m26344Q, cp6Var, i));
    }

    @Override // p000.yv6
    /* renamed from: s */
    public final void mo7003s(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var) {
        C0133ck m26347T = m26347T(i, uv6Var);
        m26349V(m26347T, 1002, new r53(m26347T, o66Var, gp6Var, (byte) 3));
    }

    @Override // p000.xd8
    /* renamed from: t */
    public final void mo375t(int i) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 4, new py2(m26344Q, i, (byte) 21));
    }

    @Override // p000.yv6
    /* renamed from: u */
    public final void mo7004u(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var) {
        C0133ck m26347T = m26347T(i, uv6Var);
        m26349V(m26347T, 1001, new r53(m26347T, o66Var, gp6Var, (byte) 7));
    }

    @Override // p000.xd8
    /* renamed from: v */
    public final void mo376v(boolean z) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 9, new r53(m26344Q, z, (byte) 25));
    }

    @Override // p000.yv6
    /* renamed from: w */
    public final void mo7005w(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var, IOException iOException, boolean z) {
        C0133ck m26347T = m26347T(i, uv6Var);
        m26349V(m26347T, 1003, new ir2(m26347T, o66Var, gp6Var, iOException, z));
    }

    @Override // p000.xd8
    /* renamed from: x */
    public final void mo377x(g03 g03Var) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 27, new py2(m26344Q, g03Var, (byte) 23));
    }

    @Override // p000.an3
    /* renamed from: y */
    public final void mo1272y(int i, uv6 uv6Var) {
        C0133ck m26347T = m26347T(i, uv6Var);
        m26349V(m26347T, 1025, new r53(m26347T, (byte) 23));
    }

    @Override // p000.xd8
    /* renamed from: z */
    public final void mo378z(hyb hybVar) {
        C0133ck m26344Q = m26344Q();
        m26349V(m26344Q, 2, new py2(m26344Q, hybVar, (byte) 16));
    }

    @Override // p000.xd8
    public final void onRenderedFirstFrame() {
    }

    @Override // p000.xd8
    /* renamed from: f */
    public final void mo364f(wd8 wd8Var) {
    }

    @Override // p000.xd8
    /* renamed from: i */
    public final void mo367i(boolean z) {
    }

    @Override // p000.xd8
    /* renamed from: j */
    public final void mo368j(int i) {
    }
}
