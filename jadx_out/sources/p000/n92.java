package p000;

import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n92 {

    /* renamed from: A */
    public boolean f46175A;

    /* renamed from: A1 */
    public int f46177A1;

    /* renamed from: B */
    public boolean f46179B;

    /* renamed from: B0 */
    public int[] f46180B0;

    /* renamed from: B1 */
    public boolean f46181B1;

    /* renamed from: C */
    public boolean f46183C;

    /* renamed from: C0 */
    public boolean f46184C0;

    /* renamed from: C1 */
    public boolean f46185C1;

    /* renamed from: C2 */
    public float f46186C2;

    /* renamed from: D */
    public float f46187D;

    /* renamed from: D0 */
    public boolean f46188D0;

    /* renamed from: D1 */
    public int f46189D1;

    /* renamed from: D2 */
    public float f46190D2;

    /* renamed from: E */
    public float f46191E;

    /* renamed from: E1 */
    public boolean f46193E1;

    /* renamed from: E2 */
    public int f46194E2;

    /* renamed from: F */
    public int f46195F;

    /* renamed from: F0 */
    public boolean f46196F0;

    /* renamed from: F1 */
    public boolean f46197F1;

    /* renamed from: F2 */
    public int f46198F2;

    /* renamed from: G */
    public boolean f46199G;

    /* renamed from: G0 */
    public boolean f46200G0;

    /* renamed from: G1 */
    public boolean f46201G1;

    /* renamed from: G2 */
    public boolean f46202G2;

    /* renamed from: H */
    public StaticLayout f46203H;

    /* renamed from: H0 */
    public boolean f46204H0;

    /* renamed from: H1 */
    public boolean f46205H1;

    /* renamed from: H2 */
    public StaticLayout f46206H2;

    /* renamed from: I */
    public StaticLayout f46207I;

    /* renamed from: I0 */
    public ArrayList f46208I0;

    /* renamed from: I1 */
    public boolean f46209I1;

    /* renamed from: I2 */
    public boolean f46210I2;

    /* renamed from: J */
    public float f46211J;

    /* renamed from: J0 */
    public ArrayList f46212J0;

    /* renamed from: J1 */
    public int f46213J1;

    /* renamed from: J2 */
    public int f46214J2;

    /* renamed from: K */
    public float f46215K;

    /* renamed from: K0 */
    public int f46216K0;

    /* renamed from: K1 */
    public int f46217K1;

    /* renamed from: K2 */
    public int f46218K2;

    /* renamed from: L */
    public float f46219L;

    /* renamed from: L0 */
    public boolean f46220L0;

    /* renamed from: L1 */
    public boolean f46221L1;

    /* renamed from: L2 */
    public int f46222L2;

    /* renamed from: M */
    public float f46223M;

    /* renamed from: M0 */
    public cj9 f46224M0;

    /* renamed from: M1 */
    public boolean f46225M1;

    /* renamed from: M2 */
    public float f46226M2;

    /* renamed from: N */
    public int f46227N;

    /* renamed from: N0 */
    public cj9 f46228N0;

    /* renamed from: N2 */
    public boolean f46230N2;

    /* renamed from: O */
    public int f46231O;

    /* renamed from: O0 */
    public float f46232O0;

    /* renamed from: O2 */
    public boolean f46234O2;

    /* renamed from: P */
    public int f46235P;

    /* renamed from: P0 */
    public C0136cn f46236P0;

    /* renamed from: P2 */
    public boolean f46238P2;

    /* renamed from: Q */
    public int f46239Q;

    /* renamed from: Q0 */
    public float f46240Q0;

    /* renamed from: Q1 */
    public boolean f46241Q1;

    /* renamed from: Q2 */
    public boolean f46242Q2;

    /* renamed from: R */
    public boolean f46243R;

    /* renamed from: R0 */
    public float f46244R0;

    /* renamed from: R1 */
    public int f46245R1;

    /* renamed from: R2 */
    public boolean f46246R2;

    /* renamed from: S */
    public float f46247S;

    /* renamed from: S0 */
    public StaticLayout f46248S0;

    /* renamed from: S1 */
    public int f46249S1;

    /* renamed from: S2 */
    public boolean f46250S2;

    /* renamed from: T */
    public boolean f46251T;

    /* renamed from: T0 */
    public C0136cn f46252T0;

    /* renamed from: T2 */
    public boolean f46254T2;

    /* renamed from: U */
    public StaticLayout f46255U;

    /* renamed from: U0 */
    public boolean f46256U0;

    /* renamed from: U2 */
    public boolean f46258U2;

    /* renamed from: V */
    public boolean f46259V;

    /* renamed from: V0 */
    public StaticLayout f46260V0;

    /* renamed from: V1 */
    public float f46261V1;

    /* renamed from: V2 */
    public int f46262V2;

    /* renamed from: W */
    public StaticLayout f46263W;

    /* renamed from: W0 */
    public StaticLayout f46264W0;

    /* renamed from: W1 */
    public float f46265W1;

    /* renamed from: W2 */
    public int f46266W2;

    /* renamed from: X */
    public float f46267X;

    /* renamed from: X0 */
    public int f46268X0;

    /* renamed from: X1 */
    public float f46269X1;

    /* renamed from: X2 */
    public boolean f46270X2;

    /* renamed from: Y */
    public int f46271Y;

    /* renamed from: Y0 */
    public int f46272Y0;

    /* renamed from: Y1 */
    public float f46273Y1;

    /* renamed from: Y2 */
    public int f46274Y2;

    /* renamed from: Z */
    public int f46275Z;

    /* renamed from: Z0 */
    public int f46276Z0;

    /* renamed from: Z1 */
    public boolean f46277Z1;

    /* renamed from: Z2 */
    public int f46278Z2;

    /* renamed from: a */
    public final g92 f46279a;

    /* renamed from: a0 */
    public int f46280a0;

    /* renamed from: a1 */
    public boolean f46281a1;

    /* renamed from: a2 */
    public int f46282a2;

    /* renamed from: a3 */
    public boolean f46283a3;

    /* renamed from: b */
    public float f46284b;

    /* renamed from: b0 */
    public boolean f46285b0;

    /* renamed from: b1 */
    public boolean f46286b1;

    /* renamed from: b2 */
    public int f46287b2;

    /* renamed from: b3 */
    public boolean f46288b3;

    /* renamed from: c */
    public float f46289c;

    /* renamed from: c0 */
    public boolean f46290c0;

    /* renamed from: c1 */
    public boolean f46291c1;

    /* renamed from: c2 */
    public boolean f46292c2;

    /* renamed from: c3 */
    public boolean f46293c3;

    /* renamed from: d */
    public float f46294d;

    /* renamed from: d0 */
    public boolean f46295d0;

    /* renamed from: d1 */
    public boolean f46296d1;

    /* renamed from: d3 */
    public boolean f46298d3;

    /* renamed from: e */
    public float f46299e;

    /* renamed from: e0 */
    public float f46300e0;

    /* renamed from: e1 */
    public f27 f46301e1;

    /* renamed from: e2 */
    public int f46302e2;

    /* renamed from: e3 */
    public boolean f46303e3;

    /* renamed from: f */
    public float f46304f;

    /* renamed from: f0 */
    public String f46305f0;

    /* renamed from: f1 */
    public f27 f46306f1;

    /* renamed from: f2 */
    public StaticLayout f46307f2;

    /* renamed from: f3 */
    public HashSet f46308f3;

    /* renamed from: g */
    public float f46309g;

    /* renamed from: g0 */
    public boolean f46310g0;

    /* renamed from: g1 */
    public boolean f46311g1;

    /* renamed from: g2 */
    public StaticLayout f46312g2;

    /* renamed from: g3 */
    public HashSet f46313g3;

    /* renamed from: h */
    public boolean f46314h;

    /* renamed from: h0 */
    public float f46315h0;

    /* renamed from: h1 */
    public boolean f46316h1;

    /* renamed from: h2 */
    public boolean f46317h2;

    /* renamed from: h3 */
    public boolean f46318h3;

    /* renamed from: i */
    public boolean f46319i;

    /* renamed from: i0 */
    public float f46320i0;

    /* renamed from: i1 */
    public int f46321i1;

    /* renamed from: i2 */
    public boolean f46322i2;

    /* renamed from: i3 */
    public boolean f46323i3;

    /* renamed from: j */
    public boolean f46324j;

    /* renamed from: j0 */
    public float f46325j0;

    /* renamed from: j1 */
    public int f46326j1;

    /* renamed from: j2 */
    public boolean f46327j2;

    /* renamed from: j3 */
    public boolean f46328j3;

    /* renamed from: k */
    public boolean f46329k;

    /* renamed from: k0 */
    public float f46330k0;

    /* renamed from: k1 */
    public boolean f46331k1;

    /* renamed from: k2 */
    public boolean f46332k2;

    /* renamed from: k3 */
    public boolean f46333k3;

    /* renamed from: l */
    public String f46334l;

    /* renamed from: l0 */
    public float f46335l0;

    /* renamed from: l1 */
    public int f46336l1;

    /* renamed from: l2 */
    public StaticLayout f46337l2;

    /* renamed from: l3 */
    public boolean f46338l3;

    /* renamed from: m */
    public float f46339m;

    /* renamed from: m0 */
    public float f46340m0;

    /* renamed from: m1 */
    public int f46341m1;

    /* renamed from: m2 */
    public boolean f46342m2;

    /* renamed from: m3 */
    public StaticLayout f46343m3;

    /* renamed from: n */
    public StaticLayout f46344n;

    /* renamed from: n0 */
    public float f46345n0;

    /* renamed from: n1 */
    public boolean f46346n1;

    /* renamed from: n2 */
    public boolean f46347n2;

    /* renamed from: n3 */
    public StaticLayout f46348n3;

    /* renamed from: o */
    public StaticLayout f46349o;

    /* renamed from: o0 */
    public float f46350o0;

    /* renamed from: o1 */
    public boolean f46351o1;

    /* renamed from: o2 */
    public boolean f46352o2;

    /* renamed from: o3 */
    public C0136cn f46353o3;

    /* renamed from: p */
    public boolean f46354p;

    /* renamed from: p0 */
    public float f46355p0;

    /* renamed from: p1 */
    public boolean f46356p1;

    /* renamed from: p2 */
    public float f46357p2;

    /* renamed from: q */
    public boolean f46358q;

    /* renamed from: q0 */
    public float f46359q0;

    /* renamed from: q1 */
    public boolean f46360q1;

    /* renamed from: q2 */
    public float f46361q2;

    /* renamed from: r */
    public float f46362r;

    /* renamed from: r0 */
    public float f46363r0;

    /* renamed from: r1 */
    public float f46364r1;

    /* renamed from: r2 */
    public float f46365r2;

    /* renamed from: s */
    public float f46366s;

    /* renamed from: s0 */
    public float f46367s0;

    /* renamed from: s1 */
    public float f46368s1;

    /* renamed from: s2 */
    public int f46369s2;

    /* renamed from: t */
    public float f46370t;

    /* renamed from: t0 */
    public boolean f46371t0;

    /* renamed from: t1 */
    public float f46372t1;

    /* renamed from: t2 */
    public int f46373t2;

    /* renamed from: u */
    public float f46374u;

    /* renamed from: u1 */
    public float f46376u1;

    /* renamed from: u2 */
    public boolean f46377u2;

    /* renamed from: v */
    public boolean f46378v;

    /* renamed from: v1 */
    public boolean f46380v1;

    /* renamed from: v2 */
    public int f46381v2;

    /* renamed from: w */
    public int f46382w;

    /* renamed from: w0 */
    public boolean f46383w0;

    /* renamed from: w1 */
    public int f46384w1;

    /* renamed from: w2 */
    public boolean f46385w2;

    /* renamed from: x */
    public int f46386x;

    /* renamed from: x0 */
    public boolean f46387x0;

    /* renamed from: x1 */
    public boolean f46388x1;

    /* renamed from: x2 */
    public int f46389x2;

    /* renamed from: y */
    public int f46390y;

    /* renamed from: y0 */
    public boolean f46391y0;

    /* renamed from: y1 */
    public boolean f46392y1;

    /* renamed from: y2 */
    public int f46393y2;

    /* renamed from: z */
    public boolean f46394z;

    /* renamed from: z0 */
    public boolean f46395z0;

    /* renamed from: z1 */
    public boolean f46396z1;

    /* renamed from: z2 */
    public boolean f46397z2;

    /* renamed from: u0 */
    public final int[] f46375u0 = new int[4];

    /* renamed from: v0 */
    public float f46379v0 = 1.0f;

    /* renamed from: A0 */
    public float f46176A0 = 1.0f;

    /* renamed from: E0 */
    public final Rect f46192E0 = new Rect();

    /* renamed from: N1 */
    public float f46229N1 = 1.0f;

    /* renamed from: O1 */
    public final ArrayList f46233O1 = new ArrayList();

    /* renamed from: P1 */
    public final ArrayList f46237P1 = new ArrayList();

    /* renamed from: T1 */
    public float f46253T1 = 0.0f;

    /* renamed from: U1 */
    public float f46257U1 = 1.0f;

    /* renamed from: d2 */
    public int f46297d2 = -1;

    /* renamed from: A2 */
    public final StaticLayout[] f46178A2 = new StaticLayout[2];

    /* renamed from: B2 */
    public final StaticLayout[] f46182B2 = new StaticLayout[2];

    public n92(g92 g92Var) {
        this.f46279a = g92Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:420:0x03c8, code lost:
    
        if (r3.equals(r5) != false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x03b4, code lost:
    
        if (r6 == (r11 == null ? 0 : r11.f17032c)) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0187, code lost:
    
        if (android.text.TextUtils.equals(((p000.hk9) r1).f27382c0.url, ((p000.hk9) r3).f27382c0.url) != false) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0618  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0637  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0642  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0681  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0698  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x06b5  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x06be  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x06fd  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0706  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x06ef  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0692  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0104  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17480a() {
        boolean z;
        boolean z2;
        float f;
        int i;
        int i2;
        int i3;
        i92 i92Var;
        HashSet hashSet;
        HashSet hashSet2;
        int size;
        boolean z3;
        h27 h27Var;
        int i4;
        h27 h27Var2;
        StaticLayout staticLayout;
        boolean z4;
        yg1 yg1Var;
        cj9 cj9Var;
        C0288en c0288en;
        g92 g92Var = this.f46279a;
        n39 n39Var = g92Var.f20940R;
        ArrayList arrayList = g92Var.f20901O5;
        if (!this.f46383w0) {
            return false;
        }
        this.f46392y1 = false;
        this.f46200G0 = false;
        boolean z5 = this.f46196F0;
        boolean z6 = g92Var.f21171g7;
        byte b = 1;
        if (z5 != z6) {
            this.f46200G0 = true;
            z = true;
        } else {
            z = false;
        }
        this.f46204H0 = false;
        h27 h27Var3 = g92Var.f21021W5;
        ArrayList arrayList2 = h27Var3.f25202C2;
        ArrayList arrayList3 = this.f46212J0;
        if (arrayList2 != arrayList3) {
            boolean z7 = h27Var3.f25406w2 == this.f46216K0 || z5 == z6;
            if (arrayList2 != null && arrayList3 != null && arrayList2.size() == this.f46212J0.size()) {
                for (int i5 = 0; i5 < this.f46212J0.size(); i5++) {
                    String charSequence = ((e27) g92Var.f21021W5.f25202C2.get(i5)).f14144e == null ? null : ((e27) g92Var.f21021W5.f25202C2.get(i5)).f14144e.getText().toString();
                    String charSequence2 = ((e27) this.f46212J0.get(i5)).f14144e == null ? null : ((e27) this.f46212J0.get(i5)).f14144e.getText().toString();
                    if (charSequence == null) {
                        if (charSequence2 != null) {
                        }
                        if (!charSequence.equals(charSequence2)) {
                            C0136cn c0136cn = g92Var.f21068Za;
                            if (c0136cn != null) {
                                StaticLayout staticLayout2 = ((e27) g92Var.f21021W5.f25202C2.get(i5)).f14144e;
                                StaticLayout staticLayout3 = ((e27) this.f46212J0.get(i5)).f14144e;
                                HashMap hashMap = c0136cn.f8958b;
                                if (staticLayout3 != null && (c0288en = (C0288en) hashMap.remove(staticLayout3)) != null) {
                                    ArrayList arrayList4 = c0288en.f15889b;
                                    c0288en.f15888a = staticLayout2;
                                    for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                                        ((C0100bn) arrayList4.get(i6)).f5806c = staticLayout2;
                                    }
                                    hashMap.put(staticLayout2, c0288en);
                                }
                            }
                        }
                    } else {
                        if (charSequence2 == null) {
                        }
                        if (!charSequence.equals(charSequence2)) {
                        }
                    }
                }
                if (z7) {
                    this.f46204H0 = true;
                    ArrayList arrayList5 = this.f46212J0;
                    this.f46208I0 = arrayList5;
                    this.f46232O0 = this.f46365r2;
                    this.f46236P0 = C0362gn.update(0, (View) g92Var, this.f46236P0, (ArrayList<e27>) arrayList5, true);
                    g92Var.f21068Za = C0362gn.update(0, g92Var, g92Var.f21068Za, (ArrayList<e27>) g92Var.f21021W5.f25202C2);
                    z = true;
                } else {
                    g92Var.f21068Za = C0362gn.update(0, g92Var, g92Var.f21068Za, (ArrayList<e27>) g92Var.f21021W5.f25202C2);
                }
            }
            z7 = false;
            if (z7) {
            }
        }
        cj9 cj9Var2 = g92Var.f21021W5.f25418z2;
        if (cj9Var2 != null && (cj9Var2.f8675s || cj9Var2.f8677u)) {
            this.f46392y1 = true;
            z = true;
        }
        this.f46220L0 = false;
        if (cj9Var2 != this.f46228N0) {
            ng7 ng7Var = g92Var.f21238kd;
            boolean z8 = ng7Var != null && ng7Var.f46962h;
            cj9 cj9Var3 = this.f46224M0;
            if (cj9Var3 != null) {
                cj9Var3.m3760f(g92Var);
                this.f46224M0 = null;
            }
            h27 h27Var4 = g92Var.f21021W5;
            if (z8) {
                cj9 cj9Var4 = h27Var4.f25418z2;
                if (cj9Var4 != null && (cj9Var = this.f46228N0) != null) {
                    cj9Var4.m3745I(cj9Var);
                }
            } else {
                cj9 cj9Var5 = h27Var4.f25418z2;
                if (cj9Var5 != null) {
                    cj9 cj9Var6 = this.f46228N0;
                    ArrayList arrayList6 = cj9Var5.f8663g;
                    if (cj9Var6 != null) {
                        ArrayList arrayList7 = cj9Var6.f8663g;
                        if (arrayList6.size() == 1 && arrayList7.size() == 1) {
                            yh9 yh9Var = (yh9) arrayList6.get(0);
                            yh9 yh9Var2 = (yh9) arrayList7.get(0);
                            if (yh9Var instanceof hk9) {
                                if (yh9Var2 instanceof hk9) {
                                }
                            }
                        }
                    }
                }
                this.f46220L0 = true;
                cj9 cj9Var7 = this.f46228N0;
                this.f46224M0 = cj9Var7;
                if (cj9Var7 != null) {
                    cj9Var7.m3758b(g92Var);
                }
            }
        }
        this.f46246R2 = false;
        if (g92Var.f20757E9 != this.f46238P2) {
            this.f46246R2 = true;
            z = true;
        }
        this.f46250S2 = false;
        if (g92Var.f20771F9 != this.f46242Q2) {
            this.f46250S2 = true;
            z = true;
        }
        StaticLayout staticLayout4 = g92Var.f21065Z7;
        if (staticLayout4 != this.f46206H2) {
            CharSequence text = staticLayout4 != null ? staticLayout4.getText() : null;
            StaticLayout staticLayout5 = this.f46206H2;
            if (!TextUtils.equals(text, staticLayout5 != null ? staticLayout5.getText() : null)) {
                this.f46244R0 = this.f46240Q0;
                StaticLayout staticLayout6 = this.f46206H2;
                this.f46248S0 = staticLayout6;
                this.f46226M2 = this.f46222L2;
                this.f46252T0 = C0362gn.update(0, (View) g92Var, false, this.f46252T0, true, staticLayout6);
                z = true;
            }
        }
        boolean z9 = g92Var.f20817Ib;
        if (z9 && !this.f46281a1 && g92Var.f20995U9 != null) {
            String m31732M0 = x96.m31732M0(2131751133, "EditedMessage");
            CharSequence text2 = g92Var.f20995U9.getText();
            int indexOf = text2.toString().indexOf(m31732M0);
            if (indexOf >= 0) {
                if (indexOf == 0) {
                    TextPaint textPaint = w7e.f81234N2;
                    int m8796M = AbstractC0361gm.m8796M(100.0f) + g92Var.f21025W9;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                    this.f46260V0 = new StaticLayout(m31732M0, textPaint, m8796M, alignment, 1.0f, 0.0f, false);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) m31732M0);
                    spannableStringBuilder.append(text2.subSequence(m31732M0.length(), text2.length()));
                    spannableStringBuilder.setSpan(new pv2(b), 0, m31732M0.length(), 0);
                    this.f46264W0 = new StaticLayout(spannableStringBuilder, w7e.f81234N2, AbstractC0361gm.m8796M(100.0f) + g92Var.f21025W9, alignment, 1.0f, 0.0f, false);
                    this.f46276Z0 = g92Var.f21010V9 - this.f46272Y0;
                } else {
                    this.f46276Z0 = 0;
                    this.f46260V0 = null;
                    this.f46264W0 = this.f46337l2;
                }
                this.f46256U0 = true;
                this.f46268X0 = this.f46272Y0;
                this.f46326j1 = this.f46321i1;
                this.f46331k1 = true;
                z = true;
            }
            g92Var.f20958S2 = null;
        } else if (!z9 && this.f46281a1 && g92Var.f20995U9 != null) {
            this.f46264W0 = this.f46337l2;
            int i7 = g92Var.f21010V9;
            int i8 = this.f46272Y0;
            this.f46276Z0 = i7 - i8;
            this.f46256U0 = true;
            this.f46268X0 = i8;
            this.f46326j1 = this.f46321i1;
            this.f46331k1 = true;
            z = true;
        }
        this.f46351o1 = false;
        if (g92Var.f20902O6 != this.f46346n1) {
            this.f46351o1 = true;
            z = true;
        }
        this.f46380v1 = false;
        if (g92Var.f20689A1 != this.f46378v) {
            this.f46380v1 = true;
            float f2 = this.f46294d;
            this.f46364r1 = f2;
            float f3 = this.f46299e;
            this.f46368s1 = f3;
            this.f46372t1 = (f2 / 2.0f) + this.f46284b;
            this.f46376u1 = (f3 / 2.0f) + this.f46289c;
            z = true;
        }
        this.f46388x1 = false;
        int i9 = g92Var.f21210j0;
        int i10 = this.f46382w;
        if (i9 != i10) {
            this.f46392y1 = true;
            this.f46384w1 = i10;
            this.f46388x1 = true;
            z = true;
        }
        this.f46181B1 = false;
        int i11 = g92Var.f21102c0;
        int i12 = this.f46386x;
        if (i11 != i12) {
            this.f46177A1 = i12;
            this.f46181B1 = true;
            z = true;
        }
        this.f46396z1 = false;
        if ((g92Var.f21015W != null) != this.f46394z) {
            this.f46396z1 = true;
            z = true;
        }
        this.f46193E1 = false;
        int i13 = g92Var.f21180h0;
        int i14 = this.f46390y;
        if (i13 != i14) {
            this.f46189D1 = i14;
            this.f46193E1 = true;
            z = true;
        }
        this.f46185C1 = false;
        if ((g92Var.f21133e0 != null) != this.f46175A) {
            this.f46185C1 = true;
            z = true;
        }
        this.f46234O2 = false;
        if ((g92Var.f21021W5.f25203D == 27 && (yg1Var = g92Var.f21347s) != null && yg1Var.m32935d()) != this.f46230N2) {
            this.f46234O2 = true;
            z = true;
        }
        this.f46201G1 = false;
        if (g92Var.f21442y1 != this.f46197F1) {
            this.f46201G1 = true;
            z = true;
        }
        this.f46209I1 = false;
        if (g92Var.f21457z1 != this.f46205H1) {
            this.f46209I1 = true;
            z = true;
        }
        this.f46221L1 = false;
        if (g92Var.f20987U1) {
            int i15 = g92Var.f21059Z1;
            int i16 = this.f46213J1;
            if (i15 != i16) {
                this.f46221L1 = true;
                this.f46217K1 = i16;
                z = true;
            }
        }
        this.f46360q1 = false;
        if (g92Var.f20900O4 != this.f46356p1) {
            this.f46360q1 = true;
            z = true;
        }
        h27 h27Var5 = g92Var.f21021W5;
        boolean z10 = h27Var5 != null ? h27Var5.f25246N2 : false;
        f27 f27Var = g92Var.f21351s3;
        f27 f27Var2 = this.f46306f1;
        if (f27Var != f27Var2) {
            String charSequence3 = f27Var2 == null ? null : f27Var2.f17030a.toString();
            f27 f27Var3 = g92Var.f21351s3;
            String charSequence4 = f27Var3 == null ? null : f27Var3.f17030a.toString();
            w82 w82Var = g92Var.f21060Z2;
            if (w82Var == null || !w82Var.m28002d()) {
                if (this.f46196F0 != g92Var.f21171g7 || this.f46311g1 != z10) {
                    f27 f27Var4 = g92Var.f21351s3;
                    int i17 = f27Var4 == null ? 0 : f27Var4.f17032c;
                    f27 f27Var5 = this.f46306f1;
                }
                if ((charSequence4 == null) == (charSequence3 == null)) {
                    if (charSequence3 != null) {
                    }
                }
                this.f46286b1 = true;
                this.f46301e1 = this.f46306f1;
                this.f46291c1 = charSequence3 != null && charSequence4 != null && (z4 = g92Var.f21014Vd) != this.f46296d1 && this.f46196F0 == g92Var.f21171g7 && this.f46311g1 == z10 && (!z4 ? !charSequence4.startsWith(charSequence3) : !charSequence3.startsWith(charSequence4));
                f27 f27Var6 = this.f46301e1;
                this.f46236P0 = C0362gn.update(0, g92Var, (C0136cn) null, (ArrayList<e27>) (f27Var6 == null ? null : f27Var6.f17035f));
                C0136cn c0136cn2 = g92Var.f21068Za;
                f27 f27Var7 = g92Var.f21351s3;
                g92Var.f21068Za = C0362gn.update(0, g92Var, c0136cn2, (ArrayList<e27>) (f27Var7 == null ? null : f27Var7.f17035f));
                if (this.f46196F0 != g92Var.f21171g7 || this.f46311g1 != z10) {
                    this.f46371t0 = true;
                    this.f46363r0 = this.f46304f;
                    this.f46367s0 = this.f46309g;
                }
                z = true;
            }
            g92Var.m7996j4();
            w82 w82Var2 = g92Var.f21060Z2;
            if ((w82Var2 == null || !w82Var2.m28002d()) && this.f46306f1 != null) {
                float f4 = this.f46304f;
                if (f4 != g92Var.f21444y3 || this.f46309g != g92Var.f21459z3) {
                    this.f46371t0 = true;
                    this.f46363r0 = f4;
                    this.f46367s0 = this.f46309g;
                    z = true;
                }
            }
        } else if (f27Var != null && f27Var2 != null) {
            g92Var.m7996j4();
            float f5 = this.f46304f;
            if (f5 != g92Var.f21444y3 || this.f46309g != g92Var.f21459z3) {
                this.f46371t0 = true;
                this.f46363r0 = f5;
                this.f46367s0 = this.f46309g;
                z = true;
            }
        }
        ArrayList arrayList8 = this.f46233O1;
        if (!arrayList8.isEmpty() || !arrayList.isEmpty()) {
            if (arrayList8.size() != arrayList.size()) {
                this.f46202G2 = true;
            }
            if (!this.f46202G2) {
                for (int i18 = 0; i18 < arrayList.size(); i18++) {
                    qm0 qm0Var = (qm0) arrayList.get(i18);
                    qm0 qm0Var2 = (qm0) arrayList8.get(i18);
                    if (!qm0Var.f63409b && !qm0Var2.f63409b && (Math.abs(qm0Var.f63410c - qm0Var2.f63410c) > 0.01f || Math.abs(qm0Var.f63412e - qm0Var2.f63412e) > 0.01f || !TextUtils.equals(qm0Var.f63415h.m16118i(), qm0Var2.f63415h.m16118i()))) {
                        this.f46202G2 = true;
                        break;
                    }
                }
            }
            if (this.f46202G2) {
                this.f46237P1.addAll(arrayList8);
            }
        }
        int i19 = this.f46249S1;
        if (i19 != g92Var.f20931Q5) {
            this.f46245R1 = i19;
            this.f46241Q1 = true;
        }
        byte b2 = g92Var.f20912P1;
        if (b2 == 5 || b2 == 3 || b2 == 1) {
            float f6 = g92Var.f20929Q3;
            float f7 = this.f46261V1;
            if (f6 != f7 || g92Var.f20944R3 != this.f46265W1) {
                this.f46269X1 = f7;
                this.f46273Y1 = this.f46265W1;
                this.f46277Z1 = true;
                z = true;
            }
        }
        int i20 = g92Var.f21074a2;
        int i21 = this.f46282a2;
        if (i20 != i21) {
            this.f46287b2 = i21;
            this.f46292c2 = true;
            z = true;
        }
        if (this.f46179B != g92Var.f21415w6) {
            this.f46183C = true;
            g92Var.f20958S2 = null;
            z2 = true;
            z = true;
        } else {
            z2 = false;
        }
        if ((this.f46203H != null || g92Var.f20772Fa != null) && this.f46195F != g92Var.getRepliesCount()) {
            this.f46207I = this.f46203H;
            this.f46199G = true;
            g92Var.f20958S2 = null;
            z2 = true;
            z = true;
        }
        if (this.f46307f2 != null && this.f46302e2 != g92Var.getMessageObject().f25345k.views) {
            this.f46312g2 = this.f46307f2;
            g92Var.f20958S2 = null;
            z2 = true;
            z = true;
        }
        if (g92Var.f21400v7 != null && this.f46227N != g92Var.getRepliesCount()) {
            StaticLayout staticLayout7 = this.f46255U;
            if (staticLayout7 == null || TextUtils.equals(staticLayout7.getText(), g92Var.f21400v7.getText())) {
                this.f46263W = null;
            } else {
                this.f46263W = this.f46255U;
            }
            this.f46271Y = this.f46231O;
            this.f46267X = this.f46247S;
            this.f46275Z = this.f46235P;
            this.f46280a0 = this.f46239Q;
            this.f46285b0 = this.f46243R;
            this.f46290c0 = this.f46251T;
            this.f46259V = true;
            z = true;
        }
        if (!TextUtils.equals(this.f46305f0, g92Var.f20767F5)) {
            this.f46295d0 = true;
            this.f46300e0 = g92Var.f20712B9;
            z = true;
        }
        if (this.f46316h1 == g92Var.f21097ba) {
            this.f46225M1 = true;
            this.f46312g2 = null;
        } else {
            if (this.f46317h2 == g92Var.m7950Z3()) {
                if (z2 || (Math.abs(g92Var.f21039X9 - this.f46321i1) > 1 && this.f46196F0 == g92Var.f21171g7)) {
                    this.f46331k1 = true;
                    this.f46268X0 = this.f46272Y0;
                    this.f46326j1 = this.f46321i1;
                    this.f46219L = this.f46223M;
                    this.f46211J = this.f46215K;
                    this.f46191E = this.f46187D;
                }
                if (this.f46327j2 != g92Var.m7945Y3()) {
                    this.f46332k2 = true;
                }
                if (this.f46329k != g92Var.f21274n3) {
                    this.f46324j = true;
                }
                if (this.f46342m2 != g92Var.f21055Yb) {
                    this.f46347n2 = true;
                    z = true;
                }
                f = this.f46357p2;
                if (f != g92Var.f21425x0) {
                    this.f46352o2 = true;
                    this.f46361q2 = f;
                    z = true;
                }
                i = this.f46369s2;
                if (i != g92Var.f21363t0) {
                    this.f46377u2 = true;
                    this.f46373t2 = i;
                    z = true;
                }
                i2 = this.f46274Y2;
                if (i2 != g92Var.f20972T1) {
                    this.f46270X2 = true;
                    this.f46278Z2 = i2;
                    z = true;
                }
                i3 = this.f46262V2;
                i92Var = g92Var.f21393v0;
                if (i3 != (i92Var == null ? i92Var.f29605r : 0)) {
                    this.f46283a3 = true;
                    this.f46266W2 = i3;
                    z = true;
                }
                if (this.f46288b3 != (g92Var.getPrimaryMessageObject() == null && g92Var.getPrimaryMessageObject().f25349k3)) {
                    this.f46293c3 = true;
                    z = true;
                }
                if (this.f46254T2 != g92Var.m8023p2()) {
                    this.f46258U2 = true;
                    z = true;
                }
                if (this.f46298d3 != g92Var.f20696A8) {
                    this.f46303e3 = true;
                    z = true;
                }
                hashSet = this.f46308f3;
                h27 h27Var6 = g92Var.f21021W5;
                hashSet2 = h27Var6 != null ? h27Var6.f25232K0 : null;
                if (hashSet != null) {
                    if (hashSet2 != null) {
                        size = 0;
                    }
                    z3 = this.f46323i3;
                    h27Var = g92Var.f21021W5;
                    if (z3 != (h27Var == null && h27Var.f25236L0)) {
                        this.f46333k3 = true;
                        this.f46328j3 = z3;
                        z = true;
                    }
                    if (h27Var != null || this.f46397z2 == h27Var.mo9782C5()) {
                        i4 = this.f46218K2;
                        if (i4 != g92Var.f21374tb) {
                            this.f46210I2 = true;
                            this.f46214J2 = i4;
                        }
                        g92Var.m8030q4();
                        if (n39Var.m17341a()) {
                            z = true;
                        }
                        if (g92Var.f21021W5.m9976t4()) {
                            float m8796M2 = g92Var.f21262m7 - AbstractC0361gm.m8796M(28 - (g92Var.f20865M ? 2 : 0));
                            if (!n39Var.f45703p) {
                                m8796M2 -= n39Var.f45701n;
                            }
                            float f8 = this.f46362r;
                            if (m8796M2 != f8) {
                                this.f46358q = true;
                                this.f46366s = f8;
                                z = true;
                            }
                        }
                        if (g92Var.f21051Y7 != null) {
                            float f9 = g92Var.f21110c8;
                            float f10 = this.f46370t;
                            if (f9 != f10 && f10 != 0.0f) {
                                this.f46374u = f10;
                                z = true;
                            }
                        }
                        h27Var2 = g92Var.f21021W5;
                        if ((h27Var2 == null && h27Var2.f25242M2) != this.f46338l3 || g92Var.f21334r2 == null || (staticLayout = this.f46343m3) == null) {
                            return z;
                        }
                        this.f46348n3 = staticLayout;
                        this.f46353o3 = C0362gn.update(0, (View) g92Var, false, this.f46353o3, staticLayout);
                        return true;
                    }
                    this.f46385w2 = true;
                    StaticLayout[] staticLayoutArr = this.f46178A2;
                    StaticLayout staticLayout8 = staticLayoutArr[0];
                    StaticLayout[] staticLayoutArr2 = this.f46182B2;
                    staticLayoutArr2[0] = staticLayout8;
                    staticLayoutArr2[1] = staticLayoutArr[1];
                    this.f46186C2 = this.f46190D2;
                    this.f46389x2 = this.f46393y2;
                    this.f46194E2 = this.f46198F2;
                    z = true;
                    g92Var.m8030q4();
                    if (n39Var.m17341a()) {
                    }
                    if (g92Var.f21021W5.m9976t4()) {
                    }
                    if (g92Var.f21051Y7 != null) {
                    }
                    h27Var2 = g92Var.f21021W5;
                    if ((h27Var2 == null && h27Var2.f25242M2) != this.f46338l3) {
                    }
                    return z;
                }
                size = hashSet.size();
                if (size == (hashSet2 != null ? 0 : hashSet2.size()) || hashSet == null || !hashSet.equals(hashSet2)) {
                    this.f46318h3 = true;
                    this.f46313g3 = this.f46308f3;
                    z = true;
                }
                z3 = this.f46323i3;
                h27Var = g92Var.f21021W5;
                if (z3 != (h27Var == null && h27Var.f25236L0)) {
                }
                if (h27Var != null) {
                }
                i4 = this.f46218K2;
                if (i4 != g92Var.f21374tb) {
                }
                g92Var.m8030q4();
                if (n39Var.m17341a()) {
                }
                if (g92Var.f21021W5.m9976t4()) {
                }
                if (g92Var.f21051Y7 != null) {
                }
                h27Var2 = g92Var.f21021W5;
                if ((h27Var2 == null && h27Var2.f25242M2) != this.f46338l3) {
                }
                return z;
            }
            this.f46256U0 = false;
            this.f46322i2 = true;
            this.f46326j1 = this.f46321i1;
            this.f46264W0 = this.f46337l2;
            this.f46268X0 = this.f46272Y0;
        }
        z = true;
        if (this.f46327j2 != g92Var.m7945Y3()) {
        }
        if (this.f46329k != g92Var.f21274n3) {
        }
        if (this.f46342m2 != g92Var.f21055Yb) {
        }
        f = this.f46357p2;
        if (f != g92Var.f21425x0) {
        }
        i = this.f46369s2;
        if (i != g92Var.f21363t0) {
        }
        i2 = this.f46274Y2;
        if (i2 != g92Var.f20972T1) {
        }
        i3 = this.f46262V2;
        i92Var = g92Var.f21393v0;
        if (i3 != (i92Var == null ? i92Var.f29605r : 0)) {
        }
        if (this.f46288b3 != (g92Var.getPrimaryMessageObject() == null && g92Var.getPrimaryMessageObject().f25349k3)) {
        }
        if (this.f46254T2 != g92Var.m8023p2()) {
        }
        if (this.f46298d3 != g92Var.f20696A8) {
        }
        hashSet = this.f46308f3;
        h27 h27Var62 = g92Var.f21021W5;
        if (h27Var62 != null) {
        }
        if (hashSet != null) {
        }
        if (size == (hashSet2 != null ? 0 : hashSet2.size())) {
        }
        this.f46318h3 = true;
        this.f46313g3 = this.f46308f3;
        z = true;
        z3 = this.f46323i3;
        h27Var = g92Var.f21021W5;
        if (z3 != (h27Var == null && h27Var.f25236L0)) {
        }
        if (h27Var != null) {
        }
        i4 = this.f46218K2;
        if (i4 != g92Var.f21374tb) {
        }
        g92Var.m8030q4();
        if (n39Var.m17341a()) {
        }
        if (g92Var.f21021W5.m9976t4()) {
        }
        if (g92Var.f21051Y7 != null) {
        }
        h27Var2 = g92Var.f21021W5;
        if ((h27Var2 == null && h27Var2.f25242M2) != this.f46338l3) {
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m17481b() {
        boolean z;
        int i;
        boolean z2;
        h27 h27Var;
        g92 g92Var = this.f46279a;
        boolean mo1467b4 = g92Var.f21021W5.mo1467b4();
        h27 h27Var2 = g92Var.f21021W5;
        boolean z3 = true;
        if (!mo1467b4) {
            if (!h27Var2.m9769A4() && !g92Var.f21021W5.m9932l3()) {
                z3 = false;
            }
            return (z3 ? 4 : 0) | (g92Var.f21021W5.m10007z4() ? 8 : 0);
        }
        if (!h27Var2.m9769A4() && !g92Var.f21021W5.m9932l3()) {
            if (g92Var.f21021W5.m10007z4()) {
                z2 = true;
                i = 0;
                z = false;
                z3 = false;
            } else if (g92Var.f21021W5.m9781C4()) {
                h27 h27Var3 = g92Var.f21021W5;
                i = (h27Var3.f25382r1 || h27Var3.m9854S4()) ? 0 : 1;
                z = false;
                z2 = false;
            } else {
                i = 0;
                z = false;
                z3 = false;
            }
            h27Var = g92Var.f21021W5;
            if (!h27Var.f25405w1 || h27.m9734n4(h27Var.f25345k)) {
                i = 0;
                z = false;
                z3 = false;
            }
            return i | (!z3 ? 2 : 0) | (z ? 4 : 0) | (z2 ? 8 : 0);
        }
        z = true;
        i = 0;
        z3 = false;
        z2 = z3;
        h27Var = g92Var.f21021W5;
        if (!h27Var.f25405w1) {
        }
        i = 0;
        z = false;
        z3 = false;
        return i | (!z3 ? 2 : 0) | (z ? 4 : 0) | (z2 ? 8 : 0);
    }

    /* renamed from: c */
    public final void m17482c() {
        yg1 yg1Var;
        this.f46383w0 = true;
        g92 g92Var = this.f46279a;
        ArrayList arrayList = g92Var.f20901O5;
        u82 u82Var = g92Var.f21030X0;
        this.f46284b = u82Var.f51748O0;
        this.f46289c = u82Var.f51750P0;
        this.f46294d = u82Var.f51752Q0;
        this.f46299e = u82Var.f51754R0;
        System.arraycopy(u82Var.f51773a1, 0, this.f46375u0, 0, 4);
        i17 i17Var = g92Var.f20977T6;
        if (i17Var != null) {
            this.f46192E0.set(i17Var.getBounds());
        }
        this.f46196F0 = g92Var.f21171g7;
        h27 h27Var = g92Var.f21021W5;
        this.f46212J0 = h27Var != null ? h27Var.f25202C2 : null;
        this.f46216K0 = h27Var != null ? h27Var.f25406w2 : 0;
        this.f46281a1 = g92Var.f20817Ib;
        this.f46228N0 = h27Var != null ? h27Var.f25418z2 : null;
        this.f46304f = g92Var.f21444y3;
        this.f46309g = g92Var.f21459z3;
        this.f46306f1 = g92Var.f21351s3;
        this.f46296d1 = g92Var.f21014Vd;
        this.f46311g1 = h27Var != null ? h27Var.f25246N2 : false;
        ArrayList arrayList2 = this.f46233O1;
        arrayList2.clear();
        if (!arrayList.isEmpty()) {
            arrayList2.addAll(arrayList);
        }
        this.f46378v = g92Var.f20689A1;
        this.f46382w = g92Var.f21210j0;
        this.f46386x = g92Var.f21102c0;
        this.f46390y = g92Var.f21180h0;
        this.f46394z = g92Var.f21015W != null;
        this.f46175A = g92Var.f21133e0 != null;
        this.f46213J1 = g92Var.f21059Z1;
        this.f46197F1 = g92Var.f21442y1;
        this.f46205H1 = g92Var.f21457z1;
        h27 h27Var2 = g92Var.f21021W5;
        this.f46230N2 = h27Var2 != null && h27Var2.f25203D == 27 && (yg1Var = g92Var.f21347s) != null && yg1Var.m32935d();
        if (g92Var.f21400v7 != null) {
            this.f46227N = g92Var.getRepliesCount();
            this.f46231O = g92Var.f20740D7;
            this.f46255U = g92Var.f21400v7;
            this.f46235P = g92Var.f21448y7;
            this.f46239Q = g92Var.f21463z7;
            this.f46243R = g92Var.f20695A7;
            this.f46247S = g92Var.f20725C7;
            this.f46251T = g92Var.f21432x7;
        }
        this.f46195F = g92Var.getRepliesCount();
        this.f46302e2 = g92Var.getMessageObject().f25345k.views;
        this.f46203H = g92Var.f20772Fa;
        this.f46307f2 = g92Var.f20728Ca;
        this.f46179B = g92Var.f21415w6;
        this.f46305f0 = g92Var.f20767F5;
        this.f46346n1 = g92Var.f20902O6;
        this.f46356p1 = g92Var.f20900O4;
        this.f46261V1 = g92Var.f20929Q3;
        this.f46265W1 = g92Var.f20944R3;
        this.f46282a2 = g92Var.f21074a2;
        this.f46316h1 = !g92Var.f21097ba;
        this.f46321i1 = g92Var.f21039X9;
        this.f46337l2 = g92Var.f20995U9;
        this.f46272Y0 = g92Var.f21010V9;
        this.f46317h2 = g92Var.m7950Z3();
        this.f46381v2 = g92Var.getTopMediaOffset();
        this.f46327j2 = g92Var.m7945Y3();
        this.f46329k = g92Var.f21274n3;
        this.f46342m2 = g92Var.f21055Yb;
        this.f46357p2 = g92Var.f21425x0;
        this.f46369s2 = g92Var.f21363t0;
        this.f46249S1 = g92Var.f20931Q5;
        StaticLayout[] staticLayoutArr = g92Var.f20860L9;
        StaticLayout staticLayout = staticLayoutArr[0];
        StaticLayout[] staticLayoutArr2 = this.f46178A2;
        staticLayoutArr2[0] = staticLayout;
        staticLayoutArr2[1] = staticLayoutArr[1];
        h27 h27Var3 = g92Var.f21021W5;
        this.f46397z2 = h27Var3 != null && h27Var3.mo9782C5();
        this.f46190D2 = g92Var.f20905O9;
        int i = g92Var.f21374tb;
        this.f46393y2 = i;
        this.f46218K2 = i;
        this.f46198F2 = g92Var.f20875M9;
        this.f46336l1 = g92Var.getCurrentBackgroundLeft();
        i17 i17Var2 = g92Var.f20977T6;
        if (i17Var2 != null) {
            this.f46341m1 = i17Var2.getBounds().right;
        }
        h27 h27Var4 = g92Var.f21021W5;
        this.f46365r2 = h27Var4 != null ? h27Var4.f25414y2 : 0.0f;
        this.f46240Q0 = g92Var.f21203i8;
        this.f46206H2 = g92Var.f21065Z7;
        this.f46222L2 = g92Var.f21218j8;
        g92Var.f20940R.m17353q();
        if (g92Var.f21051Y7 != null) {
            this.f46370t = g92Var.f21125d8;
        } else {
            this.f46370t = 0.0f;
        }
        this.f46238P2 = g92Var.f20757E9;
        this.f46242Q2 = g92Var.f20771F9;
        i92 i92Var = g92Var.f21393v0;
        this.f46262V2 = i92Var != null ? i92Var.f29605r : 0;
        this.f46288b3 = g92Var.getPrimaryMessageObject() != null && g92Var.getPrimaryMessageObject().f25349k3;
        this.f46254T2 = g92Var.m8023p2();
        this.f46274Y2 = g92Var.f20972T1;
        this.f46298d3 = g92Var.f20696A8;
        this.f46308f3 = g92Var.getPrimaryMessageObject() != null ? g92Var.getPrimaryMessageObject().f25232K0 : null;
        h27 h27Var5 = g92Var.f21021W5;
        this.f46323i3 = h27Var5 != null && h27Var5.f25236L0;
        this.f46338l3 = h27Var5 != null && h27Var5.f25242M2;
        this.f46343m3 = g92Var.f21334r2;
    }

    /* renamed from: d */
    public final void m17483d() {
        g92 g92Var = this.f46279a;
        StaticLayout[] staticLayoutArr = g92Var.f20860L9;
        StaticLayout staticLayout = staticLayoutArr[0];
        StaticLayout[] staticLayoutArr2 = this.f46178A2;
        staticLayoutArr2[0] = staticLayout;
        staticLayoutArr2[1] = staticLayoutArr[1];
        this.f46397z2 = g92Var.f21021W5.mo9782C5();
        this.f46190D2 = g92Var.f20905O9;
        int i = g92Var.f21374tb;
        this.f46393y2 = i;
        this.f46218K2 = i;
        this.f46198F2 = g92Var.f20875M9;
    }

    /* renamed from: e */
    public final void m17484e() {
        g92 g92Var = this.f46279a;
        u82 u82Var = g92Var.f21030X0;
        this.f46314h = false;
        this.f46183C = false;
        this.f46387x0 = false;
        this.f46315h0 = 0.0f;
        this.f46320i0 = 0.0f;
        this.f46325j0 = 0.0f;
        this.f46330k0 = 0.0f;
        this.f46335l0 = 0.0f;
        this.f46340m0 = 0.0f;
        if (this.f46310g0) {
            float f = this.f46355p0;
            if (f != 0.0f) {
                float f2 = this.f46359q0;
                if (f2 != 0.0f) {
                    u82Var.m18912g0(this.f46345n0, this.f46350o0, f, f2);
                }
            }
        }
        if (this.f46184C0) {
            u82Var.mo18932q0(this.f46180B0);
        }
        this.f46345n0 = 0.0f;
        this.f46350o0 = 0.0f;
        this.f46355p0 = 0.0f;
        this.f46359q0 = 0.0f;
        this.f46310g0 = false;
        this.f46176A0 = 1.0f;
        this.f46379v0 = 1.0f;
        this.f46184C0 = false;
        this.f46229N1 = 1.0f;
        this.f46253T1 = 0.0f;
        this.f46257U1 = 1.0f;
        this.f46204H0 = false;
        this.f46220L0 = false;
        this.f46200G0 = false;
        this.f46246R2 = false;
        this.f46250S2 = false;
        this.f46208I0 = null;
        cj9 cj9Var = this.f46224M0;
        if (cj9Var != null) {
            cj9Var.m3760f(g92Var);
        }
        this.f46224M0 = null;
        this.f46260V0 = null;
        this.f46264W0 = null;
        this.f46256U0 = false;
        this.f46286b1 = false;
        this.f46291c1 = false;
        this.f46188D0 = false;
        this.f46301e1 = null;
        C0362gn.release(g92Var, this.f46236P0);
        this.f46236P0 = null;
        this.f46371t0 = false;
        this.f46225M1 = false;
        this.f46237P1.clear();
        this.f46277Z1 = false;
        this.f46202G2 = false;
        this.f46241Q1 = false;
        this.f46292c2 = false;
        this.f46248S0 = null;
        this.f46199G = false;
        this.f46207I = null;
        this.f46259V = false;
        this.f46263W = null;
        this.f46312g2 = null;
        this.f46322i2 = false;
        this.f46332k2 = false;
        this.f46331k1 = false;
        this.f46351o1 = false;
        this.f46295d0 = false;
        this.f46380v1 = false;
        this.f46388x1 = false;
        this.f46181B1 = false;
        this.f46396z1 = false;
        this.f46185C1 = false;
        this.f46193E1 = false;
        this.f46392y1 = false;
        this.f46201G1 = false;
        this.f46209I1 = false;
        this.f46234O2 = false;
        this.f46225M1 = false;
        this.f46324j = false;
        this.f46347n2 = false;
        this.f46352o2 = false;
        this.f46377u2 = false;
        this.f46283a3 = false;
        this.f46293c3 = false;
        this.f46318h3 = false;
        this.f46333k3 = false;
        this.f46258U2 = false;
        this.f46303e3 = false;
        this.f46385w2 = false;
        this.f46210I2 = false;
        StaticLayout[] staticLayoutArr = this.f46182B2;
        staticLayoutArr[0] = null;
        staticLayoutArr[1] = null;
        this.f46358q = false;
        n39 n39Var = g92Var.f20940R;
        ArrayList arrayList = n39Var.f45706s;
        ArrayList arrayList2 = n39Var.f45707t;
        for (int i = 0; i < arrayList2.size(); i++) {
            ((k39) arrayList2.get(i)).m14009b();
        }
        arrayList2.clear();
        n39Var.f45696i = false;
        n39Var.f45697j = false;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((k39) arrayList.get(i2)).f35982b = (byte) 0;
        }
        this.f46348n3 = null;
        C0362gn.release(g92Var, this.f46353o3);
    }

    /* renamed from: f */
    public final void m17485f() {
        float max = Math.max(0.0f, Math.min(1.0f, this.f46229N1));
        this.f46253T1 = (float) Math.pow(1.0f - max, 0.5d);
        this.f46257U1 = (float) Math.pow(max, 0.5d);
    }
}
