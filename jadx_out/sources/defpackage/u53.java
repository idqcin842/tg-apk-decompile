package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u53 implements xd8, yv6, an3 {
    public final edb a;
    public final aob b;
    public final cob c;
    public final pp d;
    public final SparseArray e;
    public h46 f;
    public w14 h;
    public gdb n;
    public boolean r;

    public u53(edb edbVar) {
        edbVar.getClass();
        this.a = edbVar;
        this.f = new h46(m8c.z().getThread());
        aob aobVar = new aob();
        this.b = aobVar;
        this.c = new cob();
        pp ppVar = new pp();
        ppVar.a = aobVar;
        zk5 zk5Var = bl5.b;
        ppVar.b = n69.e;
        ppVar.c = s69.h;
        this.d = ppVar;
        this.e = new SparseArray();
    }

    @Override // defpackage.xd8
    public final void A(int i, yd8 yd8Var, yd8 yd8Var2) {
        if (i == 1) {
            this.r = false;
        }
        w14 w14Var = this.h;
        w14Var.getClass();
        pp ppVar = this.d;
        ppVar.d = pp.g(w14Var, (bl5) ppVar.b, (uv6) ppVar.e, (aob) ppVar.a);
        ck Q = Q();
        V(Q, 11, new q53(Q, i, yd8Var, yd8Var2));
    }

    @Override // defpackage.xd8
    public final void B(kp6 kp6Var) {
        ck Q = Q();
        V(Q, 14, new r53(Q, kp6Var, (byte) 0));
    }

    @Override // defpackage.xd8
    public final void C(kp6 kp6Var) {
        ck Q = Q();
        V(Q, 15, new r53(Q, kp6Var, (byte) 24));
    }

    @Override // defpackage.xd8
    public final void D(dob dobVar, int i) {
        w14 w14Var = this.h;
        w14Var.getClass();
        pp ppVar = this.d;
        ppVar.d = pp.g(w14Var, (bl5) ppVar.b, (uv6) ppVar.e, (aob) ppVar.a);
        ppVar.u(w14Var.y0());
        ck Q = Q();
        V(Q, 0, new r53(Q, i, (byte) 28));
    }

    @Override // defpackage.xd8
    public final void E(i14 i14Var) {
        uv6 uv6Var;
        ck Q = (!(i14Var instanceof i14) || (uv6Var = i14Var.r) == null) ? Q() : R(uv6Var);
        V(Q, 10, new py2(Q, i14Var, (byte) 15));
    }

    @Override // defpackage.xd8
    public final void F(i14 i14Var) {
        uv6 uv6Var;
        ck Q = (!(i14Var instanceof i14) || (uv6Var = i14Var.r) == null) ? Q() : R(uv6Var);
        V(Q, 10, new ir2(Q, i14Var, (byte) 11));
    }

    @Override // defpackage.xd8
    public final void G(n69 n69Var) {
        ck Q = Q();
        V(Q, 27, new py2(Q, n69Var, (byte) 19));
    }

    @Override // defpackage.xd8
    public final void H(int i, boolean z) {
        ck Q = Q();
        V(Q, -1, new py2(Q, z, i, (byte) 8));
    }

    @Override // defpackage.an3
    public final void I(int i, uv6 uv6Var) {
        ck T = T(i, uv6Var);
        V(T, 1027, new r53(T, (byte) 15));
    }

    @Override // defpackage.xd8
    public final void J(kd8 kd8Var) {
        ck Q = Q();
        V(Q, 12, new py2(Q, kd8Var, (byte) 6));
    }

    @Override // defpackage.xd8
    public final void K(vd8 vd8Var) {
        ck Q = Q();
        V(Q, 13, new r53(Q, vd8Var, (byte) 27));
    }

    @Override // defpackage.xd8
    public final void L(bc7 bc7Var) {
        ck Q = Q();
        V(Q, 28, new py2(Q, bc7Var, (byte) 10));
    }

    @Override // defpackage.xd8
    public final void M(int i, int i2) {
        ck U = U();
        V(U, 24, new py2(U, i, i2));
    }

    @Override // defpackage.an3
    public final void N(int i, uv6 uv6Var, jef jefVar) {
        ck T = T(i, uv6Var);
        V(T, 1023, new r53(T, jefVar, (byte) 22));
    }

    @Override // defpackage.yv6
    public final void O(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var, int i2) {
        ck T = T(i, uv6Var);
        V(T, 1000, new py2(T, o66Var, gp6Var, i2));
    }

    @Override // defpackage.xd8
    public final void P(boolean z) {
        ck Q = Q();
        V(Q, 7, new py2(Q, z));
    }

    public final ck Q() {
        return R((uv6) this.d.d);
    }

    public final ck R(uv6 uv6Var) {
        this.h.getClass();
        dob dobVar = uv6Var == null ? null : (dob) ((s69) this.d.c).get(uv6Var);
        if (uv6Var != null && dobVar != null) {
            return S(dobVar, dobVar.g(uv6Var.a, this.b).c, uv6Var);
        }
        int l0 = this.h.l0();
        dob y0 = this.h.y0();
        if (l0 >= y0.o()) {
            y0 = dob.a;
        }
        return S(y0, l0, null);
    }

    public final ck S(dob dobVar, int i, uv6 uv6Var) {
        uv6 uv6Var2 = dobVar.p() ? null : uv6Var;
        this.a.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = dobVar.equals(this.h.y0()) && i == this.h.l0();
        long j = 0;
        if (uv6Var2 == null || !uv6Var2.c()) {
            if (z) {
                j = this.h.Y();
            } else if (!dobVar.p()) {
                j = m8c.i0(dobVar.m(i, this.c, 0L).k);
            }
        } else if (z && this.h.k0() == uv6Var2.b && this.h.L() == uv6Var2.c) {
            j = this.h.k();
        }
        return new ck(elapsedRealtime, dobVar, i, uv6Var2, j, this.h.y0(), this.h.l0(), (uv6) this.d.d, this.h.k(), this.h.o());
    }

    public final ck T(int i, uv6 uv6Var) {
        this.h.getClass();
        if (uv6Var != null) {
            return ((dob) ((s69) this.d.c).get(uv6Var)) != null ? R(uv6Var) : S(dob.a, i, uv6Var);
        }
        dob y0 = this.h.y0();
        if (i >= y0.o()) {
            y0 = dob.a;
        }
        return S(y0, i, null);
    }

    public final ck U() {
        return R((uv6) this.d.f);
    }

    public final void V(ck ckVar, int i, e46 e46Var) {
        this.e.put(i, ckVar);
        this.f.e(i, e46Var);
    }

    public final void W(w14 w14Var, Looper looper) {
        yqe.p(this.h == null || ((bl5) this.d.b).isEmpty());
        this.h = w14Var;
        this.n = this.a.a(looper, null);
        h46 h46Var = this.f;
        l62 l62Var = new l62((Object) this, (Object) w14Var, (byte) 18);
        edb edbVar = this.a;
        yqe.p(edbVar != null);
        this.f = new h46(h46Var.d, looper, looper.getThread(), edbVar, l62Var, h46Var.i);
    }

    @Override // defpackage.xd8
    public final void a(int i) {
        ck U = U();
        V(U, 21, new r53(U, i, (byte) 10));
    }

    @Override // defpackage.an3
    public final void b(int i, uv6 uv6Var, Exception exc) {
        ck T = T(i, uv6Var);
        V(T, 1024, new r53(T, exc, (byte) 6));
    }

    @Override // defpackage.yv6
    public final void c(int i, uv6 uv6Var, gp6 gp6Var) {
        ck T = T(i, uv6Var);
        V(T, 1004, new l62((Object) T, (Object) gp6Var, (byte) 19));
    }

    @Override // defpackage.xd8
    public final void d(lcc lccVar) {
        ck U = U();
        V(U, 25, new s53(U, lccVar));
    }

    @Override // defpackage.xd8
    public final void e(int i) {
        ck Q = Q();
        V(Q, 6, new py2(Q, i, (byte) 13));
    }

    @Override // defpackage.xd8
    public final void g(int i) {
        ck Q = Q();
        V(Q, 8, new py2(Q, i, (byte) 22));
    }

    @Override // defpackage.xd8
    public final void h(boolean z) {
        ck U = U();
        V(U, 23, new r53(U, z, (byte) 18));
    }

    @Override // defpackage.yv6
    public final void k(int i, uv6 uv6Var, gp6 gp6Var) {
        ck T = T(i, uv6Var);
        V(T, 1005, new r53(T, gp6Var, (byte) 14));
    }

    @Override // defpackage.xd8
    public final void l(p00 p00Var) {
        ck U = U();
        V(U, 20, new py2(U, p00Var, (byte) 9));
    }

    @Override // defpackage.xd8
    public final void m(eyb eybVar) {
        ck Q = Q();
        V(Q, 19, new r53(Q, eybVar, (byte) 17));
    }

    @Override // defpackage.an3
    public final void n(int i, uv6 uv6Var, int i2) {
        ck T = T(i, uv6Var);
        V(T, 1022, new r53(T, i2, (byte) 5));
    }

    @Override // defpackage.xd8
    public final void o(boolean z) {
        ck Q = Q();
        V(Q, 3, new r53(Q, z, (byte) 11));
    }

    @Override // defpackage.xd8
    public final void p(int i, boolean z) {
        ck Q = Q();
        V(Q, 5, new py2(Q, z, i, (byte) 17));
    }

    @Override // defpackage.xd8
    public final void q(float f) {
        ck U = U();
        V(U, 22, new t53(U, f));
    }

    @Override // defpackage.xd8
    public final void r(int i, cp6 cp6Var) {
        ck Q = Q();
        V(Q, 1, new r53(Q, cp6Var, i));
    }

    @Override // defpackage.yv6
    public final void s(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var) {
        ck T = T(i, uv6Var);
        V(T, 1002, new r53(T, o66Var, gp6Var, (byte) 3));
    }

    @Override // defpackage.xd8
    public final void t(int i) {
        ck Q = Q();
        V(Q, 4, new py2(Q, i, (byte) 21));
    }

    @Override // defpackage.yv6
    public final void u(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var) {
        ck T = T(i, uv6Var);
        V(T, 1001, new r53(T, o66Var, gp6Var, (byte) 7));
    }

    @Override // defpackage.xd8
    public final void v(boolean z) {
        ck Q = Q();
        V(Q, 9, new r53(Q, z, (byte) 25));
    }

    @Override // defpackage.yv6
    public final void w(int i, uv6 uv6Var, o66 o66Var, gp6 gp6Var, IOException iOException, boolean z) {
        ck T = T(i, uv6Var);
        V(T, 1003, new ir2(T, o66Var, gp6Var, iOException, z));
    }

    @Override // defpackage.xd8
    public final void x(g03 g03Var) {
        ck Q = Q();
        V(Q, 27, new py2(Q, g03Var, (byte) 23));
    }

    @Override // defpackage.an3
    public final void y(int i, uv6 uv6Var) {
        ck T = T(i, uv6Var);
        V(T, 1025, new r53(T, (byte) 23));
    }

    @Override // defpackage.xd8
    public final void z(hyb hybVar) {
        ck Q = Q();
        V(Q, 2, new py2(Q, hybVar, (byte) 16));
    }

    @Override // defpackage.xd8
    public final void onRenderedFirstFrame() {
    }

    @Override // defpackage.xd8
    public final void f(wd8 wd8Var) {
    }

    @Override // defpackage.xd8
    public final void i(boolean z) {
    }

    @Override // defpackage.xd8
    public final void j(int i) {
    }
}
