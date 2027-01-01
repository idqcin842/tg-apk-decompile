package p000;

import android.os.Handler;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z40 implements pf8 {

    /* renamed from: a */
    public final /* synthetic */ byte f92246a;

    /* renamed from: b */
    public final /* synthetic */ Object f92247b;

    public /* synthetic */ z40(Object obj, byte b) {
        this.f92246a = b;
        this.f92247b = obj;
    }

    @Override // p000.pf8
    /* renamed from: A */
    public final void mo22665A(int i, qf8 qf8Var, qf8 qf8Var2) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: B */
    public final void mo22666B(gr6 gr6Var) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: C */
    public final void mo22667C(gr6 gr6Var) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: D */
    public final void mo22668D(ube ubeVar, int i) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: E */
    public final void mo22669E(r24 r24Var) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: F */
    public final void mo22670F(r24 r24Var) {
        byte b = this.f92246a;
        Object obj = this.f92247b;
        switch (b) {
            case 0:
                ((f50) obj).m6755h(r24Var);
                break;
            case 1:
                kn9 kn9Var = (kn9) obj;
                kn9Var.f38264o.m18693b("preview player error: code=" + r24Var.f64565a);
                if (kn9Var.f38260l0 == 5) {
                    kn9Var.m14672B();
                    kn9Var.f38243d.getClass();
                    kn9Var.m14700v();
                    break;
                } else {
                    kn9Var.m14690l(r24Var);
                    break;
                }
            case 2:
                u94.m28730e("[RtmpStream] player error", r24Var);
                sp9 sp9Var = (sp9) obj;
                sp9Var.f70232j.clear();
                j34 j34Var = sp9Var.f70228f;
                if (j34Var != null) {
                    j34Var.mo3667t();
                    sp9Var.f70228f.mo3629a();
                    break;
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: G */
    public final void mo22671G(s79 s79Var) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: H */
    public final void mo22672H(int i, boolean z) {
        switch (this.f92246a) {
            case 0:
            case 1:
            case 2:
            case 3:
                break;
            default:
                s0f s0fVar = (s0f) this.f92247b;
                if (!s0fVar.f67813L && i == 3) {
                    s0fVar.f67813L = true;
                    if (s0fVar.f67812K && s0fVar.f67814M) {
                        s0fVar.mo16271g0();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: J */
    public final void mo22673J(bf8 bf8Var) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: K */
    public final void mo22674K(nf8 nf8Var) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: L */
    public final void mo22675L(qd7 qd7Var) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: M */
    public final void mo22676M(int i, int i2) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: P */
    public final void mo22677P(boolean z) {
        byte b = this.f92246a;
        Object obj = this.f92247b;
        switch (b) {
            case 0:
                f50 f50Var = (f50) obj;
                x40 x40Var = f50Var.f17289E;
                Handler handler = f50Var.f17300i;
                if (f50Var.f17312u != z) {
                    f50Var.f17312u = z;
                    handler.removeCallbacks(x40Var);
                    if (z) {
                        handler.post(x40Var);
                    }
                    f50Var.f17297f.getClass();
                    f50Var.m6761n();
                    break;
                }
                break;
            case 1:
                kn9 kn9Var = (kn9) obj;
                if (kn9Var.f38260l0 == 5) {
                    kn9Var.m14679J(z);
                    break;
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: d */
    public final void mo22678d(int i) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: e */
    public final void mo22679e(t1f t1fVar) {
        int i;
        int i2;
        switch (this.f92246a) {
            case 2:
                rp9 rp9Var = ((sp9) this.f92247b).f70229g;
                if (rp9Var != null && (i = t1fVar.f70948a) > 0 && (i2 = t1fVar.f70949b) > 0) {
                    rp9Var.mo17469a(i, i2);
                    break;
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: f */
    public final void mo22680f(int i) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: g */
    public final void mo22681g(int i) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: h */
    public final void mo22682h(boolean z) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: i */
    public final void mo22683i(of8 of8Var) {
        switch (this.f92246a) {
            case 3:
                hu7 hu7Var = (hu7) this.f92247b;
                ((pab) hu7Var.f28207g).m22571a();
                ((qab) hu7Var.f28208h).m24640a();
                ((rab) hu7Var.f28209i).m25864a();
                ((sab) hu7Var.f28210j).m26814a();
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: j */
    public final void mo22684j(boolean z) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: k */
    public final void mo22685k(int i) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: l */
    public final void mo22686l(k10 k10Var) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: m */
    public final void mo22687m(xle xleVar) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: o */
    public final void mo22688o(boolean z) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    public final void onRenderedFirstFrame() {
        switch (this.f92246a) {
            case 1:
                kn9 kn9Var = (kn9) this.f92247b;
                if (kn9Var.f38260l0 == 5) {
                    C1258s c1258s = (C1258s) kn9Var.f38243d.f49662b;
                    c1258s.m20264D(true);
                    c1258s.m20306w();
                    break;
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: p */
    public final void mo22689p(int i, boolean z) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: q */
    public final void mo22690q(float f) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: r */
    public final void mo22691r(int i, yq6 yq6Var) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: t */
    public final void mo22692t(int i) {
        j34 j34Var;
        j34 j34Var2;
        byte b = this.f92246a;
        Object obj = this.f92247b;
        switch (b) {
            case 0:
                f50 f50Var = (f50) obj;
                if (i == 4 && f50Var.f17291G == 5 && (j34Var = f50Var.f17285A) != null) {
                    j34Var.m12904l1(f50Var.f17309r);
                    f50Var.f17285A.mo3623V(false);
                    break;
                }
                break;
            case 1:
                kn9 kn9Var = (kn9) obj;
                kn9Var.f38264o.m18693b("preview playback state=" + i);
                if (kn9Var.f38260l0 == 5 && i == 4 && (j34Var2 = kn9Var.f38246e0) != null) {
                    j34Var2.m12904l1(kn9Var.f38229S);
                    kn9Var.f38246e0.mo3623V(true);
                    break;
                }
                break;
            case 2:
                sp9 sp9Var = (sp9) obj;
                sp9Var.f70234l = i == 4;
                if (sp9Var.f70228f != null) {
                    StringBuilder sb = new StringBuilder("player state ");
                    sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? String.valueOf(i) : "ended" : "ready" : "buffering" : "idle");
                    sb.append(" at item ");
                    sb.append(sp9Var.f70228f.mo3652l0());
                    sb.append("/");
                    sb.append(sp9Var.f70232j.size());
                    sb.append(" +");
                    sb.append(sp9Var.f70228f.mo3651l());
                    sb.append(" ms");
                    sp9Var.mo2846b(sb.toString());
                    break;
                }
                break;
        }
    }

    @Override // p000.pf8
    /* renamed from: v */
    public final void mo22693v(boolean z) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: x */
    public final void mo22694x(e03 e03Var) {
        byte b = this.f92246a;
    }

    @Override // p000.pf8
    /* renamed from: z */
    public final void mo22695z(ame ameVar) {
        byte b = this.f92246a;
    }

    /* renamed from: B1 */
    private final void m33504B1() {
    }

    /* renamed from: C1 */
    private final void m33506C1() {
    }

    /* renamed from: D1 */
    private final void m33508D1() {
    }

    /* renamed from: E1 */
    private final void m33510E1() {
    }

    /* renamed from: A0 */
    private final void m33501A0(gr6 gr6Var) {
    }

    /* renamed from: B0 */
    private final void m33503B0(gr6 gr6Var) {
    }

    /* renamed from: C0 */
    private final void m33505C0(gr6 gr6Var) {
    }

    /* renamed from: D0 */
    private final void m33507D0(gr6 gr6Var) {
    }

    /* renamed from: E0 */
    private final void m33509E0(gr6 gr6Var) {
    }

    /* renamed from: F0 */
    private final void m33511F0(qd7 qd7Var) {
    }

    /* renamed from: F1 */
    private final void m33512F1(int i) {
    }

    /* renamed from: G0 */
    private final void m33513G0(qd7 qd7Var) {
    }

    /* renamed from: G1 */
    private final void m33514G1(int i) {
    }

    /* renamed from: H0 */
    private final void m33515H0(qd7 qd7Var) {
    }

    /* renamed from: H1 */
    private final void m33516H1(int i) {
    }

    /* renamed from: I */
    private final void m33517I(int i) {
    }

    /* renamed from: I0 */
    private final void m33518I0(qd7 qd7Var) {
    }

    /* renamed from: I1 */
    private final void m33519I1(int i) {
    }

    /* renamed from: J0 */
    private final void m33520J0(qd7 qd7Var) {
    }

    /* renamed from: J1 */
    private final void m33521J1(int i) {
    }

    /* renamed from: K1 */
    private final void m33523K1(boolean z) {
    }

    /* renamed from: L1 */
    private final void m33525L1(boolean z) {
    }

    /* renamed from: M1 */
    private final void m33527M1(boolean z) {
    }

    /* renamed from: N */
    private final void m33528N(int i) {
    }

    /* renamed from: N1 */
    private final void m33530N1(boolean z) {
    }

    /* renamed from: O */
    private final void m33531O(nf8 nf8Var) {
    }

    /* renamed from: O1 */
    private final void m33533O1(boolean z) {
    }

    /* renamed from: P0 */
    private final void m33534P0(bf8 bf8Var) {
    }

    /* renamed from: P1 */
    private final void m33535P1(boolean z) {
    }

    /* renamed from: Q */
    private final void m33536Q(nf8 nf8Var) {
    }

    /* renamed from: Q0 */
    private final void m33537Q0(bf8 bf8Var) {
    }

    /* renamed from: Q1 */
    private final void m33538Q1(boolean z) {
    }

    /* renamed from: R */
    private final void m33539R(nf8 nf8Var) {
    }

    /* renamed from: R0 */
    private final void m33540R0(bf8 bf8Var) {
    }

    /* renamed from: R1 */
    private final void m33541R1(boolean z) {
    }

    /* renamed from: S */
    private final void m33542S(nf8 nf8Var) {
    }

    /* renamed from: S0 */
    private final void m33543S0(bf8 bf8Var) {
    }

    /* renamed from: S1 */
    private final void m33544S1(boolean z) {
    }

    /* renamed from: T */
    private final void m33545T(nf8 nf8Var) {
    }

    /* renamed from: T0 */
    private final void m33546T0(bf8 bf8Var) {
    }

    /* renamed from: T1 */
    private final void m33547T1(boolean z) {
    }

    /* renamed from: U */
    private final void m33548U(e03 e03Var) {
    }

    /* renamed from: U0 */
    private final void m33549U0(int i) {
    }

    /* renamed from: V */
    private final void m33551V(s79 s79Var) {
    }

    /* renamed from: V0 */
    private final void m33552V0(int i) {
    }

    /* renamed from: W */
    private final void m33554W(e03 e03Var) {
    }

    /* renamed from: W0 */
    private final void m33555W0(int i) {
    }

    /* renamed from: X */
    private final void m33557X(s79 s79Var) {
    }

    /* renamed from: X0 */
    private final void m33558X0(int i) {
    }

    /* renamed from: Y */
    private final void m33560Y(e03 e03Var) {
    }

    /* renamed from: Y0 */
    private final void m33561Y0(int i) {
    }

    /* renamed from: Z */
    private final void m33563Z(s79 s79Var) {
    }

    /* renamed from: Z0 */
    private final void m33564Z0(int i) {
    }

    /* renamed from: a */
    private final void m33566a(k10 k10Var) {
    }

    /* renamed from: a0 */
    private final void m33567a0(e03 e03Var) {
    }

    /* renamed from: a1 */
    private final void m33568a1(int i) {
    }

    /* renamed from: b */
    private final void m33570b(k10 k10Var) {
    }

    /* renamed from: b0 */
    private final void m33571b0(s79 s79Var) {
    }

    /* renamed from: b1 */
    private final void m33572b1(r24 r24Var) {
    }

    /* renamed from: c */
    private final void m33574c(k10 k10Var) {
    }

    /* renamed from: c0 */
    private final void m33575c0(e03 e03Var) {
    }

    /* renamed from: c1 */
    private final void m33576c1(r24 r24Var) {
    }

    /* renamed from: d0 */
    private final void m33578d0(s79 s79Var) {
    }

    /* renamed from: d1 */
    private final void m33579d1(r24 r24Var) {
    }

    /* renamed from: e0 */
    private final void m33581e0(of8 of8Var) {
    }

    /* renamed from: e1 */
    private final void m33582e1(r24 r24Var) {
    }

    /* renamed from: e2 */
    private final void m33583e2(xle xleVar) {
    }

    /* renamed from: f0 */
    private final void m33584f0(of8 of8Var) {
    }

    /* renamed from: f1 */
    private final void m33585f1(r24 r24Var) {
    }

    /* renamed from: f2 */
    private final void m33586f2(xle xleVar) {
    }

    /* renamed from: g0 */
    private final void m33587g0(of8 of8Var) {
    }

    /* renamed from: g1 */
    private final void m33588g1(r24 r24Var) {
    }

    /* renamed from: g2 */
    private final void m33589g2(xle xleVar) {
    }

    /* renamed from: h0 */
    private final void m33590h0(of8 of8Var) {
    }

    /* renamed from: h1 */
    private final void m33591h1(r24 r24Var) {
    }

    /* renamed from: h2 */
    private final void m33592h2(xle xleVar) {
    }

    /* renamed from: i0 */
    private final void m33593i0(boolean z) {
    }

    /* renamed from: i2 */
    private final void m33595i2(xle xleVar) {
    }

    /* renamed from: j0 */
    private final void m33596j0(boolean z) {
    }

    /* renamed from: j2 */
    private final void m33598j2(ame ameVar) {
    }

    /* renamed from: k0 */
    private final void m33599k0(boolean z) {
    }

    /* renamed from: k2 */
    private final void m33601k2(ame ameVar) {
    }

    /* renamed from: l0 */
    private final void m33602l0(boolean z) {
    }

    /* renamed from: l2 */
    private final void m33604l2(ame ameVar) {
    }

    /* renamed from: m0 */
    private final void m33605m0(boolean z) {
    }

    /* renamed from: m1 */
    private final void m33606m1(gr6 gr6Var) {
    }

    /* renamed from: m2 */
    private final void m33607m2(ame ameVar) {
    }

    /* renamed from: n */
    private final void m33608n(k10 k10Var) {
    }

    /* renamed from: n0 */
    private final void m33609n0(boolean z) {
    }

    /* renamed from: n1 */
    private final void m33610n1(gr6 gr6Var) {
    }

    /* renamed from: n2 */
    private final void m33611n2(ame ameVar) {
    }

    /* renamed from: o0 */
    private final void m33612o0(boolean z) {
    }

    /* renamed from: o1 */
    private final void m33613o1(gr6 gr6Var) {
    }

    /* renamed from: o2 */
    private final void m33614o2(t1f t1fVar) {
    }

    /* renamed from: p0 */
    private final void m33615p0(boolean z) {
    }

    /* renamed from: p1 */
    private final void m33616p1(gr6 gr6Var) {
    }

    /* renamed from: p2 */
    private final void m33617p2(t1f t1fVar) {
    }

    /* renamed from: q0 */
    private final void m33618q0(boolean z) {
    }

    /* renamed from: q1 */
    private final void m33619q1(gr6 gr6Var) {
    }

    /* renamed from: q2 */
    private final void m33620q2(t1f t1fVar) {
    }

    /* renamed from: r0 */
    private final void m33621r0(boolean z) {
    }

    /* renamed from: r1 */
    private final void m33622r1(int i) {
    }

    /* renamed from: r2 */
    private final void m33623r2(t1f t1fVar) {
    }

    /* renamed from: s */
    private final void m33624s(k10 k10Var) {
    }

    /* renamed from: s0 */
    private final void m33625s0(boolean z) {
    }

    /* renamed from: s2 */
    private final void m33627s2(float f) {
    }

    /* renamed from: t0 */
    private final void m33628t0(boolean z) {
    }

    /* renamed from: t1 */
    private final void m33629t1(int i) {
    }

    /* renamed from: t2 */
    private final void m33630t2(float f) {
    }

    /* renamed from: u */
    private final void m33631u(int i) {
    }

    /* renamed from: u0 */
    private final void m33632u0(boolean z) {
    }

    /* renamed from: u2 */
    private final void m33634u2(float f) {
    }

    /* renamed from: v1 */
    private final void m33636v1(int i) {
    }

    /* renamed from: v2 */
    private final void m33637v2(float f) {
    }

    /* renamed from: w */
    private final void m33638w(int i) {
    }

    /* renamed from: w2 */
    private final void m33641w2(float f) {
    }

    /* renamed from: x1 */
    private final void m33643x1(int i) {
    }

    /* renamed from: y */
    private final void m33644y(int i) {
    }

    /* renamed from: z1 */
    private final void m33648z1(int i) {
    }

    /* renamed from: K0 */
    private final void m33522K0(int i, boolean z) {
    }

    /* renamed from: L0 */
    private final void m33524L0(int i, boolean z) {
    }

    /* renamed from: M0 */
    private final void m33526M0(int i, boolean z) {
    }

    /* renamed from: N0 */
    private final void m33529N0(int i, boolean z) {
    }

    /* renamed from: O0 */
    private final void m33532O0(int i, boolean z) {
    }

    /* renamed from: U1 */
    private final void m33550U1(int i, int i2) {
    }

    /* renamed from: V1 */
    private final void m33553V1(int i, int i2) {
    }

    /* renamed from: W1 */
    private final void m33556W1(int i, int i2) {
    }

    /* renamed from: X1 */
    private final void m33559X1(int i, int i2) {
    }

    /* renamed from: Y1 */
    private final void m33562Y1(int i, int i2) {
    }

    /* renamed from: Z1 */
    private final void m33565Z1(ube ubeVar, int i) {
    }

    /* renamed from: a2 */
    private final void m33569a2(ube ubeVar, int i) {
    }

    /* renamed from: b2 */
    private final void m33573b2(ube ubeVar, int i) {
    }

    /* renamed from: c2 */
    private final void m33577c2(ube ubeVar, int i) {
    }

    /* renamed from: d2 */
    private final void m33580d2(ube ubeVar, int i) {
    }

    /* renamed from: i1 */
    private final void m33594i1(int i, boolean z) {
    }

    /* renamed from: j1 */
    private final void m33597j1(int i, boolean z) {
    }

    /* renamed from: k1 */
    private final void m33600k1(int i, boolean z) {
    }

    /* renamed from: l1 */
    private final void m33603l1(int i, boolean z) {
    }

    /* renamed from: v0 */
    private final void m33635v0(int i, yq6 yq6Var) {
    }

    /* renamed from: w0 */
    private final void m33639w0(int i, yq6 yq6Var) {
    }

    /* renamed from: x0 */
    private final void m33642x0(int i, yq6 yq6Var) {
    }

    /* renamed from: y0 */
    private final void m33645y0(int i, yq6 yq6Var) {
    }

    /* renamed from: z0 */
    private final void m33647z0(int i, yq6 yq6Var) {
    }

    /* renamed from: A1 */
    private final void m33502A1(int i, qf8 qf8Var, qf8 qf8Var2) {
    }

    /* renamed from: s1 */
    private final void m33626s1(int i, qf8 qf8Var, qf8 qf8Var2) {
    }

    /* renamed from: u1 */
    private final void m33633u1(int i, qf8 qf8Var, qf8 qf8Var2) {
    }

    /* renamed from: w1 */
    private final void m33640w1(int i, qf8 qf8Var, qf8 qf8Var2) {
    }

    /* renamed from: y1 */
    private final void m33646y1(int i, qf8 qf8Var, qf8 qf8Var2) {
    }
}
