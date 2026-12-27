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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n92 {

    /* renamed from: A */
    public boolean f44721A;

    /* renamed from: A1 */
    public boolean f44723A1;

    /* renamed from: A2 */
    public float f44724A2;

    /* renamed from: B */
    public boolean f44725B;

    /* renamed from: B0 */
    public int[] f44726B0;

    /* renamed from: B1 */
    public int f44727B1;

    /* renamed from: B2 */
    public float f44728B2;

    /* renamed from: C */
    public boolean f44729C;

    /* renamed from: C0 */
    public boolean f44730C0;

    /* renamed from: C1 */
    public boolean f44731C1;

    /* renamed from: C2 */
    public int f44732C2;

    /* renamed from: D */
    public float f44733D;

    /* renamed from: D0 */
    public boolean f44734D0;

    /* renamed from: D1 */
    public boolean f44735D1;

    /* renamed from: D2 */
    public int f44736D2;

    /* renamed from: E */
    public float f44737E;

    /* renamed from: E1 */
    public boolean f44739E1;

    /* renamed from: E2 */
    public boolean f44740E2;

    /* renamed from: F */
    public int f44741F;

    /* renamed from: F0 */
    public boolean f44742F0;

    /* renamed from: F1 */
    public boolean f44743F1;

    /* renamed from: F2 */
    public StaticLayout f44744F2;

    /* renamed from: G */
    public boolean f44745G;

    /* renamed from: G0 */
    public boolean f44746G0;

    /* renamed from: G1 */
    public boolean f44747G1;

    /* renamed from: G2 */
    public boolean f44748G2;

    /* renamed from: H */
    public StaticLayout f44749H;

    /* renamed from: H0 */
    public boolean f44750H0;

    /* renamed from: H1 */
    public int f44751H1;

    /* renamed from: H2 */
    public int f44752H2;

    /* renamed from: I */
    public StaticLayout f44753I;

    /* renamed from: I0 */
    public ArrayList f44754I0;

    /* renamed from: I1 */
    public int f44755I1;

    /* renamed from: I2 */
    public int f44756I2;

    /* renamed from: J */
    public float f44757J;

    /* renamed from: J0 */
    public ArrayList f44758J0;

    /* renamed from: J1 */
    public boolean f44759J1;

    /* renamed from: J2 */
    public int f44760J2;

    /* renamed from: K */
    public float f44761K;

    /* renamed from: K0 */
    public int f44762K0;

    /* renamed from: K1 */
    public boolean f44763K1;

    /* renamed from: K2 */
    public float f44764K2;

    /* renamed from: L */
    public float f44765L;

    /* renamed from: L0 */
    public boolean f44766L0;

    /* renamed from: L2 */
    public boolean f44768L2;

    /* renamed from: M */
    public float f44769M;

    /* renamed from: M0 */
    public hi9 f44770M0;

    /* renamed from: M2 */
    public boolean f44772M2;

    /* renamed from: N */
    public int f44773N;

    /* renamed from: N0 */
    public hi9 f44774N0;

    /* renamed from: N2 */
    public boolean f44776N2;

    /* renamed from: O */
    public int f44777O;

    /* renamed from: O0 */
    public float f44778O0;

    /* renamed from: O1 */
    public boolean f44779O1;

    /* renamed from: O2 */
    public boolean f44780O2;

    /* renamed from: P */
    public int f44781P;

    /* renamed from: P0 */
    public C0950jm f44782P0;

    /* renamed from: P1 */
    public int f44783P1;

    /* renamed from: P2 */
    public boolean f44784P2;

    /* renamed from: Q */
    public int f44785Q;

    /* renamed from: Q0 */
    public float f44786Q0;

    /* renamed from: Q1 */
    public int f44787Q1;

    /* renamed from: Q2 */
    public boolean f44788Q2;

    /* renamed from: R */
    public boolean f44789R;

    /* renamed from: R0 */
    public float f44790R0;

    /* renamed from: R2 */
    public boolean f44792R2;

    /* renamed from: S */
    public float f44793S;

    /* renamed from: S0 */
    public StaticLayout f44794S0;

    /* renamed from: S2 */
    public boolean f44796S2;

    /* renamed from: T */
    public boolean f44797T;

    /* renamed from: T0 */
    public C0950jm f44798T0;

    /* renamed from: T1 */
    public float f44799T1;

    /* renamed from: T2 */
    public int f44800T2;

    /* renamed from: U */
    public StaticLayout f44801U;

    /* renamed from: U0 */
    public boolean f44802U0;

    /* renamed from: U1 */
    public float f44803U1;

    /* renamed from: U2 */
    public int f44804U2;

    /* renamed from: V */
    public boolean f44805V;

    /* renamed from: V0 */
    public StaticLayout f44806V0;

    /* renamed from: V1 */
    public float f44807V1;

    /* renamed from: V2 */
    public boolean f44808V2;

    /* renamed from: W */
    public StaticLayout f44809W;

    /* renamed from: W0 */
    public StaticLayout f44810W0;

    /* renamed from: W1 */
    public float f44811W1;

    /* renamed from: W2 */
    public int f44812W2;

    /* renamed from: X */
    public float f44813X;

    /* renamed from: X0 */
    public int f44814X0;

    /* renamed from: X1 */
    public boolean f44815X1;

    /* renamed from: X2 */
    public int f44816X2;

    /* renamed from: Y */
    public int f44817Y;

    /* renamed from: Y0 */
    public int f44818Y0;

    /* renamed from: Y1 */
    public int f44819Y1;

    /* renamed from: Y2 */
    public boolean f44820Y2;

    /* renamed from: Z */
    public int f44821Z;

    /* renamed from: Z0 */
    public int f44822Z0;

    /* renamed from: Z1 */
    public int f44823Z1;

    /* renamed from: Z2 */
    public boolean f44824Z2;

    /* renamed from: a */
    public final g92 f44825a;

    /* renamed from: a0 */
    public int f44826a0;

    /* renamed from: a1 */
    public boolean f44827a1;

    /* renamed from: a2 */
    public boolean f44828a2;

    /* renamed from: a3 */
    public boolean f44829a3;

    /* renamed from: b */
    public float f44830b;

    /* renamed from: b0 */
    public boolean f44831b0;

    /* renamed from: b1 */
    public boolean f44832b1;

    /* renamed from: b3 */
    public boolean f44834b3;

    /* renamed from: c */
    public float f44835c;

    /* renamed from: c0 */
    public boolean f44836c0;

    /* renamed from: c1 */
    public u07 f44837c1;

    /* renamed from: c2 */
    public int f44838c2;

    /* renamed from: c3 */
    public boolean f44839c3;

    /* renamed from: d */
    public float f44840d;

    /* renamed from: d0 */
    public boolean f44841d0;

    /* renamed from: d1 */
    public u07 f44842d1;

    /* renamed from: d2 */
    public StaticLayout f44843d2;

    /* renamed from: d3 */
    public HashSet f44844d3;

    /* renamed from: e */
    public float f44845e;

    /* renamed from: e0 */
    public float f44846e0;

    /* renamed from: e1 */
    public boolean f44847e1;

    /* renamed from: e2 */
    public StaticLayout f44848e2;

    /* renamed from: e3 */
    public HashSet f44849e3;

    /* renamed from: f */
    public float f44850f;

    /* renamed from: f0 */
    public String f44851f0;

    /* renamed from: f1 */
    public boolean f44852f1;

    /* renamed from: f2 */
    public boolean f44853f2;

    /* renamed from: f3 */
    public boolean f44854f3;

    /* renamed from: g */
    public float f44855g;

    /* renamed from: g0 */
    public boolean f44856g0;

    /* renamed from: g1 */
    public int f44857g1;

    /* renamed from: g2 */
    public boolean f44858g2;

    /* renamed from: g3 */
    public boolean f44859g3;

    /* renamed from: h */
    public boolean f44860h;

    /* renamed from: h0 */
    public float f44861h0;

    /* renamed from: h1 */
    public int f44862h1;

    /* renamed from: h2 */
    public boolean f44863h2;

    /* renamed from: h3 */
    public boolean f44864h3;

    /* renamed from: i */
    public boolean f44865i;

    /* renamed from: i0 */
    public float f44866i0;

    /* renamed from: i1 */
    public boolean f44867i1;

    /* renamed from: i2 */
    public boolean f44868i2;

    /* renamed from: i3 */
    public boolean f44869i3;

    /* renamed from: j */
    public boolean f44870j;

    /* renamed from: j0 */
    public float f44871j0;

    /* renamed from: j1 */
    public int f44872j1;

    /* renamed from: j2 */
    public StaticLayout f44873j2;

    /* renamed from: j3 */
    public boolean f44874j3;

    /* renamed from: k */
    public boolean f44875k;

    /* renamed from: k0 */
    public float f44876k0;

    /* renamed from: k1 */
    public int f44877k1;

    /* renamed from: k2 */
    public boolean f44878k2;

    /* renamed from: k3 */
    public StaticLayout f44879k3;

    /* renamed from: l */
    public String f44880l;

    /* renamed from: l0 */
    public float f44881l0;

    /* renamed from: l1 */
    public boolean f44882l1;

    /* renamed from: l2 */
    public boolean f44883l2;

    /* renamed from: l3 */
    public StaticLayout f44884l3;

    /* renamed from: m */
    public float f44885m;

    /* renamed from: m0 */
    public float f44886m0;

    /* renamed from: m1 */
    public boolean f44887m1;

    /* renamed from: m2 */
    public boolean f44888m2;

    /* renamed from: m3 */
    public C0950jm f44889m3;

    /* renamed from: n */
    public StaticLayout f44890n;

    /* renamed from: n0 */
    public float f44891n0;

    /* renamed from: n1 */
    public boolean f44892n1;

    /* renamed from: n2 */
    public float f44893n2;

    /* renamed from: o */
    public StaticLayout f44894o;

    /* renamed from: o0 */
    public float f44895o0;

    /* renamed from: o1 */
    public boolean f44896o1;

    /* renamed from: o2 */
    public float f44897o2;

    /* renamed from: p */
    public boolean f44898p;

    /* renamed from: p0 */
    public float f44899p0;

    /* renamed from: p1 */
    public float f44900p1;

    /* renamed from: p2 */
    public float f44901p2;

    /* renamed from: q */
    public boolean f44902q;

    /* renamed from: q0 */
    public float f44903q0;

    /* renamed from: q1 */
    public float f44904q1;

    /* renamed from: q2 */
    public int f44905q2;

    /* renamed from: r */
    public float f44906r;

    /* renamed from: r0 */
    public float f44907r0;

    /* renamed from: r1 */
    public float f44908r1;

    /* renamed from: r2 */
    public int f44909r2;

    /* renamed from: s */
    public float f44910s;

    /* renamed from: s0 */
    public float f44911s0;

    /* renamed from: s1 */
    public float f44912s1;

    /* renamed from: s2 */
    public boolean f44913s2;

    /* renamed from: t */
    public float f44914t;

    /* renamed from: t0 */
    public boolean f44915t0;

    /* renamed from: t1 */
    public boolean f44916t1;

    /* renamed from: t2 */
    public int f44917t2;

    /* renamed from: u */
    public float f44918u;

    /* renamed from: u1 */
    public int f44920u1;

    /* renamed from: u2 */
    public boolean f44921u2;

    /* renamed from: v */
    public boolean f44922v;

    /* renamed from: v1 */
    public boolean f44924v1;

    /* renamed from: v2 */
    public int f44925v2;

    /* renamed from: w */
    public int f44926w;

    /* renamed from: w0 */
    public boolean f44927w0;

    /* renamed from: w1 */
    public boolean f44928w1;

    /* renamed from: w2 */
    public int f44929w2;

    /* renamed from: x */
    public int f44930x;

    /* renamed from: x0 */
    public boolean f44931x0;

    /* renamed from: x1 */
    public boolean f44932x1;

    /* renamed from: x2 */
    public boolean f44933x2;

    /* renamed from: y */
    public int f44934y;

    /* renamed from: y0 */
    public boolean f44935y0;

    /* renamed from: y1 */
    public int f44936y1;

    /* renamed from: z */
    public boolean f44938z;

    /* renamed from: z0 */
    public boolean f44939z0;

    /* renamed from: z1 */
    public boolean f44940z1;

    /* renamed from: u0 */
    public final int[] f44919u0 = new int[4];

    /* renamed from: v0 */
    public float f44923v0 = 1.0f;

    /* renamed from: A0 */
    public float f44722A0 = 1.0f;

    /* renamed from: E0 */
    public final Rect f44738E0 = new Rect();

    /* renamed from: L1 */
    public float f44767L1 = 1.0f;

    /* renamed from: M1 */
    public final ArrayList f44771M1 = new ArrayList();

    /* renamed from: N1 */
    public final ArrayList f44775N1 = new ArrayList();

    /* renamed from: R1 */
    public float f44791R1 = 0.0f;

    /* renamed from: S1 */
    public float f44795S1 = 1.0f;

    /* renamed from: b2 */
    public int f44833b2 = -1;

    /* renamed from: y2 */
    public final StaticLayout[] f44937y2 = new StaticLayout[2];

    /* renamed from: z2 */
    public final StaticLayout[] f44941z2 = new StaticLayout[2];

    public n92(g92 g92Var) {
        this.f44825a = g92Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:420:0x03c8, code lost:
    
        if (r3.equals(r5) != false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x03b4, code lost:
    
        if (r6 == (r11 == null ? 0 : r11.f71937c)) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0187, code lost:
    
        if (android.text.TextUtils.equals(((p000.nj9) r1).f45921Z.url, ((p000.nj9) r3).f45921Z.url) != false) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:249:0x05e5  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0642  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0656  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0663  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x06db  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0704  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0719  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0667  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0104  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m16180a() {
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
        w07 w07Var;
        int i4;
        w07 w07Var2;
        StaticLayout staticLayout;
        ng1 ng1Var;
        hi9 hi9Var;
        C1024lm c1024lm;
        g92 g92Var = this.f44825a;
        c29 c29Var = g92Var.f21206N;
        ArrayList arrayList = g92Var.f21170K5;
        if (!this.f44927w0) {
            return false;
        }
        this.f44928w1 = false;
        this.f44746G0 = false;
        boolean z4 = this.f44742F0;
        boolean z5 = g92Var.f21392a7;
        byte b = 1;
        if (z4 != z5) {
            this.f44746G0 = true;
            z = true;
        } else {
            z = false;
        }
        this.f44750H0 = false;
        w07 w07Var3 = g92Var.f21282S5;
        ArrayList arrayList2 = w07Var3.f78617B2;
        ArrayList arrayList3 = this.f44758J0;
        if (arrayList2 != arrayList3) {
            boolean z6 = w07Var3.f78813v2 == this.f44762K0 || z4 == z5;
            if (arrayList2 != null && arrayList3 != null && arrayList2.size() == this.f44758J0.size()) {
                for (int i5 = 0; i5 < this.f44758J0.size(); i5++) {
                    String charSequence = ((t07) g92Var.f21282S5.f78617B2.get(i5)).f68927e == null ? null : ((t07) g92Var.f21282S5.f78617B2.get(i5)).f68927e.getText().toString();
                    String charSequence2 = ((t07) this.f44758J0.get(i5)).f68927e == null ? null : ((t07) this.f44758J0.get(i5)).f68927e.getText().toString();
                    if (charSequence == null) {
                        if (charSequence2 != null) {
                        }
                        if (!charSequence.equals(charSequence2)) {
                            C0950jm c0950jm = g92Var.f21245Pa;
                            if (c0950jm != null) {
                                StaticLayout staticLayout2 = ((t07) g92Var.f21282S5.f78617B2.get(i5)).f68927e;
                                StaticLayout staticLayout3 = ((t07) this.f44758J0.get(i5)).f68927e;
                                HashMap hashMap = c0950jm.f34529b;
                                if (staticLayout3 != null && (c1024lm = (C1024lm) hashMap.remove(staticLayout3)) != null) {
                                    ArrayList arrayList4 = c1024lm.f39751b;
                                    c1024lm.f39750a = staticLayout2;
                                    for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                                        ((C0434im) arrayList4.get(i6)).f30338c = staticLayout2;
                                    }
                                    hashMap.put(staticLayout2, c1024lm);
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
                if (z6) {
                    this.f44750H0 = true;
                    ArrayList arrayList5 = this.f44758J0;
                    this.f44754I0 = arrayList5;
                    this.f44778O0 = this.f44901p2;
                    this.f44782P0 = C1098nm.update(0, (View) g92Var, this.f44782P0, (ArrayList<t07>) arrayList5, true);
                    g92Var.f21245Pa = C1098nm.update(0, g92Var, g92Var.f21245Pa, (ArrayList<t07>) g92Var.f21282S5.f78617B2);
                    z = true;
                } else {
                    g92Var.f21245Pa = C1098nm.update(0, g92Var, g92Var.f21245Pa, (ArrayList<t07>) g92Var.f21282S5.f78617B2);
                }
            }
            z6 = false;
            if (z6) {
            }
        }
        hi9 hi9Var2 = g92Var.f21282S5.f78825y2;
        if (hi9Var2 != null && (hi9Var2.f27177s || hi9Var2.f27179u)) {
            this.f44928w1 = true;
            z = true;
        }
        this.f44766L0 = false;
        if (hi9Var2 != this.f44774N0) {
            ve7 ve7Var = g92Var.f21233Oc;
            boolean z7 = ve7Var != null && ve7Var.f75853h;
            hi9 hi9Var3 = this.f44770M0;
            if (hi9Var3 != null) {
                hi9Var3.m10643f(g92Var);
                this.f44770M0 = null;
            }
            w07 w07Var4 = g92Var.f21282S5;
            if (z7) {
                hi9 hi9Var4 = w07Var4.f78825y2;
                if (hi9Var4 != null && (hi9Var = this.f44774N0) != null) {
                    hi9Var4.m10628I(hi9Var);
                }
            } else {
                hi9 hi9Var5 = w07Var4.f78825y2;
                if (hi9Var5 != null) {
                    hi9 hi9Var6 = this.f44774N0;
                    ArrayList arrayList6 = hi9Var5.f27165g;
                    if (hi9Var6 != null) {
                        ArrayList arrayList7 = hi9Var6.f27165g;
                        if (arrayList6.size() == 1 && arrayList7.size() == 1) {
                            dh9 dh9Var = (dh9) arrayList6.get(0);
                            dh9 dh9Var2 = (dh9) arrayList7.get(0);
                            if (dh9Var instanceof nj9) {
                                if (dh9Var2 instanceof nj9) {
                                }
                            }
                        }
                    }
                }
                this.f44766L0 = true;
                hi9 hi9Var7 = this.f44774N0;
                this.f44770M0 = hi9Var7;
                if (hi9Var7 != null) {
                    hi9Var7.m10641b(g92Var);
                }
            }
        }
        this.f44784P2 = false;
        if (g92Var.f21739y9 != this.f44776N2) {
            this.f44784P2 = true;
            z = true;
        }
        this.f44788Q2 = false;
        if (g92Var.f21753z9 != this.f44780O2) {
            this.f44788Q2 = true;
            z = true;
        }
        StaticLayout staticLayout4 = g92Var.f21298T7;
        if (staticLayout4 != this.f44744F2) {
            CharSequence text = staticLayout4 != null ? staticLayout4.getText() : null;
            StaticLayout staticLayout5 = this.f44744F2;
            if (!TextUtils.equals(text, staticLayout5 != null ? staticLayout5.getText() : null)) {
                this.f44790R0 = this.f44786Q0;
                StaticLayout staticLayout6 = this.f44744F2;
                this.f44794S0 = staticLayout6;
                this.f44764K2 = this.f44760J2;
                this.f44798T0 = C1098nm.update(0, (View) g92Var, false, this.f44798T0, true, staticLayout6);
                z = true;
            }
        }
        boolean z8 = g92Var.f21741yb;
        if (z8 && !this.f44827a1 && g92Var.f21230O9 != null) {
            String m24195M0 = s76.m24195M0(2131751168, "EditedMessage");
            CharSequence text2 = g92Var.f21230O9.getText();
            int indexOf = text2.toString().indexOf(m24195M0);
            if (indexOf >= 0) {
                if (indexOf == 0) {
                    TextPaint textPaint = gkb.f23504T2;
                    int m16645M = AbstractC1097nl.m16645M(100.0f) + g92Var.f21258Q9;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                    this.f44806V0 = new StaticLayout(m24195M0, textPaint, m16645M, alignment, 1.0f, 0.0f, false);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) m24195M0);
                    spannableStringBuilder.append(text2.subSequence(m24195M0.length(), text2.length()));
                    spannableStringBuilder.setSpan(new pv2(b), 0, m24195M0.length(), 0);
                    this.f44810W0 = new StaticLayout(spannableStringBuilder, gkb.f23504T2, AbstractC1097nl.m16645M(100.0f) + g92Var.f21258Q9, alignment, 1.0f, 0.0f, false);
                    this.f44822Z0 = g92Var.f21244P9 - this.f44818Y0;
                } else {
                    this.f44822Z0 = 0;
                    this.f44806V0 = null;
                    this.f44810W0 = this.f44873j2;
                }
                this.f44802U0 = true;
                this.f44814X0 = this.f44818Y0;
                this.f44862h1 = this.f44857g1;
                this.f44867i1 = true;
                z = true;
            }
            g92Var.f21223O2 = null;
        } else if (!z8 && this.f44827a1 && g92Var.f21230O9 != null) {
            this.f44810W0 = this.f44873j2;
            int i7 = g92Var.f21244P9;
            int i8 = this.f44818Y0;
            this.f44822Z0 = i7 - i8;
            this.f44802U0 = true;
            this.f44814X0 = i8;
            this.f44862h1 = this.f44857g1;
            this.f44867i1 = true;
            z = true;
        }
        this.f44887m1 = false;
        if (g92Var.f21171K6 != this.f44882l1) {
            this.f44887m1 = true;
            z = true;
        }
        this.f44916t1 = false;
        if (g92Var.f21701w1 != this.f44922v) {
            this.f44916t1 = true;
            float f2 = this.f44840d;
            this.f44900p1 = f2;
            float f3 = this.f44845e;
            this.f44904q1 = f3;
            this.f44908r1 = (f2 / 2.0f) + this.f44830b;
            this.f44912s1 = (f3 / 2.0f) + this.f44835c;
            z = true;
        }
        this.f44924v1 = false;
        int i9 = g92Var.f21457f0;
        int i10 = this.f44926w;
        if (i9 != i10) {
            this.f44928w1 = true;
            this.f44920u1 = i10;
            this.f44924v1 = true;
            z = true;
        }
        this.f44940z1 = false;
        int i11 = g92Var.f21318V;
        int i12 = this.f44930x;
        if (i11 != i12) {
            this.f44936y1 = i12;
            this.f44940z1 = true;
            z = true;
        }
        this.f44932x1 = false;
        if ((g92Var.f21276S != null) != this.f44938z) {
            this.f44932x1 = true;
            z = true;
        }
        this.f44731C1 = false;
        int i13 = g92Var.f21427d0;
        int i14 = this.f44934y;
        if (i13 != i14) {
            this.f44727B1 = i14;
            this.f44731C1 = true;
            z = true;
        }
        this.f44723A1 = false;
        if ((g92Var.f21385a0 != null) != this.f44721A) {
            this.f44723A1 = true;
            z = true;
        }
        this.f44772M2 = false;
        if ((g92Var.f21282S5.f78622D == 27 && (ng1Var = g92Var.f21642s) != null && ng1Var.m16461d()) != this.f44768L2) {
            this.f44772M2 = true;
            z = true;
        }
        this.f44739E1 = false;
        if (g92Var.f21672u1 != this.f44735D1) {
            this.f44739E1 = true;
            z = true;
        }
        this.f44747G1 = false;
        if (g92Var.f21686v1 != this.f44743F1) {
            this.f44747G1 = true;
            z = true;
        }
        this.f44759J1 = false;
        if (g92Var.f21250Q1) {
            int i15 = g92Var.f21320V1;
            int i16 = this.f44751H1;
            if (i15 != i16) {
                this.f44759J1 = true;
                this.f44755I1 = i16;
                z = true;
            }
        }
        this.f44896o1 = false;
        if (g92Var.f21169K4 != this.f44892n1) {
            this.f44896o1 = true;
            z = true;
        }
        w07 w07Var5 = g92Var.f21282S5;
        boolean z9 = w07Var5 != null ? w07Var5.f78661M2 : false;
        u07 u07Var = g92Var.f21588o3;
        u07 u07Var2 = this.f44842d1;
        if (u07Var != u07Var2) {
            String charSequence3 = u07Var2 == null ? null : u07Var2.f71935a.toString();
            u07 u07Var3 = g92Var.f21588o3;
            String charSequence4 = u07Var3 == null ? null : u07Var3.f71935a.toString();
            w82 w82Var = g92Var.f21321V2;
            if (w82Var == null || !w82Var.m1263d()) {
                if (this.f44742F0 != g92Var.f21392a7 || this.f44847e1 != z9) {
                    u07 u07Var4 = g92Var.f21588o3;
                    int i17 = u07Var4 == null ? 0 : u07Var4.f71937c;
                    u07 u07Var5 = this.f44842d1;
                }
                if ((charSequence4 == null) == (charSequence3 == null)) {
                    if (charSequence3 != null) {
                    }
                }
                this.f44832b1 = true;
                u07 u07Var6 = this.f44842d1;
                this.f44837c1 = u07Var6;
                this.f44782P0 = C1098nm.update(0, g92Var, (C0950jm) null, (ArrayList<t07>) (u07Var6 == null ? null : u07Var6.f71940f));
                C0950jm c0950jm2 = g92Var.f21245Pa;
                u07 u07Var7 = g92Var.f21588o3;
                g92Var.f21245Pa = C1098nm.update(0, g92Var, c0950jm2, (ArrayList<t07>) (u07Var7 == null ? null : u07Var7.f71940f));
                if (this.f44742F0 != g92Var.f21392a7 || this.f44847e1 != z9) {
                    this.f44915t0 = true;
                    this.f44907r0 = this.f44850f;
                    this.f44911s0 = this.f44855g;
                }
                z = true;
            }
            g92Var.m8622Q3();
            w82 w82Var2 = g92Var.f21321V2;
            if ((w82Var2 == null || !w82Var2.m1263d()) && this.f44842d1 != null) {
                float f4 = this.f44850f;
                if (f4 != g92Var.f21674u3 || this.f44855g != g92Var.f21688v3) {
                    this.f44915t0 = true;
                    this.f44907r0 = f4;
                    this.f44911s0 = this.f44855g;
                    z = true;
                }
            }
        } else if (u07Var != null && u07Var2 != null) {
            g92Var.m8622Q3();
            float f5 = this.f44850f;
            if (f5 != g92Var.f21674u3 || this.f44855g != g92Var.f21688v3) {
                this.f44915t0 = true;
                this.f44907r0 = f5;
                this.f44911s0 = this.f44855g;
                z = true;
            }
        }
        ArrayList arrayList8 = this.f44771M1;
        if (!arrayList8.isEmpty() || !arrayList.isEmpty()) {
            if (arrayList8.size() != arrayList.size()) {
                this.f44740E2 = true;
            }
            if (!this.f44740E2) {
                for (int i18 = 0; i18 < arrayList.size(); i18++) {
                    ul0 ul0Var = (ul0) arrayList.get(i18);
                    ul0 ul0Var2 = (ul0) arrayList8.get(i18);
                    if (!ul0Var.f73583b && !ul0Var2.f73583b && (Math.abs(ul0Var.f73584c - ul0Var2.f73584c) > 0.01f || Math.abs(ul0Var.f73586e - ul0Var2.f73586e) > 0.01f || !TextUtils.equals(ul0Var.f73589h.m30626i(), ul0Var2.f73589h.m30626i()))) {
                        this.f44740E2 = true;
                        break;
                    }
                }
            }
            if (this.f44740E2) {
                this.f44775N1.addAll(arrayList8);
            }
        }
        int i19 = this.f44787Q1;
        if (i19 != g92Var.f21198M5) {
            this.f44783P1 = i19;
            this.f44779O1 = true;
        }
        byte b2 = g92Var.f21180L1;
        if (b2 == 5 || b2 == 3 || b2 == 1) {
            float f6 = g92Var.f21196M3;
            float f7 = this.f44799T1;
            if (f6 != f7 || g92Var.f21210N3 != this.f44803U1) {
                this.f44807V1 = f7;
                this.f44811W1 = this.f44803U1;
                this.f44815X1 = true;
                z = true;
            }
        }
        int i20 = g92Var.f21334W1;
        int i21 = this.f44819Y1;
        if (i20 != i21) {
            this.f44823Z1 = i21;
            this.f44828a2 = true;
            z = true;
        }
        if (this.f44725B != g92Var.f21649s6) {
            this.f44729C = true;
            g92Var.f21223O2 = null;
            z2 = true;
            z = true;
        } else {
            z2 = false;
        }
        if ((this.f44749H != null || g92Var.f21695va != null) && this.f44741F != g92Var.getRepliesCount()) {
            this.f44753I = this.f44749H;
            this.f44745G = true;
            g92Var.f21223O2 = null;
            z2 = true;
            z = true;
        }
        if (this.f44843d2 != null && this.f44838c2 != g92Var.getMessageObject().f78764k.views) {
            this.f44848e2 = this.f44843d2;
            g92Var.f21223O2 = null;
            z2 = true;
            z = true;
        }
        if (g92Var.f21606p7 != null && this.f44773N != g92Var.getRepliesCount()) {
            StaticLayout staticLayout7 = this.f44801U;
            if (staticLayout7 == null || TextUtils.equals(staticLayout7.getText(), g92Var.f21606p7.getText())) {
                this.f44809W = null;
            } else {
                this.f44809W = this.f44801U;
            }
            this.f44817Y = this.f44777O;
            this.f44813X = this.f44793S;
            this.f44821Z = this.f44781P;
            this.f44826a0 = this.f44785Q;
            this.f44831b0 = this.f44789R;
            this.f44836c0 = this.f44797T;
            this.f44805V = true;
            z = true;
        }
        if (!TextUtils.equals(this.f44851f0, g92Var.f21037B5)) {
            this.f44841d0 = true;
            this.f44846e0 = g92Var.f21694v9;
            z = true;
        }
        if (this.f44852f1 == g92Var.f21328V9) {
            this.f44763K1 = true;
            this.f44848e2 = null;
        } else {
            if (this.f44853f2 == g92Var.m8581G3()) {
                if (z2 || (Math.abs(g92Var.f21272R9 - this.f44857g1) > 1 && this.f44742F0 == g92Var.f21392a7)) {
                    this.f44867i1 = true;
                    this.f44814X0 = this.f44818Y0;
                    this.f44862h1 = this.f44857g1;
                    this.f44765L = this.f44769M;
                    this.f44757J = this.f44761K;
                    this.f44737E = this.f44733D;
                }
                if (this.f44863h2 != g92Var.m8577F3()) {
                    this.f44868i2 = true;
                }
                if (this.f44875k != g92Var.f21517j3) {
                    this.f44870j = true;
                }
                if (this.f44878k2 != g92Var.f21232Ob) {
                    this.f44883l2 = true;
                    z = true;
                }
                f = this.f44893n2;
                if (f != g92Var.f21657t0) {
                    this.f44888m2 = true;
                    this.f44897o2 = f;
                    z = true;
                }
                i = this.f44905q2;
                if (i != g92Var.f21599p0) {
                    this.f44913s2 = true;
                    this.f44909r2 = i;
                    z = true;
                }
                i2 = this.f44812W2;
                if (i2 != g92Var.f21236P1) {
                    this.f44808V2 = true;
                    this.f44816X2 = i2;
                    z = true;
                }
                i3 = this.f44800T2;
                i92Var = g92Var.f21628r0;
                if (i3 != (i92Var == null ? i92Var.f29430r : 0)) {
                    this.f44820Y2 = true;
                    this.f44804U2 = i3;
                    z = true;
                }
                if (this.f44824Z2 != (g92Var.getPrimaryMessageObject() == null && g92Var.getPrimaryMessageObject().f78728c3)) {
                    this.f44829a3 = true;
                    z = true;
                }
                if (this.f44792R2 != g92Var.m8694g2()) {
                    this.f44796S2 = true;
                    z = true;
                }
                if (this.f44834b3 != g92Var.f21679u8) {
                    this.f44839c3 = true;
                    z = true;
                }
                hashSet = this.f44844d3;
                w07 w07Var6 = g92Var.f21282S5;
                hashSet2 = w07Var6 != null ? w07Var6.f78651K0 : null;
                if (hashSet != null) {
                    if (hashSet2 != null) {
                        size = 0;
                    }
                    z3 = this.f44859g3;
                    w07Var = g92Var.f21282S5;
                    if (z3 != (w07Var == null && w07Var.f78655L0)) {
                        this.f44869i3 = true;
                        this.f44864h3 = z3;
                        z = true;
                    }
                    if (w07Var != null || this.f44933x2 == w07Var.mo29094o5()) {
                        i4 = this.f44756I2;
                        if (i4 != g92Var.f21525jb) {
                            this.f44748G2 = true;
                            this.f44752H2 = i4;
                        }
                        g92Var.m8649W3();
                        if (c29Var.m3554a()) {
                            z = true;
                        }
                        if (g92Var.f21282S5.m29060h4()) {
                            float m16645M2 = g92Var.f21478g7 - AbstractC1097nl.m16645M(28 - (g92Var.f21149J ? 2 : 0));
                            if (!c29Var.f7529p) {
                                m16645M2 -= c29Var.f7527n;
                            }
                            float f8 = this.f44906r;
                            if (m16645M2 != f8) {
                                this.f44902q = true;
                                this.f44910s = f8;
                                z = true;
                            }
                        }
                        if (g92Var.f21284S7 != null) {
                            float f9 = g92Var.f21340W7;
                            float f10 = this.f44914t;
                            if (f9 != f10 && f10 != 0.0f) {
                                this.f44918u = f10;
                                z = true;
                            }
                        }
                        w07Var2 = g92Var.f21282S5;
                        if ((w07Var2 == null && w07Var2.f78657L2) != this.f44874j3 || g92Var.f21573n2 == null || (staticLayout = this.f44879k3) == null) {
                            return z;
                        }
                        this.f44884l3 = staticLayout;
                        this.f44889m3 = C1098nm.update(0, (View) g92Var, false, this.f44889m3, staticLayout);
                        return true;
                    }
                    this.f44921u2 = true;
                    StaticLayout[] staticLayoutArr = this.f44937y2;
                    StaticLayout staticLayout8 = staticLayoutArr[0];
                    StaticLayout[] staticLayoutArr2 = this.f44941z2;
                    staticLayoutArr2[0] = staticLayout8;
                    staticLayoutArr2[1] = staticLayoutArr[1];
                    this.f44724A2 = this.f44728B2;
                    this.f44925v2 = this.f44929w2;
                    this.f44732C2 = this.f44736D2;
                    z = true;
                    g92Var.m8649W3();
                    if (c29Var.m3554a()) {
                    }
                    if (g92Var.f21282S5.m29060h4()) {
                    }
                    if (g92Var.f21284S7 != null) {
                    }
                    w07Var2 = g92Var.f21282S5;
                    if ((w07Var2 == null && w07Var2.f78657L2) != this.f44874j3) {
                    }
                    return z;
                }
                size = hashSet.size();
                if (size == (hashSet2 != null ? 0 : hashSet2.size()) || hashSet == null || !hashSet.equals(hashSet2)) {
                    this.f44854f3 = true;
                    this.f44849e3 = this.f44844d3;
                    z = true;
                }
                z3 = this.f44859g3;
                w07Var = g92Var.f21282S5;
                if (z3 != (w07Var == null && w07Var.f78655L0)) {
                }
                if (w07Var != null) {
                }
                i4 = this.f44756I2;
                if (i4 != g92Var.f21525jb) {
                }
                g92Var.m8649W3();
                if (c29Var.m3554a()) {
                }
                if (g92Var.f21282S5.m29060h4()) {
                }
                if (g92Var.f21284S7 != null) {
                }
                w07Var2 = g92Var.f21282S5;
                if ((w07Var2 == null && w07Var2.f78657L2) != this.f44874j3) {
                }
                return z;
            }
            this.f44802U0 = false;
            this.f44858g2 = true;
            this.f44862h1 = this.f44857g1;
            this.f44810W0 = this.f44873j2;
            this.f44814X0 = this.f44818Y0;
        }
        z = true;
        if (this.f44863h2 != g92Var.m8577F3()) {
        }
        if (this.f44875k != g92Var.f21517j3) {
        }
        if (this.f44878k2 != g92Var.f21232Ob) {
        }
        f = this.f44893n2;
        if (f != g92Var.f21657t0) {
        }
        i = this.f44905q2;
        if (i != g92Var.f21599p0) {
        }
        i2 = this.f44812W2;
        if (i2 != g92Var.f21236P1) {
        }
        i3 = this.f44800T2;
        i92Var = g92Var.f21628r0;
        if (i3 != (i92Var == null ? i92Var.f29430r : 0)) {
        }
        if (this.f44824Z2 != (g92Var.getPrimaryMessageObject() == null && g92Var.getPrimaryMessageObject().f78728c3)) {
        }
        if (this.f44792R2 != g92Var.m8694g2()) {
        }
        if (this.f44834b3 != g92Var.f21679u8) {
        }
        hashSet = this.f44844d3;
        w07 w07Var62 = g92Var.f21282S5;
        if (w07Var62 != null) {
        }
        if (hashSet != null) {
        }
        if (size == (hashSet2 != null ? 0 : hashSet2.size())) {
        }
        this.f44854f3 = true;
        this.f44849e3 = this.f44844d3;
        z = true;
        z3 = this.f44859g3;
        w07Var = g92Var.f21282S5;
        if (z3 != (w07Var == null && w07Var.f78655L0)) {
        }
        if (w07Var != null) {
        }
        i4 = this.f44756I2;
        if (i4 != g92Var.f21525jb) {
        }
        g92Var.m8649W3();
        if (c29Var.m3554a()) {
        }
        if (g92Var.f21282S5.m29060h4()) {
        }
        if (g92Var.f21284S7 != null) {
        }
        w07Var2 = g92Var.f21282S5;
        if ((w07Var2 == null && w07Var2.f78657L2) != this.f44874j3) {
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
    public final int m16181b() {
        boolean z;
        int i;
        boolean z2;
        w07 w07Var;
        g92 g92Var = this.f44825a;
        boolean mo1851P3 = g92Var.f21282S5.mo1851P3();
        w07 w07Var2 = g92Var.f21282S5;
        boolean z3 = true;
        if (!mo1851P3) {
            if (!w07Var2.m29093o4() && !g92Var.f21282S5.m29027Z2()) {
                z3 = false;
            }
            return (z3 ? 4 : 0) | (g92Var.f21282S5.m29087n4() ? 8 : 0);
        }
        if (!w07Var2.m29093o4() && !g92Var.f21282S5.m29027Z2()) {
            if (g92Var.f21282S5.m29087n4()) {
                z2 = true;
                i = 0;
                z = false;
                z3 = false;
            } else if (g92Var.f21282S5.m29104q4()) {
                w07 w07Var3 = g92Var.f21282S5;
                i = (w07Var3.f78796r1 || w07Var3.m28942F4()) ? 0 : 1;
                z = false;
                z2 = false;
            } else {
                i = 0;
                z = false;
                z3 = false;
            }
            w07Var = g92Var.f21282S5;
            if (!w07Var.f78816w1 || w07.m28853b4(w07Var.f78764k)) {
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
        w07Var = g92Var.f21282S5;
        if (!w07Var.f78816w1) {
        }
        i = 0;
        z = false;
        z3 = false;
        return i | (!z3 ? 2 : 0) | (z ? 4 : 0) | (z2 ? 8 : 0);
    }

    /* renamed from: c */
    public final void m16182c() {
        ng1 ng1Var;
        this.f44927w0 = true;
        g92 g92Var = this.f44825a;
        ArrayList arrayList = g92Var.f21170K5;
        C1581tl c1581tl = g92Var.f21291T0;
        this.f44830b = c1581tl.f49878L0;
        this.f44835c = c1581tl.f49880M0;
        this.f44840d = c1581tl.f49882N0;
        this.f44845e = c1581tl.f49884O0;
        System.arraycopy(c1581tl.f49902X0, 0, this.f44919u0, 0, 4);
        vz6 vz6Var = g92Var.f21213N6;
        if (vz6Var != null) {
            this.f44738E0.set(vz6Var.getBounds());
        }
        this.f44742F0 = g92Var.f21392a7;
        w07 w07Var = g92Var.f21282S5;
        this.f44758J0 = w07Var != null ? w07Var.f78617B2 : null;
        this.f44762K0 = w07Var != null ? w07Var.f78813v2 : 0;
        this.f44827a1 = g92Var.f21741yb;
        this.f44774N0 = w07Var != null ? w07Var.f78825y2 : null;
        this.f44850f = g92Var.f21674u3;
        this.f44855g = g92Var.f21688v3;
        this.f44842d1 = g92Var.f21588o3;
        this.f44847e1 = w07Var != null ? w07Var.f78661M2 : false;
        ArrayList arrayList2 = this.f44771M1;
        arrayList2.clear();
        if (!arrayList.isEmpty()) {
            arrayList2.addAll(arrayList);
        }
        this.f44922v = g92Var.f21701w1;
        this.f44926w = g92Var.f21457f0;
        this.f44930x = g92Var.f21318V;
        this.f44934y = g92Var.f21427d0;
        this.f44938z = g92Var.f21276S != null;
        this.f44721A = g92Var.f21385a0 != null;
        this.f44751H1 = g92Var.f21320V1;
        this.f44735D1 = g92Var.f21672u1;
        this.f44743F1 = g92Var.f21686v1;
        w07 w07Var2 = g92Var.f21282S5;
        this.f44768L2 = w07Var2 != null && w07Var2.f78622D == 27 && (ng1Var = g92Var.f21642s) != null && ng1Var.m16461d();
        if (g92Var.f21606p7 != null) {
            this.f44773N = g92Var.getRepliesCount();
            this.f44777O = g92Var.f21722x7;
            this.f44801U = g92Var.f21606p7;
            this.f44781P = g92Var.f21650s7;
            this.f44785Q = g92Var.f21664t7;
            this.f44789R = g92Var.f21678u7;
            this.f44793S = g92Var.f21707w7;
            this.f44797T = g92Var.f21635r7;
        }
        this.f44741F = g92Var.getRepliesCount();
        this.f44838c2 = g92Var.getMessageObject().f78764k.views;
        this.f44749H = g92Var.f21695va;
        this.f44843d2 = g92Var.f21653sa;
        this.f44725B = g92Var.f21649s6;
        this.f44851f0 = g92Var.f21037B5;
        this.f44882l1 = g92Var.f21171K6;
        this.f44892n1 = g92Var.f21169K4;
        this.f44799T1 = g92Var.f21196M3;
        this.f44803U1 = g92Var.f21210N3;
        this.f44819Y1 = g92Var.f21334W1;
        this.f44852f1 = !g92Var.f21328V9;
        this.f44857g1 = g92Var.f21272R9;
        this.f44873j2 = g92Var.f21230O9;
        this.f44818Y0 = g92Var.f21244P9;
        this.f44853f2 = g92Var.m8581G3();
        this.f44917t2 = g92Var.getTopMediaOffset();
        this.f44863h2 = g92Var.m8577F3();
        this.f44875k = g92Var.f21517j3;
        this.f44878k2 = g92Var.f21232Ob;
        this.f44893n2 = g92Var.f21657t0;
        this.f44905q2 = g92Var.f21599p0;
        this.f44787Q1 = g92Var.f21198M5;
        StaticLayout[] staticLayoutArr = g92Var.f21099F9;
        StaticLayout staticLayout = staticLayoutArr[0];
        StaticLayout[] staticLayoutArr2 = this.f44937y2;
        staticLayoutArr2[0] = staticLayout;
        staticLayoutArr2[1] = staticLayoutArr[1];
        w07 w07Var3 = g92Var.f21282S5;
        this.f44933x2 = w07Var3 != null && w07Var3.mo29094o5();
        this.f44728B2 = g92Var.f21144I9;
        int i = g92Var.f21525jb;
        this.f44929w2 = i;
        this.f44756I2 = i;
        this.f44736D2 = g92Var.f21114G9;
        this.f44872j1 = g92Var.getCurrentBackgroundLeft();
        vz6 vz6Var2 = g92Var.f21213N6;
        if (vz6Var2 != null) {
            this.f44877k1 = vz6Var2.getBounds().right;
        }
        w07 w07Var4 = g92Var.f21282S5;
        this.f44901p2 = w07Var4 != null ? w07Var4.f78821x2 : 0.0f;
        this.f44786Q0 = g92Var.f21421c8;
        this.f44744F2 = g92Var.f21298T7;
        this.f44760J2 = g92Var.f21435d8;
        g92Var.f21206N.m3566q();
        if (g92Var.f21284S7 != null) {
            this.f44914t = g92Var.f21353X7;
        } else {
            this.f44914t = 0.0f;
        }
        this.f44776N2 = g92Var.f21739y9;
        this.f44780O2 = g92Var.f21753z9;
        i92 i92Var = g92Var.f21628r0;
        this.f44800T2 = i92Var != null ? i92Var.f29430r : 0;
        this.f44824Z2 = g92Var.getPrimaryMessageObject() != null && g92Var.getPrimaryMessageObject().f78728c3;
        this.f44792R2 = g92Var.m8694g2();
        this.f44812W2 = g92Var.f21236P1;
        this.f44834b3 = g92Var.f21679u8;
        this.f44844d3 = g92Var.getPrimaryMessageObject() != null ? g92Var.getPrimaryMessageObject().f78651K0 : null;
        w07 w07Var5 = g92Var.f21282S5;
        this.f44859g3 = w07Var5 != null && w07Var5.f78655L0;
        this.f44874j3 = w07Var5 != null && w07Var5.f78657L2;
        this.f44879k3 = g92Var.f21573n2;
    }

    /* renamed from: d */
    public final void m16183d() {
        g92 g92Var = this.f44825a;
        StaticLayout[] staticLayoutArr = g92Var.f21099F9;
        StaticLayout staticLayout = staticLayoutArr[0];
        StaticLayout[] staticLayoutArr2 = this.f44937y2;
        staticLayoutArr2[0] = staticLayout;
        staticLayoutArr2[1] = staticLayoutArr[1];
        this.f44933x2 = g92Var.f21282S5.mo29094o5();
        this.f44728B2 = g92Var.f21144I9;
        int i = g92Var.f21525jb;
        this.f44929w2 = i;
        this.f44756I2 = i;
        this.f44736D2 = g92Var.f21114G9;
    }

    /* renamed from: e */
    public final void m16184e() {
        g92 g92Var = this.f44825a;
        C1581tl c1581tl = g92Var.f21291T0;
        this.f44860h = false;
        this.f44729C = false;
        this.f44931x0 = false;
        this.f44861h0 = 0.0f;
        this.f44866i0 = 0.0f;
        this.f44871j0 = 0.0f;
        this.f44876k0 = 0.0f;
        this.f44881l0 = 0.0f;
        this.f44886m0 = 0.0f;
        if (this.f44856g0) {
            float f = this.f44899p0;
            if (f != 0.0f) {
                float f2 = this.f44903q0;
                if (f2 != 0.0f) {
                    c1581tl.m17981i0(this.f44891n0, this.f44895o0, f, f2);
                }
            }
        }
        if (this.f44730C0) {
            c1581tl.mo18001s0(this.f44726B0);
        }
        this.f44891n0 = 0.0f;
        this.f44895o0 = 0.0f;
        this.f44899p0 = 0.0f;
        this.f44903q0 = 0.0f;
        this.f44856g0 = false;
        this.f44722A0 = 1.0f;
        this.f44923v0 = 1.0f;
        this.f44730C0 = false;
        this.f44767L1 = 1.0f;
        this.f44791R1 = 0.0f;
        this.f44795S1 = 1.0f;
        this.f44750H0 = false;
        this.f44766L0 = false;
        this.f44746G0 = false;
        this.f44784P2 = false;
        this.f44788Q2 = false;
        this.f44754I0 = null;
        hi9 hi9Var = this.f44770M0;
        if (hi9Var != null) {
            hi9Var.m10643f(g92Var);
        }
        this.f44770M0 = null;
        this.f44806V0 = null;
        this.f44810W0 = null;
        this.f44802U0 = false;
        this.f44832b1 = false;
        this.f44734D0 = false;
        this.f44837c1 = null;
        C1098nm.release(g92Var, this.f44782P0);
        this.f44782P0 = null;
        this.f44915t0 = false;
        this.f44763K1 = false;
        this.f44775N1.clear();
        this.f44815X1 = false;
        this.f44740E2 = false;
        this.f44779O1 = false;
        this.f44828a2 = false;
        this.f44794S0 = null;
        this.f44745G = false;
        this.f44753I = null;
        this.f44805V = false;
        this.f44809W = null;
        this.f44848e2 = null;
        this.f44858g2 = false;
        this.f44868i2 = false;
        this.f44867i1 = false;
        this.f44887m1 = false;
        this.f44841d0 = false;
        this.f44916t1 = false;
        this.f44924v1 = false;
        this.f44940z1 = false;
        this.f44932x1 = false;
        this.f44723A1 = false;
        this.f44731C1 = false;
        this.f44928w1 = false;
        this.f44739E1 = false;
        this.f44747G1 = false;
        this.f44772M2 = false;
        this.f44763K1 = false;
        this.f44870j = false;
        this.f44883l2 = false;
        this.f44888m2 = false;
        this.f44913s2 = false;
        this.f44820Y2 = false;
        this.f44829a3 = false;
        this.f44854f3 = false;
        this.f44869i3 = false;
        this.f44796S2 = false;
        this.f44839c3 = false;
        this.f44921u2 = false;
        this.f44748G2 = false;
        StaticLayout[] staticLayoutArr = this.f44941z2;
        staticLayoutArr[0] = null;
        staticLayoutArr[1] = null;
        this.f44902q = false;
        c29 c29Var = g92Var.f21206N;
        ArrayList arrayList = c29Var.f7532s;
        ArrayList arrayList2 = c29Var.f7533t;
        for (int i = 0; i < arrayList2.size(); i++) {
            ((z19) arrayList2.get(i)).m31992b();
        }
        arrayList2.clear();
        c29Var.f7522i = false;
        c29Var.f7523j = false;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((z19) arrayList.get(i2)).f88737b = (byte) 0;
        }
        this.f44884l3 = null;
        C1098nm.release(g92Var, this.f44889m3);
    }

    /* renamed from: f */
    public final void m16185f() {
        float max = Math.max(0.0f, Math.min(1.0f, this.f44767L1));
        this.f44791R1 = (float) Math.pow(1.0f - max, 0.5d);
        this.f44795S1 = (float) Math.pow(max, 0.5d);
    }
}
