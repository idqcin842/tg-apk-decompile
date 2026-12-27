package p000;

import android.os.Handler;
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a40 implements xd8 {

    /* renamed from: a */
    public final /* synthetic */ byte f288a;

    /* renamed from: b */
    public final /* synthetic */ Object f289b;

    public /* synthetic */ a40(Object obj, byte b) {
        this.f288a = b;
        this.f289b = obj;
    }

    @Override // p000.xd8
    /* renamed from: A */
    public final void mo348A(int i, yd8 yd8Var, yd8 yd8Var2) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: B */
    public final void mo349B(kp6 kp6Var) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: C */
    public final void mo350C(kp6 kp6Var) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: D */
    public final void mo351D(dob dobVar, int i) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: E */
    public final void mo352E(i14 i14Var) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: F */
    public final void mo353F(i14 i14Var) {
        byte b = this.f288a;
        Object obj = this.f289b;
        switch (b) {
            case 0:
                ((g40) obj).m8297g(i14Var);
                break;
            case 1:
                im9 im9Var = (im9) obj;
                im9Var.f30455m.m24773b("preview player error: code=" + i14Var.f28640a);
                im9Var.m11868h(i14Var);
                break;
            case 2:
                f84.m7250e("[RtmpStream] player error", i14Var);
                oo9 oo9Var = (oo9) obj;
                oo9Var.f49641j.clear();
                w14 w14Var = oo9Var.f49637f;
                if (w14Var != null) {
                    w14Var.mo14010t();
                    oo9Var.f49637f.mo13978d();
                    break;
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: G */
    public final void mo354G(n69 n69Var) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: H */
    public final void mo355H(int i, boolean z) {
        switch (this.f288a) {
            case 0:
            case 1:
            case 2:
            case 3:
                break;
            default:
                obc obcVar = (obc) this.f289b;
                if (!obcVar.f48559I && i == 3) {
                    obcVar.f48559I = true;
                    if (obcVar.f48558H && obcVar.f48560J) {
                        obcVar.mo17405g0();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: J */
    public final void mo356J(kd8 kd8Var) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: K */
    public final void mo357K(vd8 vd8Var) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: L */
    public final void mo358L(bc7 bc7Var) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: M */
    public final void mo359M(int i, int i2) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: P */
    public final void mo360P(boolean z) {
        byte b = this.f288a;
        Object obj = this.f289b;
        switch (b) {
            case 0:
                g40 g40Var = (g40) obj;
                x30 x30Var = g40Var.f20406E;
                Handler handler = g40Var.f20417i;
                if (g40Var.f20429u != z) {
                    g40Var.f20429u = z;
                    handler.removeCallbacks(x30Var);
                    if (z) {
                        handler.post(x30Var);
                    }
                    g40Var.f20414f.getClass();
                    g40Var.m8303m();
                    break;
                }
                break;
            case 1:
                im9 im9Var = (im9) obj;
                if (im9Var.f30443b0 == 5) {
                    im9Var.m11885z(z);
                    break;
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: a */
    public final void mo361a(int i) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: d */
    public final void mo362d(lcc lccVar) {
        int i;
        int i2;
        switch (this.f288a) {
            case 2:
                no9 no9Var = ((oo9) this.f289b).f49638g;
                if (no9Var != null && (i = lccVar.f39066a) > 0 && (i2 = lccVar.f39067b) > 0) {
                    no9Var.mo10841a(i, i2);
                    break;
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: e */
    public final void mo363e(int i) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: f */
    public final void mo364f(wd8 wd8Var) {
        switch (this.f288a) {
            case 3:
                hab habVar = (hab) this.f289b;
                habVar.f26394g.m5465a();
                habVar.f26395h.m6357a();
                habVar.f26396i.m7343a();
                habVar.f26397j.m8796a();
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: g */
    public final void mo365g(int i) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: h */
    public final void mo366h(boolean z) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: i */
    public final void mo367i(boolean z) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: j */
    public final void mo368j(int i) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: l */
    public final void mo369l(p00 p00Var) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: m */
    public final void mo370m(eyb eybVar) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: o */
    public final void mo371o(boolean z) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    public final void onRenderedFirstFrame() {
        switch (this.f288a) {
            case 1:
                im9 im9Var = (im9) this.f289b;
                if (im9Var.f30443b0 == 5) {
                    ((C1259r) im9Var.f30446d.f31254b).m19297o();
                    break;
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: p */
    public final void mo372p(int i, boolean z) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: q */
    public final void mo373q(float f) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: r */
    public final void mo374r(int i, cp6 cp6Var) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: t */
    public final void mo375t(int i) {
        w14 w14Var;
        w14 w14Var2;
        byte b = this.f288a;
        Object obj = this.f289b;
        switch (b) {
            case 0:
                g40 g40Var = (g40) obj;
                if (i == 4 && g40Var.f20408G == 5 && (w14Var = g40Var.f20402A) != null) {
                    w14Var.m29200k1(g40Var.f20426r);
                    g40Var.f20402A.mo13966V(false);
                    break;
                }
                break;
            case 1:
                im9 im9Var = (im9) obj;
                im9Var.f30455m.m24773b("preview playback state=" + i);
                if (im9Var.f30443b0 == 5 && i == 4 && (w14Var2 = im9Var.f30437X) != null) {
                    w14Var2.m29200k1(im9Var.f30425L);
                    im9Var.f30437X.mo13966V(true);
                    break;
                }
                break;
            case 2:
                oo9 oo9Var = (oo9) obj;
                oo9Var.f49643l = i == 4;
                if (oo9Var.f49637f != null) {
                    StringBuilder sb = new StringBuilder("player state ");
                    sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? String.valueOf(i) : "ended" : "ready" : "buffering" : "idle");
                    sb.append(" at item ");
                    sb.append(oo9Var.f49637f.mo13995l0());
                    sb.append("/");
                    sb.append(oo9Var.f49641j.size());
                    sb.append(" +");
                    sb.append(oo9Var.f49637f.mo13992k());
                    sb.append(" ms");
                    oo9Var.mo8056c(sb.toString());
                    break;
                }
                break;
        }
    }

    @Override // p000.xd8
    /* renamed from: v */
    public final void mo376v(boolean z) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: x */
    public final void mo377x(g03 g03Var) {
        byte b = this.f288a;
    }

    @Override // p000.xd8
    /* renamed from: z */
    public final void mo378z(hyb hybVar) {
        byte b = this.f288a;
    }

    /* renamed from: B1 */
    private final void m203B1() {
    }

    /* renamed from: C1 */
    private final void m205C1() {
    }

    /* renamed from: D1 */
    private final void m207D1() {
    }

    /* renamed from: E1 */
    private final void m209E1() {
    }

    /* renamed from: A0 */
    private final void m200A0(kp6 kp6Var) {
    }

    /* renamed from: B0 */
    private final void m202B0(kp6 kp6Var) {
    }

    /* renamed from: C0 */
    private final void m204C0(kp6 kp6Var) {
    }

    /* renamed from: D0 */
    private final void m206D0(kp6 kp6Var) {
    }

    /* renamed from: E0 */
    private final void m208E0(kp6 kp6Var) {
    }

    /* renamed from: F0 */
    private final void m210F0(bc7 bc7Var) {
    }

    /* renamed from: F1 */
    private final void m211F1(int i) {
    }

    /* renamed from: G0 */
    private final void m212G0(bc7 bc7Var) {
    }

    /* renamed from: G1 */
    private final void m213G1(int i) {
    }

    /* renamed from: H0 */
    private final void m214H0(bc7 bc7Var) {
    }

    /* renamed from: H1 */
    private final void m215H1(int i) {
    }

    /* renamed from: I */
    private final void m216I(int i) {
    }

    /* renamed from: I0 */
    private final void m217I0(bc7 bc7Var) {
    }

    /* renamed from: I1 */
    private final void m218I1(int i) {
    }

    /* renamed from: J0 */
    private final void m219J0(bc7 bc7Var) {
    }

    /* renamed from: J1 */
    private final void m220J1(int i) {
    }

    /* renamed from: K1 */
    private final void m222K1(boolean z) {
    }

    /* renamed from: L1 */
    private final void m224L1(boolean z) {
    }

    /* renamed from: M1 */
    private final void m226M1(boolean z) {
    }

    /* renamed from: N */
    private final void m227N(int i) {
    }

    /* renamed from: N1 */
    private final void m229N1(boolean z) {
    }

    /* renamed from: O */
    private final void m230O(vd8 vd8Var) {
    }

    /* renamed from: O1 */
    private final void m232O1(boolean z) {
    }

    /* renamed from: P0 */
    private final void m233P0(kd8 kd8Var) {
    }

    /* renamed from: P1 */
    private final void m234P1(boolean z) {
    }

    /* renamed from: Q */
    private final void m235Q(vd8 vd8Var) {
    }

    /* renamed from: Q0 */
    private final void m236Q0(kd8 kd8Var) {
    }

    /* renamed from: Q1 */
    private final void m237Q1(boolean z) {
    }

    /* renamed from: R */
    private final void m238R(vd8 vd8Var) {
    }

    /* renamed from: R0 */
    private final void m239R0(kd8 kd8Var) {
    }

    /* renamed from: R1 */
    private final void m240R1(boolean z) {
    }

    /* renamed from: S */
    private final void m241S(vd8 vd8Var) {
    }

    /* renamed from: S0 */
    private final void m242S0(kd8 kd8Var) {
    }

    /* renamed from: S1 */
    private final void m243S1(boolean z) {
    }

    /* renamed from: T */
    private final void m244T(vd8 vd8Var) {
    }

    /* renamed from: T0 */
    private final void m245T0(kd8 kd8Var) {
    }

    /* renamed from: T1 */
    private final void m246T1(boolean z) {
    }

    /* renamed from: U */
    private final void m247U(g03 g03Var) {
    }

    /* renamed from: U0 */
    private final void m248U0(int i) {
    }

    /* renamed from: V */
    private final void m250V(n69 n69Var) {
    }

    /* renamed from: V0 */
    private final void m251V0(int i) {
    }

    /* renamed from: W */
    private final void m253W(g03 g03Var) {
    }

    /* renamed from: W0 */
    private final void m254W0(int i) {
    }

    /* renamed from: X */
    private final void m256X(n69 n69Var) {
    }

    /* renamed from: X0 */
    private final void m257X0(int i) {
    }

    /* renamed from: Y */
    private final void m259Y(g03 g03Var) {
    }

    /* renamed from: Y0 */
    private final void m260Y0(int i) {
    }

    /* renamed from: Z */
    private final void m262Z(n69 n69Var) {
    }

    /* renamed from: Z0 */
    private final void m263Z0(int i) {
    }

    /* renamed from: a0 */
    private final void m265a0(g03 g03Var) {
    }

    /* renamed from: a1 */
    private final void m266a1(int i) {
    }

    /* renamed from: b */
    private final void m268b(p00 p00Var) {
    }

    /* renamed from: b0 */
    private final void m269b0(n69 n69Var) {
    }

    /* renamed from: b1 */
    private final void m270b1(i14 i14Var) {
    }

    /* renamed from: c */
    private final void m272c(p00 p00Var) {
    }

    /* renamed from: c0 */
    private final void m273c0(g03 g03Var) {
    }

    /* renamed from: c1 */
    private final void m274c1(i14 i14Var) {
    }

    /* renamed from: d0 */
    private final void m276d0(n69 n69Var) {
    }

    /* renamed from: d1 */
    private final void m277d1(i14 i14Var) {
    }

    /* renamed from: e0 */
    private final void m279e0(wd8 wd8Var) {
    }

    /* renamed from: e1 */
    private final void m280e1(i14 i14Var) {
    }

    /* renamed from: e2 */
    private final void m281e2(eyb eybVar) {
    }

    /* renamed from: f0 */
    private final void m282f0(wd8 wd8Var) {
    }

    /* renamed from: f1 */
    private final void m283f1(i14 i14Var) {
    }

    /* renamed from: f2 */
    private final void m284f2(eyb eybVar) {
    }

    /* renamed from: g0 */
    private final void m285g0(wd8 wd8Var) {
    }

    /* renamed from: g1 */
    private final void m286g1(i14 i14Var) {
    }

    /* renamed from: g2 */
    private final void m287g2(eyb eybVar) {
    }

    /* renamed from: h0 */
    private final void m288h0(wd8 wd8Var) {
    }

    /* renamed from: h1 */
    private final void m289h1(i14 i14Var) {
    }

    /* renamed from: h2 */
    private final void m290h2(eyb eybVar) {
    }

    /* renamed from: i0 */
    private final void m291i0(boolean z) {
    }

    /* renamed from: i2 */
    private final void m293i2(eyb eybVar) {
    }

    /* renamed from: j0 */
    private final void m294j0(boolean z) {
    }

    /* renamed from: j2 */
    private final void m296j2(hyb hybVar) {
    }

    /* renamed from: k */
    private final void m297k(p00 p00Var) {
    }

    /* renamed from: k0 */
    private final void m298k0(boolean z) {
    }

    /* renamed from: k2 */
    private final void m300k2(hyb hybVar) {
    }

    /* renamed from: l0 */
    private final void m301l0(boolean z) {
    }

    /* renamed from: l2 */
    private final void m303l2(hyb hybVar) {
    }

    /* renamed from: m0 */
    private final void m304m0(boolean z) {
    }

    /* renamed from: m1 */
    private final void m305m1(kp6 kp6Var) {
    }

    /* renamed from: m2 */
    private final void m306m2(hyb hybVar) {
    }

    /* renamed from: n */
    private final void m307n(p00 p00Var) {
    }

    /* renamed from: n0 */
    private final void m308n0(boolean z) {
    }

    /* renamed from: n1 */
    private final void m309n1(kp6 kp6Var) {
    }

    /* renamed from: n2 */
    private final void m310n2(hyb hybVar) {
    }

    /* renamed from: o0 */
    private final void m311o0(boolean z) {
    }

    /* renamed from: o1 */
    private final void m312o1(kp6 kp6Var) {
    }

    /* renamed from: o2 */
    private final void m313o2(lcc lccVar) {
    }

    /* renamed from: p0 */
    private final void m314p0(boolean z) {
    }

    /* renamed from: p1 */
    private final void m315p1(kp6 kp6Var) {
    }

    /* renamed from: p2 */
    private final void m316p2(lcc lccVar) {
    }

    /* renamed from: q0 */
    private final void m317q0(boolean z) {
    }

    /* renamed from: q1 */
    private final void m318q1(kp6 kp6Var) {
    }

    /* renamed from: q2 */
    private final void m319q2(lcc lccVar) {
    }

    /* renamed from: r0 */
    private final void m320r0(boolean z) {
    }

    /* renamed from: r1 */
    private final void m321r1(int i) {
    }

    /* renamed from: r2 */
    private final void m322r2(lcc lccVar) {
    }

    /* renamed from: s */
    private final void m323s(p00 p00Var) {
    }

    /* renamed from: s0 */
    private final void m324s0(boolean z) {
    }

    /* renamed from: s2 */
    private final void m326s2(float f) {
    }

    /* renamed from: t0 */
    private final void m327t0(boolean z) {
    }

    /* renamed from: t1 */
    private final void m328t1(int i) {
    }

    /* renamed from: t2 */
    private final void m329t2(float f) {
    }

    /* renamed from: u */
    private final void m330u(int i) {
    }

    /* renamed from: u0 */
    private final void m331u0(boolean z) {
    }

    /* renamed from: u2 */
    private final void m333u2(float f) {
    }

    /* renamed from: v1 */
    private final void m335v1(int i) {
    }

    /* renamed from: v2 */
    private final void m336v2(float f) {
    }

    /* renamed from: w */
    private final void m337w(int i) {
    }

    /* renamed from: w2 */
    private final void m340w2(float f) {
    }

    /* renamed from: x1 */
    private final void m342x1(int i) {
    }

    /* renamed from: y */
    private final void m343y(int i) {
    }

    /* renamed from: z1 */
    private final void m347z1(int i) {
    }

    /* renamed from: K0 */
    private final void m221K0(int i, boolean z) {
    }

    /* renamed from: L0 */
    private final void m223L0(int i, boolean z) {
    }

    /* renamed from: M0 */
    private final void m225M0(int i, boolean z) {
    }

    /* renamed from: N0 */
    private final void m228N0(int i, boolean z) {
    }

    /* renamed from: O0 */
    private final void m231O0(int i, boolean z) {
    }

    /* renamed from: U1 */
    private final void m249U1(int i, int i2) {
    }

    /* renamed from: V1 */
    private final void m252V1(int i, int i2) {
    }

    /* renamed from: W1 */
    private final void m255W1(int i, int i2) {
    }

    /* renamed from: X1 */
    private final void m258X1(int i, int i2) {
    }

    /* renamed from: Y1 */
    private final void m261Y1(int i, int i2) {
    }

    /* renamed from: Z1 */
    private final void m264Z1(dob dobVar, int i) {
    }

    /* renamed from: a2 */
    private final void m267a2(dob dobVar, int i) {
    }

    /* renamed from: b2 */
    private final void m271b2(dob dobVar, int i) {
    }

    /* renamed from: c2 */
    private final void m275c2(dob dobVar, int i) {
    }

    /* renamed from: d2 */
    private final void m278d2(dob dobVar, int i) {
    }

    /* renamed from: i1 */
    private final void m292i1(int i, boolean z) {
    }

    /* renamed from: j1 */
    private final void m295j1(int i, boolean z) {
    }

    /* renamed from: k1 */
    private final void m299k1(int i, boolean z) {
    }

    /* renamed from: l1 */
    private final void m302l1(int i, boolean z) {
    }

    /* renamed from: v0 */
    private final void m334v0(int i, cp6 cp6Var) {
    }

    /* renamed from: w0 */
    private final void m338w0(int i, cp6 cp6Var) {
    }

    /* renamed from: x0 */
    private final void m341x0(int i, cp6 cp6Var) {
    }

    /* renamed from: y0 */
    private final void m344y0(int i, cp6 cp6Var) {
    }

    /* renamed from: z0 */
    private final void m346z0(int i, cp6 cp6Var) {
    }

    /* renamed from: A1 */
    private final void m201A1(int i, yd8 yd8Var, yd8 yd8Var2) {
    }

    /* renamed from: s1 */
    private final void m325s1(int i, yd8 yd8Var, yd8 yd8Var2) {
    }

    /* renamed from: u1 */
    private final void m332u1(int i, yd8 yd8Var, yd8 yd8Var2) {
    }

    /* renamed from: w1 */
    private final void m339w1(int i, yd8 yd8Var, yd8 yd8Var2) {
    }

    /* renamed from: y1 */
    private final void m345y1(int i, yd8 yd8Var, yd8 yd8Var2) {
    }
}
