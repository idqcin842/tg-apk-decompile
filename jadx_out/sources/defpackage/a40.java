package defpackage;

import android.os.Handler;
import org.telegram.ui.Components.r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a40 implements xd8 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a40(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.xd8
    public final void A(int i, yd8 yd8Var, yd8 yd8Var2) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void B(kp6 kp6Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void C(kp6 kp6Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void D(dob dobVar, int i) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void E(i14 i14Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void F(i14 i14Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((g40) obj).g(i14Var);
                break;
            case 1:
                im9 im9Var = (im9) obj;
                im9Var.m.b("preview player error: code=" + i14Var.a);
                im9Var.h(i14Var);
                break;
            case 2:
                f84.e("[RtmpStream] player error", i14Var);
                oo9 oo9Var = (oo9) obj;
                oo9Var.j.clear();
                w14 w14Var = oo9Var.f;
                if (w14Var != null) {
                    w14Var.t();
                    oo9Var.f.d();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void G(n69 n69Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void H(int i, boolean z) {
        switch (this.a) {
            case 0:
            case 1:
            case 2:
            case 3:
                break;
            default:
                obc obcVar = (obc) this.b;
                if (!obcVar.I && i == 3) {
                    obcVar.I = true;
                    if (obcVar.H && obcVar.J) {
                        obcVar.g0();
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void J(kd8 kd8Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void K(vd8 vd8Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void L(bc7 bc7Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void M(int i, int i2) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void P(boolean z) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                g40 g40Var = (g40) obj;
                x30 x30Var = g40Var.E;
                Handler handler = g40Var.i;
                if (g40Var.u != z) {
                    g40Var.u = z;
                    handler.removeCallbacks(x30Var);
                    if (z) {
                        handler.post(x30Var);
                    }
                    g40Var.f.getClass();
                    g40Var.m();
                    break;
                }
                break;
            case 1:
                im9 im9Var = (im9) obj;
                if (im9Var.b0 == 5) {
                    im9Var.z(z);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void a(int i) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void d(lcc lccVar) {
        int i;
        int i2;
        switch (this.a) {
            case 2:
                no9 no9Var = ((oo9) this.b).g;
                if (no9Var != null && (i = lccVar.a) > 0 && (i2 = lccVar.b) > 0) {
                    no9Var.a(i, i2);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void e(int i) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void f(wd8 wd8Var) {
        switch (this.a) {
            case 3:
                hab habVar = (hab) this.b;
                habVar.g.a();
                habVar.h.a();
                habVar.i.a();
                habVar.j.a();
                break;
        }
    }

    @Override // defpackage.xd8
    public final void g(int i) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void h(boolean z) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void i(boolean z) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void j(int i) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void l(p00 p00Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void m(eyb eybVar) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void o(boolean z) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void onRenderedFirstFrame() {
        switch (this.a) {
            case 1:
                im9 im9Var = (im9) this.b;
                if (im9Var.b0 == 5) {
                    ((r) im9Var.d.b).o();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void p(int i, boolean z) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void q(float f) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void r(int i, cp6 cp6Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void t(int i) {
        w14 w14Var;
        w14 w14Var2;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                g40 g40Var = (g40) obj;
                if (i == 4 && g40Var.G == 5 && (w14Var = g40Var.A) != null) {
                    w14Var.k1(g40Var.r);
                    g40Var.A.V(false);
                    break;
                }
                break;
            case 1:
                im9 im9Var = (im9) obj;
                im9Var.m.b("preview playback state=" + i);
                if (im9Var.b0 == 5 && i == 4 && (w14Var2 = im9Var.X) != null) {
                    w14Var2.k1(im9Var.L);
                    im9Var.X.V(true);
                    break;
                }
                break;
            case 2:
                oo9 oo9Var = (oo9) obj;
                oo9Var.l = i == 4;
                if (oo9Var.f != null) {
                    StringBuilder sb = new StringBuilder("player state ");
                    sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? String.valueOf(i) : "ended" : "ready" : "buffering" : "idle");
                    sb.append(" at item ");
                    sb.append(oo9Var.f.l0());
                    sb.append("/");
                    sb.append(oo9Var.j.size());
                    sb.append(" +");
                    sb.append(oo9Var.f.k());
                    sb.append(" ms");
                    oo9Var.c(sb.toString());
                    break;
                }
                break;
        }
    }

    @Override // defpackage.xd8
    public final void v(boolean z) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void x(g03 g03Var) {
        byte b = this.a;
    }

    @Override // defpackage.xd8
    public final void z(hyb hybVar) {
        byte b = this.a;
    }

    private final void B1() {
    }

    private final void C1() {
    }

    private final void D1() {
    }

    private final void E1() {
    }

    private final void A0(kp6 kp6Var) {
    }

    private final void B0(kp6 kp6Var) {
    }

    private final void C0(kp6 kp6Var) {
    }

    private final void D0(kp6 kp6Var) {
    }

    private final void E0(kp6 kp6Var) {
    }

    private final void F0(bc7 bc7Var) {
    }

    private final void F1(int i) {
    }

    private final void G0(bc7 bc7Var) {
    }

    private final void G1(int i) {
    }

    private final void H0(bc7 bc7Var) {
    }

    private final void H1(int i) {
    }

    private final void I(int i) {
    }

    private final void I0(bc7 bc7Var) {
    }

    private final void I1(int i) {
    }

    private final void J0(bc7 bc7Var) {
    }

    private final void J1(int i) {
    }

    private final void K1(boolean z) {
    }

    private final void L1(boolean z) {
    }

    private final void M1(boolean z) {
    }

    private final void N(int i) {
    }

    private final void N1(boolean z) {
    }

    private final void O(vd8 vd8Var) {
    }

    private final void O1(boolean z) {
    }

    private final void P0(kd8 kd8Var) {
    }

    private final void P1(boolean z) {
    }

    private final void Q(vd8 vd8Var) {
    }

    private final void Q0(kd8 kd8Var) {
    }

    private final void Q1(boolean z) {
    }

    private final void R(vd8 vd8Var) {
    }

    private final void R0(kd8 kd8Var) {
    }

    private final void R1(boolean z) {
    }

    private final void S(vd8 vd8Var) {
    }

    private final void S0(kd8 kd8Var) {
    }

    private final void S1(boolean z) {
    }

    private final void T(vd8 vd8Var) {
    }

    private final void T0(kd8 kd8Var) {
    }

    private final void T1(boolean z) {
    }

    private final void U(g03 g03Var) {
    }

    private final void U0(int i) {
    }

    private final void V(n69 n69Var) {
    }

    private final void V0(int i) {
    }

    private final void W(g03 g03Var) {
    }

    private final void W0(int i) {
    }

    private final void X(n69 n69Var) {
    }

    private final void X0(int i) {
    }

    private final void Y(g03 g03Var) {
    }

    private final void Y0(int i) {
    }

    private final void Z(n69 n69Var) {
    }

    private final void Z0(int i) {
    }

    private final void a0(g03 g03Var) {
    }

    private final void a1(int i) {
    }

    private final void b(p00 p00Var) {
    }

    private final void b0(n69 n69Var) {
    }

    private final void b1(i14 i14Var) {
    }

    private final void c(p00 p00Var) {
    }

    private final void c0(g03 g03Var) {
    }

    private final void c1(i14 i14Var) {
    }

    private final void d0(n69 n69Var) {
    }

    private final void d1(i14 i14Var) {
    }

    private final void e0(wd8 wd8Var) {
    }

    private final void e1(i14 i14Var) {
    }

    private final void e2(eyb eybVar) {
    }

    private final void f0(wd8 wd8Var) {
    }

    private final void f1(i14 i14Var) {
    }

    private final void f2(eyb eybVar) {
    }

    private final void g0(wd8 wd8Var) {
    }

    private final void g1(i14 i14Var) {
    }

    private final void g2(eyb eybVar) {
    }

    private final void h0(wd8 wd8Var) {
    }

    private final void h1(i14 i14Var) {
    }

    private final void h2(eyb eybVar) {
    }

    private final void i0(boolean z) {
    }

    private final void i2(eyb eybVar) {
    }

    private final void j0(boolean z) {
    }

    private final void j2(hyb hybVar) {
    }

    private final void k(p00 p00Var) {
    }

    private final void k0(boolean z) {
    }

    private final void k2(hyb hybVar) {
    }

    private final void l0(boolean z) {
    }

    private final void l2(hyb hybVar) {
    }

    private final void m0(boolean z) {
    }

    private final void m1(kp6 kp6Var) {
    }

    private final void m2(hyb hybVar) {
    }

    private final void n(p00 p00Var) {
    }

    private final void n0(boolean z) {
    }

    private final void n1(kp6 kp6Var) {
    }

    private final void n2(hyb hybVar) {
    }

    private final void o0(boolean z) {
    }

    private final void o1(kp6 kp6Var) {
    }

    private final void o2(lcc lccVar) {
    }

    private final void p0(boolean z) {
    }

    private final void p1(kp6 kp6Var) {
    }

    private final void p2(lcc lccVar) {
    }

    private final void q0(boolean z) {
    }

    private final void q1(kp6 kp6Var) {
    }

    private final void q2(lcc lccVar) {
    }

    private final void r0(boolean z) {
    }

    private final void r1(int i) {
    }

    private final void r2(lcc lccVar) {
    }

    private final void s(p00 p00Var) {
    }

    private final void s0(boolean z) {
    }

    private final void s2(float f) {
    }

    private final void t0(boolean z) {
    }

    private final void t1(int i) {
    }

    private final void t2(float f) {
    }

    private final void u(int i) {
    }

    private final void u0(boolean z) {
    }

    private final void u2(float f) {
    }

    private final void v1(int i) {
    }

    private final void v2(float f) {
    }

    private final void w(int i) {
    }

    private final void w2(float f) {
    }

    private final void x1(int i) {
    }

    private final void y(int i) {
    }

    private final void z1(int i) {
    }

    private final void K0(int i, boolean z) {
    }

    private final void L0(int i, boolean z) {
    }

    private final void M0(int i, boolean z) {
    }

    private final void N0(int i, boolean z) {
    }

    private final void O0(int i, boolean z) {
    }

    private final void U1(int i, int i2) {
    }

    private final void V1(int i, int i2) {
    }

    private final void W1(int i, int i2) {
    }

    private final void X1(int i, int i2) {
    }

    private final void Y1(int i, int i2) {
    }

    private final void Z1(dob dobVar, int i) {
    }

    private final void a2(dob dobVar, int i) {
    }

    private final void b2(dob dobVar, int i) {
    }

    private final void c2(dob dobVar, int i) {
    }

    private final void d2(dob dobVar, int i) {
    }

    private final void i1(int i, boolean z) {
    }

    private final void j1(int i, boolean z) {
    }

    private final void k1(int i, boolean z) {
    }

    private final void l1(int i, boolean z) {
    }

    private final void v0(int i, cp6 cp6Var) {
    }

    private final void w0(int i, cp6 cp6Var) {
    }

    private final void x0(int i, cp6 cp6Var) {
    }

    private final void y0(int i, cp6 cp6Var) {
    }

    private final void z0(int i, cp6 cp6Var) {
    }

    private final void A1(int i, yd8 yd8Var, yd8 yd8Var2) {
    }

    private final void s1(int i, yd8 yd8Var, yd8 yd8Var2) {
    }

    private final void u1(int i, yd8 yd8Var, yd8 yd8Var2) {
    }

    private final void w1(int i, yd8 yd8Var, yd8 yd8Var2) {
    }

    private final void y1(int i, yd8 yd8Var, yd8 yd8Var2) {
    }
}
