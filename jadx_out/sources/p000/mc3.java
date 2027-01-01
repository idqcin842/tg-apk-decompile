package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Stack;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class mc3 extends qd0 implements z2b, p7e {

    /* renamed from: A0 */
    public boolean f43127A0;

    /* renamed from: A1 */
    public boolean f43128A1;

    /* renamed from: A2 */
    public boolean f43129A2;

    /* renamed from: A3 */
    public boolean f43130A3;

    /* renamed from: A4 */
    public int f43131A4;

    /* renamed from: B0 */
    public boolean f43132B0;

    /* renamed from: B1 */
    public u09 f43133B1;

    /* renamed from: B2 */
    public int f43134B2;

    /* renamed from: B3 */
    public float f43135B3;

    /* renamed from: B4 */
    public int f43136B4;

    /* renamed from: C0 */
    public boolean f43137C0;

    /* renamed from: C1 */
    public boolean f43138C1;

    /* renamed from: C2 */
    public int f43139C2;

    /* renamed from: C3 */
    public boolean f43140C3;

    /* renamed from: C4 */
    public float f43141C4;

    /* renamed from: D0 */
    public boolean f43142D0;

    /* renamed from: D1 */
    public boolean f43143D1;

    /* renamed from: D2 */
    public StaticLayout f43144D2;

    /* renamed from: D3 */
    public boolean f43145D3;

    /* renamed from: D4 */
    public boolean f43146D4;

    /* renamed from: E0 */
    public boolean f43147E0;

    /* renamed from: E1 */
    public float f43148E1;

    /* renamed from: E2 */
    public boolean f43149E2;

    /* renamed from: E3 */
    public boolean f43150E3;

    /* renamed from: E4 */
    public ValueAnimator f43151E4;

    /* renamed from: F0 */
    public float f43152F0;

    /* renamed from: F1 */
    public float f43153F1;

    /* renamed from: F2 */
    public float f43154F2;

    /* renamed from: F3 */
    public boolean f43155F3;

    /* renamed from: F4 */
    public long f43156F4;

    /* renamed from: G0 */
    public zi0 f43157G0;

    /* renamed from: G1 */
    public float f43158G1;

    /* renamed from: G2 */
    public boolean f43159G2;

    /* renamed from: G3 */
    public int f43160G3;

    /* renamed from: G4 */
    public int f43161G4;

    /* renamed from: H */
    public boolean f43162H;

    /* renamed from: H0 */
    public boolean f43163H0;

    /* renamed from: H1 */
    public boolean f43164H1;

    /* renamed from: H2 */
    public boolean f43165H2;

    /* renamed from: H3 */
    public int f43166H3;

    /* renamed from: H4 */
    public final pg3 f43167H4;

    /* renamed from: I */
    public boolean f43168I;

    /* renamed from: I0 */
    public final int f43169I0;

    /* renamed from: I1 */
    public final i21 f43170I1;

    /* renamed from: I2 */
    public Paint f43171I2;

    /* renamed from: I3 */
    public int f43172I3;

    /* renamed from: I4 */
    public StaticLayout f43173I4;

    /* renamed from: J */
    public vba f43174J;

    /* renamed from: J0 */
    public hc3 f43175J0;

    /* renamed from: J1 */
    public final Paint f43176J1;

    /* renamed from: J2 */
    public Paint f43177J2;

    /* renamed from: J3 */
    public float f43178J3;

    /* renamed from: J4 */
    public int f43179J4;

    /* renamed from: K */
    public byte f43180K;

    /* renamed from: K0 */
    public long f43181K0;

    /* renamed from: K1 */
    public final RectF f43182K1;

    /* renamed from: K2 */
    public boolean f43183K2;

    /* renamed from: K3 */
    public boolean f43184K3;

    /* renamed from: K4 */
    public int f43185K4;

    /* renamed from: L */
    public byte f43186L;

    /* renamed from: L0 */
    public String f43187L0;

    /* renamed from: L1 */
    public m4e f43188L1;

    /* renamed from: L2 */
    public int f43189L2;

    /* renamed from: L3 */
    public boolean f43190L3;

    /* renamed from: L4 */
    public int f43191L4;

    /* renamed from: M */
    public byte f43192M;

    /* renamed from: M0 */
    public int f43193M0;

    /* renamed from: M1 */
    public boolean f43194M1;

    /* renamed from: M2 */
    public int f43195M2;

    /* renamed from: M3 */
    public int f43196M3;

    /* renamed from: M4 */
    public final jc3 f43197M4;

    /* renamed from: N */
    public byte f43198N;

    /* renamed from: N0 */
    public long f43199N0;

    /* renamed from: N1 */
    public ug3 f43200N1;

    /* renamed from: N2 */
    public int f43201N2;

    /* renamed from: N3 */
    public LayerDrawable f43202N3;

    /* renamed from: N4 */
    public final s7e f43203N4;

    /* renamed from: O */
    public final byte f43204O;

    /* renamed from: O0 */
    public String f43205O0;

    /* renamed from: O1 */
    public boolean f43206O1;

    /* renamed from: O2 */
    public int f43207O2;

    /* renamed from: O3 */
    public int f43208O3;

    /* renamed from: O4 */
    public int f43209O4;

    /* renamed from: P */
    public final byte f43210P;

    /* renamed from: P0 */
    public int f43211P0;

    /* renamed from: P1 */
    public int f43212P1;

    /* renamed from: P2 */
    public int f43213P2;

    /* renamed from: P3 */
    public boolean f43214P3;

    /* renamed from: P4 */
    public byte f43215P4;

    /* renamed from: Q */
    public TLRPC.TL_forumTopic f43216Q;

    /* renamed from: Q0 */
    public boolean f43217Q0;

    /* renamed from: Q1 */
    public int f43218Q1;

    /* renamed from: Q2 */
    public int f43219Q2;

    /* renamed from: Q3 */
    public int f43220Q3;

    /* renamed from: Q4 */
    public int f43221Q4;

    /* renamed from: R */
    public boolean f43222R;

    /* renamed from: R0 */
    public boolean f43223R0;

    /* renamed from: R1 */
    public String f43224R1;

    /* renamed from: R2 */
    public StaticLayout f43225R2;

    /* renamed from: R3 */
    public int f43226R3;

    /* renamed from: R4 */
    public lc3 f43227R4;

    /* renamed from: S */
    public boolean f43228S;

    /* renamed from: S0 */
    public boolean f43229S0;

    /* renamed from: S1 */
    public int f43230S1;

    /* renamed from: S2 */
    public int f43231S2;

    /* renamed from: S3 */
    public int f43232S3;

    /* renamed from: S4 */
    public GradientDrawable f43233S4;

    /* renamed from: T */
    public boolean f43234T;

    /* renamed from: T0 */
    public boolean f43235T0;

    /* renamed from: T1 */
    public u09 f43236T1;

    /* renamed from: T2 */
    public boolean f43237T2;

    /* renamed from: T3 */
    public int f43238T3;

    /* renamed from: T4 */
    public int f43239T4;

    /* renamed from: U */
    public boolean f43240U;

    /* renamed from: U0 */
    public int f43241U0;

    /* renamed from: U1 */
    public int f43242U1;

    /* renamed from: U2 */
    public boolean f43243U2;

    /* renamed from: U3 */
    public int f43244U3;

    /* renamed from: U4 */
    public int f43245U4;

    /* renamed from: V */
    public Paint f43246V;

    /* renamed from: V0 */
    public int f43247V0;

    /* renamed from: V1 */
    public boolean f43248V1;

    /* renamed from: V2 */
    public boolean f43249V2;

    /* renamed from: V3 */
    public boolean f43250V3;

    /* renamed from: V4 */
    public Paint f43251V4;

    /* renamed from: W */
    public Paint f43252W;

    /* renamed from: W0 */
    public boolean f43253W0;

    /* renamed from: W1 */
    public Paint f43254W1;

    /* renamed from: W2 */
    public boolean f43255W2;

    /* renamed from: W3 */
    public final ik0 f43256W3;

    /* renamed from: W4 */
    public mk8 f43257W4;

    /* renamed from: X0 */
    public int f43258X0;

    /* renamed from: X1 */
    public final boolean[] f43259X1;

    /* renamed from: X2 */
    public int f43260X2;

    /* renamed from: X3 */
    public ValueAnimator f43261X3;

    /* renamed from: X4 */
    public Drawable f43262X4;

    /* renamed from: Y0 */
    public int f43263Y0;

    /* renamed from: Y1 */
    public final ImageReceiver[] f43264Y1;

    /* renamed from: Y2 */
    public int f43265Y2;

    /* renamed from: Y3 */
    public ValueAnimator f43266Y3;

    /* renamed from: Y4 */
    public int f43267Y4;

    /* renamed from: Z0 */
    public int f43268Z0;

    /* renamed from: Z1 */
    public final vm9[] f43269Z1;

    /* renamed from: Z2 */
    public int f43270Z2;

    /* renamed from: Z3 */
    public float f43271Z3;

    /* renamed from: Z4 */
    public Drawable f43272Z4;

    /* renamed from: a0 */
    public float f43273a0;

    /* renamed from: a1 */
    public boolean f43274a1;

    /* renamed from: a2 */
    public final boolean[] f43275a2;

    /* renamed from: a3 */
    public int f43276a3;

    /* renamed from: a4 */
    public float f43277a4;

    /* renamed from: a5 */
    public Drawable f43278a5;

    /* renamed from: b0 */
    public boolean f43279b0;

    /* renamed from: b1 */
    public int f43280b1;

    /* renamed from: b2 */
    public final boolean[] f43281b2;

    /* renamed from: b3 */
    public int f43282b3;

    /* renamed from: b4 */
    public StaticLayout f43283b4;

    /* renamed from: b5 */
    public ColorFilter[] f43284b5;

    /* renamed from: c0 */
    public boolean f43285c0;

    /* renamed from: c1 */
    public boolean f43286c1;

    /* renamed from: c2 */
    public final ImageReceiver f43287c2;

    /* renamed from: c3 */
    public int f43288c3;

    /* renamed from: c4 */
    public StaticLayout f43289c4;

    /* renamed from: c5 */
    public int[] f43290c5;

    /* renamed from: d0 */
    public TextPaint f43291d0;

    /* renamed from: d1 */
    public boolean f43292d1;

    /* renamed from: d2 */
    public o78 f43293d2;

    /* renamed from: d3 */
    public int f43294d3;

    /* renamed from: d4 */
    public StaticLayout f43295d4;

    /* renamed from: d5 */
    public Runnable f43296d5;

    /* renamed from: e */
    public boolean f43297e;

    /* renamed from: e0 */
    public Paint f43298e0;

    /* renamed from: e1 */
    public boolean f43299e1;

    /* renamed from: e2 */
    public final ca0 f43300e2;

    /* renamed from: e3 */
    public int f43301e3;

    /* renamed from: e4 */
    public StaticLayout f43302e4;

    /* renamed from: f */
    public final boolean f43303f;

    /* renamed from: f0 */
    public l81 f43304f0;

    /* renamed from: f1 */
    public float f43305f1;

    /* renamed from: f2 */
    public boolean f43306f2;

    /* renamed from: f3 */
    public int f43307f3;

    /* renamed from: f4 */
    public boolean f43308f4;

    /* renamed from: g0 */
    public ic3 f43309g0;

    /* renamed from: g1 */
    public boolean f43310g1;

    /* renamed from: g2 */
    public float f43311g2;

    /* renamed from: g3 */
    public int f43312g3;

    /* renamed from: g4 */
    public boolean f43313g4;

    /* renamed from: h */
    public float f43314h;

    /* renamed from: h0 */
    public boolean f43315h0;

    /* renamed from: h1 */
    public boolean f43316h1;

    /* renamed from: h2 */
    public final gc3 f43317h2;

    /* renamed from: h3 */
    public int f43318h3;

    /* renamed from: h4 */
    public boolean f43319h4;

    /* renamed from: i0 */
    public boolean f43320i0;

    /* renamed from: i1 */
    public h27 f43321i1;

    /* renamed from: i2 */
    public fx8 f43322i2;

    /* renamed from: i3 */
    public StaticLayout f43323i3;

    /* renamed from: i4 */
    public int f43324i4;

    /* renamed from: j0 */
    public boolean f43325j0;

    /* renamed from: j1 */
    public ArrayList f43326j1;

    /* renamed from: j2 */
    public ioc f43327j2;

    /* renamed from: j3 */
    public StaticLayout f43328j3;

    /* renamed from: j4 */
    public int f43329j4;

    /* renamed from: k0 */
    public Drawable[] f43330k0;

    /* renamed from: k1 */
    public boolean f43331k1;

    /* renamed from: k2 */
    public kjb f43332k2;

    /* renamed from: k3 */
    public int f43333k3;

    /* renamed from: k4 */
    public int f43334k4;

    /* renamed from: l0 */
    public float f43335l0;

    /* renamed from: l1 */
    public CharSequence f43336l1;

    /* renamed from: l2 */
    public TLRPC.EncryptedChat f43337l2;

    /* renamed from: l3 */
    public StaticLayout f43338l3;

    /* renamed from: l4 */
    public int f43339l4;

    /* renamed from: m0 */
    public boolean f43340m0;

    /* renamed from: m1 */
    public int f43341m1;

    /* renamed from: m2 */
    public CharSequence f43342m2;

    /* renamed from: m3 */
    public final Stack f43343m3;

    /* renamed from: m4 */
    public StaticLayout f43344m4;

    /* renamed from: n */
    public boolean f43345n;

    /* renamed from: n0 */
    public boolean f43346n0;

    /* renamed from: n1 */
    public int f43347n1;

    /* renamed from: n2 */
    public int f43348n2;

    /* renamed from: n3 */
    public final ArrayList f43349n3;

    /* renamed from: n4 */
    public boolean f43350n4;

    /* renamed from: o0 */
    public int f43351o0;

    /* renamed from: o1 */
    public int f43352o1;

    /* renamed from: o2 */
    public boolean f43353o2;

    /* renamed from: o3 */
    public final Stack f43354o3;

    /* renamed from: o4 */
    public boolean f43355o4;

    /* renamed from: p0 */
    public float f43356p0;

    /* renamed from: p1 */
    public boolean f43357p1;

    /* renamed from: p2 */
    public dnb f43358p2;

    /* renamed from: p3 */
    public final ArrayList f43359p3;

    /* renamed from: p4 */
    public boolean f43360p4;

    /* renamed from: q0 */
    public pce f43361q0;

    /* renamed from: q1 */
    public boolean f43362q1;

    /* renamed from: q2 */
    public final C1025ln f43363q2;

    /* renamed from: q3 */
    public C0136cn f43364q3;

    /* renamed from: q4 */
    public final C1453qb f43365q4;

    /* renamed from: r */
    public u09 f43366r;

    /* renamed from: r0 */
    public Paint f43367r0;

    /* renamed from: r1 */
    public float f43368r1;

    /* renamed from: r2 */
    public boolean f43369r2;

    /* renamed from: r3 */
    public C0136cn f43370r3;

    /* renamed from: r4 */
    public final C1577tm f43371r4;

    /* renamed from: s */
    public int f43372s;

    /* renamed from: s0 */
    public Paint f43373s0;

    /* renamed from: s1 */
    public float f43374s1;

    /* renamed from: s2 */
    public final C1025ln f43375s2;

    /* renamed from: s3 */
    public C0136cn f43376s3;

    /* renamed from: s4 */
    public final C1577tm f43377s4;

    /* renamed from: t0 */
    public boolean f43378t0;

    /* renamed from: t1 */
    public float f43379t1;

    /* renamed from: t2 */
    public long f43380t2;

    /* renamed from: t3 */
    public C0136cn f43381t3;

    /* renamed from: t4 */
    public byte f43382t4;

    /* renamed from: u0 */
    public boolean f43383u0;

    /* renamed from: u1 */
    public float f43384u1;

    /* renamed from: u2 */
    public C1676wa f43385u2;

    /* renamed from: u3 */
    public int f43386u3;

    /* renamed from: u4 */
    public boolean f43387u4;

    /* renamed from: v0 */
    public boolean f43388v0;

    /* renamed from: v1 */
    public int f43389v1;

    /* renamed from: v2 */
    public final boolean f43390v2;

    /* renamed from: v3 */
    public int f43391v3;

    /* renamed from: v4 */
    public final RectF f43392v4;

    /* renamed from: w */
    public boolean f43393w;

    /* renamed from: w0 */
    public m7a f43394w0;

    /* renamed from: w1 */
    public float f43395w1;

    /* renamed from: w2 */
    public boolean f43396w2;

    /* renamed from: w3 */
    public StaticLayout f43397w3;

    /* renamed from: w4 */
    public xg3 f43398w4;

    /* renamed from: x */
    public boolean f43399x;

    /* renamed from: x0 */
    public final i52 f43400x0;

    /* renamed from: x1 */
    public int f43401x1;

    /* renamed from: x2 */
    public boolean f43402x2;

    /* renamed from: x3 */
    public boolean f43403x3;

    /* renamed from: x4 */
    private Path f43404x4;

    /* renamed from: y */
    public boolean f43405y;

    /* renamed from: y0 */
    private Path f43406y0;

    /* renamed from: y1 */
    public int f43407y1;

    /* renamed from: y2 */
    public boolean f43408y2;

    /* renamed from: y3 */
    public int f43409y3;

    /* renamed from: y4 */
    public RectF f43410y4;

    /* renamed from: z0 */
    public lma f43411z0;

    /* renamed from: z1 */
    public float f43412z1;

    /* renamed from: z2 */
    public boolean f43413z2;

    /* renamed from: z3 */
    public int f43414z3;

    /* renamed from: z4 */
    public int f43415z4;

    /* JADX WARN: Multi-variable type inference failed */
    public mc3(pg3 pg3Var, Context context, boolean z, int i, s7e s7eVar) {
        super(context);
        this.f43303f = true;
        this.f43399x = true;
        int i2 = 0;
        this.f43405y = false;
        byte b = 11;
        this.f43180K = (byte) 11;
        this.f43186L = (byte) 72;
        this.f43192M = (byte) 70;
        this.f43198N = (byte) 76;
        this.f43204O = (byte) 3;
        this.f43210P = (byte) 11;
        this.f43273a0 = 42.0f;
        i52 i52Var = new i52((ViewGroup) this, (byte) 1);
        this.f43400x0 = i52Var;
        this.f43137C0 = true;
        this.f43152F0 = 0.0f;
        this.f43310g1 = false;
        this.f43316h1 = false;
        this.f43170I1 = new i21(this);
        this.f43176J1 = new Paint(1);
        this.f43182K1 = new RectF();
        this.f43206O1 = false;
        this.f43259X1 = new boolean[3];
        this.f43264Y1 = new ImageReceiver[3];
        this.f43269Z1 = new vm9[3];
        this.f43275a2 = new boolean[3];
        this.f43281b2 = new boolean[3];
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f43287c2 = imageReceiver;
        this.f43300e2 = new ca0((s7e) null);
        this.f43317h2 = new gc3(0 == true ? 1 : 0);
        b03 b03Var = b03.f3708h;
        this.f43363q2 = new C1025ln(this, 0L, 350L, b03Var);
        this.f43375s2 = new C1025ln(this, 0L, 350L, b03Var);
        this.f43343m3 = new Stack();
        this.f43349n3 = new ArrayList();
        this.f43354o3 = new Stack();
        this.f43359p3 = new ArrayList();
        this.f43214P3 = true;
        this.f43256W3 = new ik0(320L, this, b03Var);
        this.f43271Z3 = 1.0f;
        this.f43277a4 = 1.0f;
        this.f43392v4 = new RectF();
        this.f43136B4 = -1;
        this.f43191L4 = -1;
        this.f43197M4 = new jc3(this);
        i52Var.f25545I = true;
        this.f43203N4 = s7eVar;
        this.f43167H4 = pg3Var;
        w7e.m30814Q(context);
        this.f43405y = false;
        this.f43162H = false;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(26.0f));
        while (true) {
            ImageReceiver[] imageReceiverArr = this.f43264Y1;
            if (i2 >= imageReceiverArr.length) {
                this.f43390v2 = z;
                this.f43169I0 = i;
                C1453qb c1453qb = new C1453qb(b, context, this);
                this.f43365q4 = c1453qb;
                addView(c1453qb);
                this.f43371r4 = new C1577tm(AbstractC0361gm.m8796M(22.0f), c1453qb);
                this.f43377s4 = new C1577tm(AbstractC0361gm.m8796M(17.0f), this);
                this.f43287c2.f51718C1 = true;
                return;
            }
            imageReceiverArr[i2] = new ImageReceiver(this);
            ImageReceiver imageReceiver2 = this.f43264Y1[i2];
            imageReceiver2.f51831y = true;
            imageReceiver2.m18928o0(AbstractC0361gm.m8796M(2.0f));
            this.f43264Y1[i2].f51718C1 = true;
            i2++;
        }
    }

    /* renamed from: L */
    public static SpannableStringBuilder m16326L(int i, CharSequence charSequence, CharSequence charSequence2) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (i == 1) {
            spannableStringBuilder.append(charSequence2).append((CharSequence) ": \u2068").append(charSequence).append((CharSequence) "\u2069");
            return spannableStringBuilder;
        }
        if (i == 2) {
            spannableStringBuilder.append((CharSequence) "\u2068").append(charSequence).append((CharSequence) "\u2069");
            return spannableStringBuilder;
        }
        if (i == 3) {
            spannableStringBuilder.append(charSequence2).append((CharSequence) ": ").append(charSequence);
            return spannableStringBuilder;
        }
        if (i != 4) {
            return spannableStringBuilder;
        }
        spannableStringBuilder.append(charSequence);
        return spannableStringBuilder;
    }

    private h27 getCaptionMessage() {
        if (this.f43326j1 == null) {
            h27 h27Var = this.f43321i1;
            if (h27Var == null || (h27Var.f25415z == null && !h27.m9646J2(h27Var.f25345k))) {
                return null;
            }
            return this.f43321i1;
        }
        int i = 0;
        h27 h27Var2 = null;
        for (int i2 = 0; i2 < this.f43326j1.size(); i2++) {
            h27 h27Var3 = (h27) this.f43326j1.get(i2);
            if (h27Var3 != null && (h27Var3.f25415z != null || h27.m9646J2(h27Var3.f25345k))) {
                if (!TextUtils.isEmpty(h27Var3.f25415z) || h27.m9646J2(h27Var3.f25345k)) {
                    i++;
                }
                h27Var2 = h27Var3;
            }
        }
        if (i > 1) {
            return null;
        }
        return h27Var2;
    }

    private int getCollapsedHeight() {
        boolean z = this.f43390v2;
        int m8796M = AbstractC0361gm.m8796M((z || gca.f21860l1) ? this.f43198N : this.f43192M) + 1;
        if (this.f43234T) {
            m8796M += AbstractC0361gm.m8796M(20.0f);
        }
        if (!m16339P() || ((z || gca.f21860l1) && !mo6989V())) {
            return m8796M;
        }
        return AbstractC0361gm.m8796M(mo6989V() ? this.f43210P : this.f43204O) + m8796M;
    }

    private Paint getPaintReorderGradient() {
        int m30895u0 = w7e.m30895u0(w7e.f81467X5, this.f43203N4);
        if (this.f43245U4 != m30895u0 || this.f43251V4 == null) {
            this.f43245U4 = m30895u0;
            if (this.f43251V4 == null) {
                this.f43251V4 = new Paint(1);
            }
            this.f43251V4.setShader(new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(24.0f), 0.0f, new int[]{0, m30895u0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        }
        return this.f43251V4;
    }

    private TextPaint getTimeTextPaint() {
        return this.f43184K3 ? m16340Q() ? w7e.f81071G0 : w7e.f81094H0 : w7e.f81048F0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getTopicId() {
        TLRPC.TL_forumTopic tL_forumTopic = this.f43216Q;
        if (tL_forumTopic == null) {
            return 0;
        }
        return tL_forumTopic.f52129id;
    }

    /* renamed from: n0 */
    public static SpannableString m16327n0() {
        SpannableString spannableString = new SpannableString("* ");
        kk2 kk2Var = new kk2(R.drawable.msg_filled_data_voice, 0);
        kk2Var.m14535c(AbstractC0361gm.m8796M(20.0f));
        kk2Var.f37744I = AbstractC0361gm.m8796M(13.0f);
        kk2Var.f37759r = -AbstractC0361gm.m8796M(3.5f);
        spannableString.setSpan(kk2Var, 0, 1, 33);
        return spannableString;
    }

    /* renamed from: B */
    public final int m16329B() {
        if (!mo6989V() || this.f43340m0 || this.f43297e) {
            return getCollapsedHeight();
        }
        int m8796M = AbstractC0361gm.m8796M((this.f43390v2 || gca.f21860l1) ? 86.0f : 91.0f);
        if (this.f43396w2) {
            m8796M++;
        }
        return m16339P() ? AbstractC0361gm.m8796M(this.f43210P) + m8796M : m8796M;
    }

    /* renamed from: C */
    public final void m16330C(int i, int i2) {
        this.f43141C4 = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f43151E4 = ofFloat;
        ofFloat.setDuration(220L);
        this.f43151E4.setInterpolator(b03.f3706f);
        this.f43131A4 = i;
        this.f43415z4 = i2;
        this.f43151E4.addUpdateListener(new dc3(this, (byte) 2));
        this.f43151E4.addListener(new fc3(this, (byte) 2));
        this.f43146D4 = true;
        this.f43151E4.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0225, code lost:
    
        if (r3 > 0) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0721  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x072c  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0713  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x06ff  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0321  */
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m16331D(Canvas canvas) {
        boolean z;
        float f;
        float m8796M;
        int i;
        float m8796M2;
        float m8796M3;
        float m8796M4;
        float f2;
        float m8796M5;
        float m8796M6;
        float m8796M7;
        float f3;
        float m8796M8;
        float m8796M9;
        float f4;
        float m8796M10;
        float m8796M11;
        float f5;
        float f6;
        float f7;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        float m8796M12;
        ImageReceiver imageReceiver;
        Drawable drawable;
        Drawable drawable2;
        BitmapShader bitmapShader;
        C1676wa c1676wa;
        BitmapShader bitmapShader2;
        mk8 mk8Var;
        kjb kjbVar = this.f43332k2;
        boolean z6 = false;
        if (kjbVar == null || (kjbVar.flags2 & 2048) == 0) {
            z = false;
        } else {
            float m18943w = this.f43287c2.m18943w();
            float m18941v = this.f43287c2.m18941v();
            C1676wa c1676wa2 = this.f43385u2;
            float progress = (c1676wa2 == null || !c1676wa2.f8214a.f53310q) ? 1.0f : 1.0f - c1676wa2.getProgress();
            if (this.f43278a5 == null) {
                this.f43278a5 = getContext().getResources().getDrawable(R.drawable.star_small_outline).mutate();
            }
            int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
            if (this.f43267Y4 != m30898v0) {
                Drawable drawable3 = this.f43278a5;
                this.f43267Y4 = m30898v0;
                drawable3.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.SRC_IN));
            }
            if (this.f43272Z4 == null) {
                this.f43272Z4 = getContext().getResources().getDrawable(R.drawable.star_small_inner).mutate();
            }
            int m8796M13 = AbstractC0361gm.m8796M(19.33f);
            Rect rect = AbstractC0361gm.f23038Q;
            int i2 = (int) m18941v;
            int i3 = (int) m18943w;
            int i4 = i3 - m8796M13;
            rect.set((AbstractC0361gm.m8796M(1.66f) + i2) - m8796M13, i4, AbstractC0361gm.m8796M(1.66f) + i2, i3);
            rect.inset(-AbstractC0361gm.m8796M(1.0f), -AbstractC0361gm.m8796M(1.0f));
            this.f43278a5.setBounds(rect);
            int i5 = (int) (progress * 255.0f);
            this.f43278a5.setAlpha(i5);
            this.f43278a5.draw(canvas);
            rect.set((AbstractC0361gm.m8796M(1.66f) + i2) - m8796M13, i4, AbstractC0361gm.m8796M(1.66f) + i2, i3);
            this.f43272Z4.setBounds(rect);
            this.f43272Z4.setAlpha(i5);
            this.f43272Z4.draw(canvas);
            z = true;
        }
        float m15743e = this.f43363q2.m15743e(this.f43369r2 && !z);
        float f8 = 10.0f;
        if (m15743e > 0.0f) {
            float m18933r = this.f43287c2.m18933r() + AbstractC0361gm.m8796M(18.0f);
            float m18931q = this.f43287c2.m18931q() + AbstractC0361gm.m8796M(18.0f);
            canvas.save();
            w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81467X5, this.f43203N4));
            canvas.drawCircle(m18931q, m18933r, AbstractC0361gm.m8796M(11.33f) * m15743e, w7e.f81914q0);
            mk8 mk8Var2 = this.f43257W4;
            if (mk8Var2 == null) {
                mk8 mk8Var3 = new mk8(w7e.f82030uk, w7e.f82054vk, -1, -1, this.f43203N4);
                this.f43257W4 = mk8Var3;
                mk8Var = mk8Var3;
            } else {
                mk8Var = mk8Var2;
            }
            mk8Var.m16871d((int) (m18931q - AbstractC0361gm.m8796M(10.0f)), 0.0f, (int) (m18933r - AbstractC0361gm.m8796M(10.0f)), (int) (AbstractC0361gm.m8796M(10.0f) + m18931q), 0.0f, (int) (AbstractC0361gm.m8796M(10.0f) + m18933r));
            canvas.drawCircle(m18931q, m18933r, AbstractC0361gm.m8796M(10.0f) * m15743e, this.f43257W4.f44291f);
            if (this.f43262X4 == null) {
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock2).mutate();
                this.f43262X4 = mutate;
                mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            }
            this.f43262X4.setBounds((int) (m18931q - (((r4.getIntrinsicWidth() / 2.0f) * 0.875f) * m15743e)), (int) (m18933r - (((this.f43262X4.getIntrinsicHeight() / 2.0f) * 0.875f) * m15743e)), (int) (((this.f43262X4.getIntrinsicWidth() / 2.0f) * 0.875f * m15743e) + m18931q), (int) (((this.f43262X4.getIntrinsicHeight() / 2.0f) * 0.875f * m15743e) + m18933r));
            this.f43262X4.setAlpha((int) (m15743e * 255.0f));
            this.f43262X4.draw(canvas);
            canvas.restore();
            return false;
        }
        if (!this.f43217Q0 || this.f43193M0 != 0 || z) {
            return false;
        }
        boolean z7 = (this.f43351o0 <= 0 || m16343W() || this.f43413z2 || this.f43400x0.f25577w) ? false : true;
        this.f43129A2 = z7;
        if (this.f43335l0 != 1.0f && (z7 || this.f43356p0 > 0.0f)) {
            pce pceVar = this.f43361q0;
            if (pceVar != null) {
                int i6 = pceVar.f58716f;
                int i7 = this.f43351o0;
                if (i6 != i7) {
                }
                if (this.f43367r0 == null) {
                    this.f43367r0 = new Paint(1);
                    Paint paint = new Paint(1);
                    this.f43373s0 = paint;
                    paint.setColor(838860800);
                }
                int m18943w2 = (int) (this.f43287c2.m18943w() - AbstractC0361gm.m8796M(9.0f));
                boolean z8 = x96.f85302a0;
                i52 i52Var = this.f43400x0;
                int m8796M14 = (int) (!z8 ? i52Var.f25542F.left + AbstractC0361gm.m8796M(9.0f) : i52Var.f25542F.right - AbstractC0361gm.m8796M(9.0f));
                this.f43361q0.setBounds(0, 0, AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f));
                this.f43361q0.m22619b(this.f43351o0);
                imageReceiver = this.f43287c2;
                drawable = imageReceiver.f51784e0;
                if (drawable != null || (bitmapShader2 = imageReceiver.f51787f0) == null) {
                    drawable2 = imageReceiver.f51811q0;
                    if (drawable2 != null || (bitmapShader = imageReceiver.f51789g0) == null) {
                        this.f43367r0.setShader(null);
                        if (this.f43287c2.m18923m() == null && !this.f43287c2.m18923m().isRecycled()) {
                            this.f43367r0.setColor(AbstractC0361gm.m8787K0(this.f43287c2.m18923m()));
                        } else if (this.f43287c2.m18935s() instanceof kxe) {
                            Paint paint2 = this.f43367r0;
                            ca0 ca0Var = this.f43300e2;
                            boolean z9 = ca0Var.f7886g;
                            int i8 = ca0Var.f7884e;
                            if (z9) {
                                u7e m29861i = w7e.f81116I.m29861i(false);
                                i8 = w7e.m30906y(w7e.f81116I, m29861i != null ? m29861i.f74674c : 0, i8);
                            }
                            paint2.setColor(i8);
                        } else {
                            this.f43367r0.setColor(((kxe) this.f43287c2.m18935s()).f39118a.m11332a());
                        }
                        canvas.save();
                        float f9 = (1.0f - this.f43335l0) * this.f43356p0;
                        c1676wa = this.f43385u2;
                        if (c1676wa != null) {
                            f9 *= 1.0f - c1676wa.getProgress();
                        }
                        float f10 = m8796M14;
                        float f11 = m18943w2;
                        canvas.scale(f9, f9, f10, f11);
                        canvas.drawCircle(f10, f11, AbstractC0361gm.m8806O(11.0f), this.f43367r0);
                        canvas.drawCircle(f10, f11, AbstractC0361gm.m8806O(11.0f), this.f43373s0);
                        canvas.save();
                        canvas.translate(f10 - AbstractC0361gm.m8806O(11.0f), f11 - AbstractC0361gm.m8806O(11.0f));
                        this.f43361q0.draw(canvas);
                        canvas.restore();
                        canvas.restore();
                    } else {
                        imageReceiver.m18917j(null, drawable2, xm7.f86684d4, bitmapShader, 0, 0, 0);
                    }
                } else {
                    imageReceiver.m18917j(null, drawable, xm7.f86684d4, bitmapShader2, 0, 0, 0);
                }
                ImageReceiver imageReceiver2 = this.f43287c2;
                BitmapShader bitmapShader3 = imageReceiver2.f51787f0;
                if (bitmapShader3 != null) {
                    this.f43367r0.setShader(bitmapShader3);
                } else {
                    BitmapShader bitmapShader4 = imageReceiver2.f51789g0;
                    if (bitmapShader4 != null) {
                        this.f43367r0.setShader(bitmapShader4);
                    }
                }
                canvas.save();
                float f92 = (1.0f - this.f43335l0) * this.f43356p0;
                c1676wa = this.f43385u2;
                if (c1676wa != null) {
                }
                float f102 = m8796M14;
                float f112 = m18943w2;
                canvas.scale(f92, f92, f102, f112);
                canvas.drawCircle(f102, f112, AbstractC0361gm.m8806O(11.0f), this.f43367r0);
                canvas.drawCircle(f102, f112, AbstractC0361gm.m8806O(11.0f), this.f43373s0);
                canvas.save();
                canvas.translate(f102 - AbstractC0361gm.m8806O(11.0f), f112 - AbstractC0361gm.m8806O(11.0f));
                this.f43361q0.draw(canvas);
                canvas.restore();
                canvas.restore();
            }
            int i9 = this.f43351o0;
            pce pceVar2 = new pce(AbstractApplicationC1159a.f52044b, null);
            pceVar2.f58723m = true;
            pceVar2.m22619b(i9);
            this.f43361q0 = pceVar2;
            if (this.f43367r0 == null) {
            }
            int m18943w22 = (int) (this.f43287c2.m18943w() - AbstractC0361gm.m8796M(9.0f));
            boolean z82 = x96.f85302a0;
            i52 i52Var2 = this.f43400x0;
            int m8796M142 = (int) (!z82 ? i52Var2.f25542F.left + AbstractC0361gm.m8796M(9.0f) : i52Var2.f25542F.right - AbstractC0361gm.m8796M(9.0f));
            this.f43361q0.setBounds(0, 0, AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f));
            this.f43361q0.m22619b(this.f43351o0);
            imageReceiver = this.f43287c2;
            drawable = imageReceiver.f51784e0;
            if (drawable != null) {
            }
            drawable2 = imageReceiver.f51811q0;
            if (drawable2 != null) {
            }
            this.f43367r0.setShader(null);
            if (this.f43287c2.m18923m() == null) {
            }
            if (this.f43287c2.m18935s() instanceof kxe) {
            }
            canvas.save();
            float f922 = (1.0f - this.f43335l0) * this.f43356p0;
            c1676wa = this.f43385u2;
            if (c1676wa != null) {
            }
            float f1022 = m8796M142;
            float f1122 = m18943w22;
            canvas.scale(f922, f922, f1022, f1122);
            canvas.drawCircle(f1022, f1122, AbstractC0361gm.m8806O(11.0f), this.f43367r0);
            canvas.drawCircle(f1022, f1122, AbstractC0361gm.m8806O(11.0f), this.f43373s0);
            canvas.save();
            canvas.translate(f1022 - AbstractC0361gm.m8806O(11.0f), f1122 - AbstractC0361gm.m8806O(11.0f));
            this.f43361q0.draw(canvas);
            canvas.restore();
            canvas.restore();
        }
        ioc iocVar = this.f43327j2;
        if (iocVar == null || ra7.m25511O2(iocVar) || this.f43327j2.bot) {
            kjb kjbVar2 = this.f43332k2;
            if (kjbVar2 != null) {
                boolean z10 = kjbVar2.call_active && kjbVar2.call_not_empty;
                this.f43413z2 = z10;
                if ((z10 || this.f43379t1 != 0.0f) && this.f43335l0 < 1.0f) {
                    C1676wa c1676wa3 = this.f43385u2;
                    float progress2 = (c1676wa3 == null || !c1676wa3.f8214a.f53310q) ? 1.0f : 1.0f - c1676wa3.getProgress();
                    int m8796M15 = (int) (this.f43400x0.f25542F.bottom - AbstractC0361gm.m8796M((this.f43390v2 || gca.f21860l1) ? 6.0f : 8.0f));
                    boolean z11 = x96.f85302a0;
                    f = 0.10666667f;
                    i52 i52Var3 = this.f43400x0;
                    if (z11) {
                        float f12 = i52Var3.f25542F.left;
                        if (!this.f43390v2 && !gca.f21860l1) {
                            f8 = 6.0f;
                        }
                        m8796M = f12 + AbstractC0361gm.m8796M(f8);
                    } else {
                        float f13 = i52Var3.f25542F.right;
                        if (!this.f43390v2 && !gca.f21860l1) {
                            f8 = 6.0f;
                        }
                        m8796M = f13 - AbstractC0361gm.m8796M(f8);
                    }
                    int i10 = (int) m8796M;
                    if (this.f43335l0 != 0.0f) {
                        canvas.save();
                        float f14 = 1.0f - this.f43335l0;
                        canvas.scale(f14, f14, i10, m8796M15);
                    }
                    Paint paint3 = w7e.f81914q0;
                    int i11 = w7e.f81467X5;
                    paint3.setColor(w7e.m30895u0(i11, this.f43203N4));
                    float f15 = i10;
                    float f16 = m8796M15;
                    canvas.drawCircle(f15, f16, AbstractC0361gm.m8796M(11.0f) * this.f43379t1 * progress2, w7e.f81914q0);
                    w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81240N8, this.f43203N4));
                    canvas.drawCircle(f15, f16, AbstractC0361gm.m8796M(9.0f) * this.f43379t1 * progress2, w7e.f81914q0);
                    w7e.f81914q0.setColor(w7e.m30895u0(i11, this.f43203N4));
                    if (!rdh.m25977e(360928)) {
                        this.f43384u1 = 0.65f;
                    }
                    int i12 = this.f43389v1;
                    if (i12 != 0) {
                        i = 360928;
                        if (i12 != 1) {
                            if (i12 != 2) {
                                if (i12 == 3) {
                                    m8796M2 = AbstractC0361gm.m8796M(3.0f) - (AbstractC0361gm.m8796M(2.0f) * this.f43384u1);
                                    m8796M3 = AbstractC0361gm.m8796M(1.0f);
                                    m8796M4 = AbstractC0361gm.m8796M(2.0f);
                                    f2 = this.f43384u1;
                                } else if (i12 == 4) {
                                    m8796M2 = (AbstractC0361gm.m8796M(4.0f) * this.f43384u1) + AbstractC0361gm.m8796M(1.0f);
                                    m8796M10 = AbstractC0361gm.m8796M(3.0f);
                                    m8796M11 = AbstractC0361gm.m8796M(2.0f);
                                    f5 = this.f43384u1;
                                } else if (i12 == 5) {
                                    m8796M5 = AbstractC0361gm.m8796M(5.0f) - (AbstractC0361gm.m8796M(4.0f) * this.f43384u1);
                                    m8796M8 = AbstractC0361gm.m8796M(1.0f);
                                    m8796M9 = AbstractC0361gm.m8796M(4.0f);
                                    f4 = this.f43384u1;
                                } else if (i12 == 6) {
                                    m8796M5 = AbstractC0361gm.m8796M(1.0f) + (AbstractC0361gm.m8796M(4.0f) * this.f43384u1);
                                    m8796M6 = AbstractC0361gm.m8796M(5.0f);
                                    m8796M7 = AbstractC0361gm.m8796M(4.0f);
                                    f3 = this.f43384u1;
                                } else {
                                    m8796M2 = AbstractC0361gm.m8796M(5.0f) - (AbstractC0361gm.m8796M(4.0f) * this.f43384u1);
                                    m8796M3 = AbstractC0361gm.m8796M(1.0f);
                                    m8796M4 = AbstractC0361gm.m8796M(2.0f);
                                    f2 = this.f43384u1;
                                }
                                f6 = m8796M3 + (m8796M4 * f2);
                                if (this.f43379t1 >= 1.0f || progress2 < 1.0f) {
                                    canvas.save();
                                    float f17 = this.f43379t1 * progress2;
                                    canvas.scale(f17, f17, f15, f16);
                                }
                                z2 = true;
                                this.f43392v4.set(i10 - AbstractC0361gm.m8796M(1.0f), f16 - m8796M2, AbstractC0361gm.m8796M(1.0f) + i10, m8796M2 + f16);
                                canvas.drawRoundRect(this.f43392v4, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), w7e.f81914q0);
                                float f18 = f16 - f6;
                                float f19 = f16 + f6;
                                this.f43392v4.set(i10 - AbstractC0361gm.m8796M(5.0f), f18, i10 - AbstractC0361gm.m8796M(3.0f), f19);
                                canvas.drawRoundRect(this.f43392v4, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), w7e.f81914q0);
                                this.f43392v4.set(AbstractC0361gm.m8796M(3.0f) + i10, f18, AbstractC0361gm.m8796M(5.0f) + i10, f19);
                                canvas.drawRoundRect(this.f43392v4, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), w7e.f81914q0);
                                if (this.f43379t1 >= 1.0f || progress2 < 1.0f) {
                                    canvas.restore();
                                }
                                if (rdh.m25977e(i)) {
                                    float f20 = this.f43384u1 + 0.04f;
                                    this.f43384u1 = f20;
                                    if (f20 >= 1.0f) {
                                        this.f43384u1 = 0.0f;
                                        int i13 = this.f43389v1 + 1;
                                        this.f43389v1 = i13;
                                        if (i13 >= 8) {
                                            this.f43389v1 = 0;
                                        }
                                    }
                                    z6 = true;
                                }
                                z3 = this.f43413z2;
                                float f21 = this.f43379t1;
                                if (z3) {
                                    if (f21 > 0.0f) {
                                        float f22 = f21 - 0.10666667f;
                                        this.f43379t1 = f22;
                                        if (f22 < 0.0f) {
                                            this.f43379t1 = 0.0f;
                                        }
                                    }
                                } else if (f21 < 1.0f) {
                                    float f23 = f21 + 0.10666667f;
                                    this.f43379t1 = f23;
                                    if (f23 > 1.0f) {
                                        this.f43379t1 = 1.0f;
                                    }
                                }
                                if (this.f43335l0 != 0.0f) {
                                    canvas.restore();
                                }
                                z4 = this.f43129A2;
                                float f24 = this.f43356p0;
                                if (z4) {
                                    if (f24 < 1.0f) {
                                        f24 += f;
                                        this.f43356p0 = f24;
                                        z5 = z2;
                                    }
                                    z5 = z6;
                                } else {
                                    if (f24 > 0.0f) {
                                        f24 -= f;
                                        this.f43356p0 = f24;
                                        z5 = z2;
                                    }
                                    z5 = z6;
                                }
                                this.f43356p0 = Utilities.m19083i(f24, 1.0f, 0.0f);
                                return z5;
                            }
                            m8796M5 = AbstractC0361gm.m8796M(1.0f) + (AbstractC0361gm.m8796M(2.0f) * this.f43384u1);
                            m8796M6 = AbstractC0361gm.m8796M(5.0f);
                            m8796M7 = AbstractC0361gm.m8796M(4.0f);
                            f3 = this.f43384u1;
                            f7 = m8796M6 - (m8796M7 * f3);
                            m8796M2 = m8796M5;
                            f6 = f7;
                            if (this.f43379t1 >= 1.0f) {
                            }
                            canvas.save();
                            float f172 = this.f43379t1 * progress2;
                            canvas.scale(f172, f172, f15, f16);
                            z2 = true;
                            this.f43392v4.set(i10 - AbstractC0361gm.m8796M(1.0f), f16 - m8796M2, AbstractC0361gm.m8796M(1.0f) + i10, m8796M2 + f16);
                            canvas.drawRoundRect(this.f43392v4, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), w7e.f81914q0);
                            float f182 = f16 - f6;
                            float f192 = f16 + f6;
                            this.f43392v4.set(i10 - AbstractC0361gm.m8796M(5.0f), f182, i10 - AbstractC0361gm.m8796M(3.0f), f192);
                            canvas.drawRoundRect(this.f43392v4, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), w7e.f81914q0);
                            this.f43392v4.set(AbstractC0361gm.m8796M(3.0f) + i10, f182, AbstractC0361gm.m8796M(5.0f) + i10, f192);
                            canvas.drawRoundRect(this.f43392v4, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), w7e.f81914q0);
                            if (this.f43379t1 >= 1.0f) {
                            }
                            canvas.restore();
                            if (rdh.m25977e(i)) {
                            }
                            z3 = this.f43413z2;
                            float f212 = this.f43379t1;
                            if (z3) {
                            }
                            if (this.f43335l0 != 0.0f) {
                            }
                            z4 = this.f43129A2;
                            float f242 = this.f43356p0;
                            if (z4) {
                            }
                            this.f43356p0 = Utilities.m19083i(f242, 1.0f, 0.0f);
                            return z5;
                        }
                        m8796M5 = AbstractC0361gm.m8796M(5.0f) - (AbstractC0361gm.m8796M(4.0f) * this.f43384u1);
                        m8796M8 = AbstractC0361gm.m8796M(1.0f);
                        m8796M9 = AbstractC0361gm.m8796M(4.0f);
                        f4 = this.f43384u1;
                        f7 = m8796M8 + (m8796M9 * f4);
                        m8796M2 = m8796M5;
                        f6 = f7;
                        if (this.f43379t1 >= 1.0f) {
                        }
                        canvas.save();
                        float f1722 = this.f43379t1 * progress2;
                        canvas.scale(f1722, f1722, f15, f16);
                        z2 = true;
                        this.f43392v4.set(i10 - AbstractC0361gm.m8796M(1.0f), f16 - m8796M2, AbstractC0361gm.m8796M(1.0f) + i10, m8796M2 + f16);
                        canvas.drawRoundRect(this.f43392v4, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), w7e.f81914q0);
                        float f1822 = f16 - f6;
                        float f1922 = f16 + f6;
                        this.f43392v4.set(i10 - AbstractC0361gm.m8796M(5.0f), f1822, i10 - AbstractC0361gm.m8796M(3.0f), f1922);
                        canvas.drawRoundRect(this.f43392v4, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), w7e.f81914q0);
                        this.f43392v4.set(AbstractC0361gm.m8796M(3.0f) + i10, f1822, AbstractC0361gm.m8796M(5.0f) + i10, f1922);
                        canvas.drawRoundRect(this.f43392v4, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), w7e.f81914q0);
                        if (this.f43379t1 >= 1.0f) {
                        }
                        canvas.restore();
                        if (rdh.m25977e(i)) {
                        }
                        z3 = this.f43413z2;
                        float f2122 = this.f43379t1;
                        if (z3) {
                        }
                        if (this.f43335l0 != 0.0f) {
                        }
                        z4 = this.f43129A2;
                        float f2422 = this.f43356p0;
                        if (z4) {
                        }
                        this.f43356p0 = Utilities.m19083i(f2422, 1.0f, 0.0f);
                        return z5;
                    }
                    i = 360928;
                    m8796M2 = (AbstractC0361gm.m8796M(4.0f) * this.f43384u1) + AbstractC0361gm.m8796M(1.0f);
                    m8796M10 = AbstractC0361gm.m8796M(3.0f);
                    m8796M11 = AbstractC0361gm.m8796M(2.0f);
                    f5 = this.f43384u1;
                    f6 = m8796M10 - (m8796M11 * f5);
                    if (this.f43379t1 >= 1.0f) {
                    }
                    canvas.save();
                    float f17222 = this.f43379t1 * progress2;
                    canvas.scale(f17222, f17222, f15, f16);
                    z2 = true;
                    this.f43392v4.set(i10 - AbstractC0361gm.m8796M(1.0f), f16 - m8796M2, AbstractC0361gm.m8796M(1.0f) + i10, m8796M2 + f16);
                    canvas.drawRoundRect(this.f43392v4, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), w7e.f81914q0);
                    float f18222 = f16 - f6;
                    float f19222 = f16 + f6;
                    this.f43392v4.set(i10 - AbstractC0361gm.m8796M(5.0f), f18222, i10 - AbstractC0361gm.m8796M(3.0f), f19222);
                    canvas.drawRoundRect(this.f43392v4, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), w7e.f81914q0);
                    this.f43392v4.set(AbstractC0361gm.m8796M(3.0f) + i10, f18222, AbstractC0361gm.m8796M(5.0f) + i10, f19222);
                    canvas.drawRoundRect(this.f43392v4, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), w7e.f81914q0);
                    if (this.f43379t1 >= 1.0f) {
                    }
                    canvas.restore();
                    if (rdh.m25977e(i)) {
                    }
                    z3 = this.f43413z2;
                    float f21222 = this.f43379t1;
                    if (z3) {
                    }
                    if (this.f43335l0 != 0.0f) {
                    }
                    z4 = this.f43129A2;
                    float f24222 = this.f43356p0;
                    if (z4) {
                    }
                    this.f43356p0 = Utilities.m19083i(f24222, 1.0f, 0.0f);
                    return z5;
                }
            }
        } else {
            boolean m16343W = m16343W();
            this.f43147E0 = m16343W;
            if (m16343W || this.f43374s1 != 0.0f) {
                int m8796M16 = (int) (this.f43400x0.f25542F.bottom - AbstractC0361gm.m8796M((this.f43390v2 || gca.f21860l1) ? 6.0f : 8.0f));
                boolean z12 = x96.f85302a0;
                i52 i52Var4 = this.f43400x0;
                if (z12) {
                    float f25 = i52Var4.f25542F.left;
                    if (!this.f43390v2 && !gca.f21860l1) {
                        f8 = 6.0f;
                    }
                    m8796M12 = f25 + AbstractC0361gm.m8796M(f8);
                } else {
                    float f26 = i52Var4.f25542F.right;
                    if (!this.f43390v2 && !gca.f21860l1) {
                        f8 = 6.0f;
                    }
                    m8796M12 = f26 - AbstractC0361gm.m8796M(f8);
                }
                int i14 = (int) m8796M12;
                w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81467X5, this.f43203N4));
                float f27 = i14;
                float f28 = m8796M16;
                canvas.drawCircle(f27, f28, AbstractC0361gm.m8796M(7.0f) * this.f43374s1, w7e.f81914q0);
                w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81240N8, this.f43203N4));
                canvas.drawCircle(f27, f28, AbstractC0361gm.m8796M(5.0f) * this.f43374s1, w7e.f81914q0);
                float f29 = this.f43374s1;
                if (m16343W) {
                    if (f29 < 1.0f) {
                        float f30 = f29 + 0.10666667f;
                        this.f43374s1 = f30;
                        if (f30 > 1.0f) {
                            this.f43374s1 = 1.0f;
                        }
                        z6 = true;
                    }
                } else if (f29 > 0.0f) {
                    float f31 = f29 - 0.10666667f;
                    this.f43374s1 = f31;
                    if (f31 < 0.0f) {
                        this.f43374s1 = 0.0f;
                    }
                    z6 = true;
                }
            }
        }
        f = 0.10666667f;
        z2 = true;
        z4 = this.f43129A2;
        float f242222 = this.f43356p0;
        if (z4) {
        }
        this.f43356p0 = Utilities.m19083i(f242222, 1.0f, 0.0f);
        return z5;
    }

    /* renamed from: E */
    public final void m16332E(Canvas canvas, boolean z, boolean z2, boolean z3, boolean z4, float f) {
        if (f != 0.0f || z4) {
            float f2 = (f * 0.5f) + 0.5f;
            if (z) {
                qd0.m24662q(this.f43270Z2, this.f43276a3, w7e.f81393U0);
                if (f != 1.0f) {
                    canvas.save();
                    canvas.scale(f2, f2, w7e.f81393U0.getBounds().centerX(), w7e.f81370T0.getBounds().centerY());
                    w7e.f81393U0.setAlpha((int) (f * 255.0f));
                }
                w7e.f81393U0.draw(canvas);
                if (f != 1.0f) {
                    canvas.restore();
                    w7e.f81393U0.setAlpha(xm7.f86684d4);
                }
                invalidate();
                return;
            }
            if (z3) {
                if (!z2) {
                    qd0.m24662q(this.f43265Y2, this.f43276a3, w7e.f81301Q0);
                    if (f != 1.0f) {
                        canvas.save();
                        canvas.scale(f2, f2, w7e.f81301Q0.getBounds().centerX(), w7e.f81370T0.getBounds().centerY());
                        w7e.f81301Q0.setAlpha((int) (f * 255.0f));
                    }
                    w7e.f81301Q0.draw(canvas);
                    if (f != 1.0f) {
                        canvas.restore();
                        w7e.f81301Q0.setAlpha(xm7.f86684d4);
                        return;
                    }
                    return;
                }
                qd0.m24662q(this.f43282b3, this.f43276a3, w7e.f81370T0);
                if (z4) {
                    canvas.save();
                    canvas.scale(f2, f2, w7e.f81370T0.getBounds().centerX(), w7e.f81370T0.getBounds().centerY());
                    w7e.f81370T0.setAlpha((int) (255.0f * f));
                } else if (f != 0.0f) {
                    canvas.save();
                    canvas.scale(f2, f2, w7e.f81370T0.getBounds().centerX(), w7e.f81370T0.getBounds().centerY());
                    int i = (int) (255.0f * f);
                    w7e.f81370T0.setAlpha(i);
                    w7e.f81347S0.setAlpha(i);
                }
                w7e.f81370T0.draw(canvas);
                if (z4) {
                    canvas.restore();
                    canvas.save();
                    canvas.translate((1.0f - f) * AbstractC0361gm.m8796M(4.0f), 0.0f);
                }
                qd0.m24662q(this.f43260X2, this.f43276a3, w7e.f81347S0);
                w7e.f81347S0.draw(canvas);
                if (z4) {
                    canvas.restore();
                    w7e.f81370T0.setAlpha(xm7.f86684d4);
                } else if (f != 0.0f) {
                    canvas.restore();
                    w7e.f81370T0.setAlpha(xm7.f86684d4);
                    w7e.f81347S0.setAlpha(xm7.f86684d4);
                }
            }
        }
    }

    /* renamed from: F */
    public final void m16333F(Canvas canvas, boolean z, int i, int i2, int i3, float f, boolean z2) {
        float f2;
        Paint paint;
        boolean z3;
        RectF rectF;
        RectF rectF2;
        boolean z4 = mo6989V() || m16342U();
        if (!(this.f43184K3 && this.f43214P3) && this.f43271Z3 == 1.0f) {
            return;
        }
        float f3 = (this.f43247V0 != 0 || this.f43253W0) ? this.f43271Z3 : 1.0f - this.f43271Z3;
        int i4 = xm7.f86684d4;
        if (z2) {
            if (this.f43252W == null) {
                Paint paint2 = new Paint();
                this.f43252W = paint2;
                paint2.setStyle(Paint.Style.STROKE);
                this.f43252W.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
                this.f43252W.setStrokeJoin(Paint.Join.ROUND);
                this.f43252W.setStrokeCap(Paint.Cap.ROUND);
            }
            f2 = 1.0f;
            this.f43252W.setColor(jk2.m13434f(Color.alpha(r14) / 255.0f, w7e.m30898v0(null, w7e.f81467X5, false), jk2.m13444p(w7e.m30898v0(null, w7e.f81827m9, false), xm7.f86684d4)));
        } else {
            f2 = 1.0f;
        }
        if (this.f43228S && this.f43216Q.read_inbox_max_id == 0) {
            paint = this.f43246V;
            if (paint == null) {
                paint = new Paint();
                this.f43246V = paint;
            }
            int m30895u0 = w7e.m30895u0(z ? w7e.f81252Nk : w7e.f81229Mk, this.f43203N4);
            paint.setColor(m30895u0);
            w7e.f81140J0.setColor(m30895u0);
            i4 = z ? 30 : 40;
            z3 = true;
        } else {
            paint = (z || this.f43193M0 != 0) ? w7e.f82034v0 : w7e.f81986t0;
            z3 = false;
        }
        StaticLayout staticLayout = this.f43289c4;
        RectF rectF3 = this.f43392v4;
        if (staticLayout == null || this.f43247V0 == 0) {
            if (this.f43247V0 != 0) {
                staticLayout = this.f43283b4;
            }
            paint.setAlpha((int) ((f2 - this.f43135B3) * i4));
            w7e.f81140J0.setAlpha((int) ((f2 - this.f43135B3) * 255.0f));
            float f4 = i;
            rectF3.set(i2, f4, AbstractC0361gm.m8796M(12.666f) + this.f43232S3 + i2, AbstractC0361gm.m8796M(20.666f) + i);
            int save = canvas.save();
            if (f != f2) {
                canvas.scale(f, f, rectF3.centerX(), rectF3.centerY());
            }
            if (f3 != f2) {
                canvas.scale(f3, f3, rectF3.centerX(), rectF3.centerY());
            }
            if (z4) {
                if (this.f43404x4 == null || (rectF = this.f43410y4) == null || !rectF.equals(rectF3)) {
                    RectF rectF4 = this.f43410y4;
                    if (rectF4 == null) {
                        this.f43410y4 = new RectF(rectF3);
                    } else {
                        rectF4.set(rectF3);
                    }
                    Path path = this.f43404x4;
                    if (path == null) {
                        path = new Path();
                        this.f43404x4 = path;
                    }
                    cgg.m3682a(path, this.f43410y4, AbstractC0361gm.m8796M(10.33f));
                }
                canvas.drawPath(this.f43404x4, paint);
                if (z2) {
                    canvas.drawPath(this.f43404x4, this.f43252W);
                }
            } else {
                canvas.drawRoundRect(rectF3, AbstractC0361gm.m8796M(11.5f), AbstractC0361gm.m8796M(11.5f), paint);
                if (z2) {
                    canvas.drawRoundRect(rectF3, AbstractC0361gm.m8796M(11.5f), AbstractC0361gm.m8796M(11.5f), this.f43252W);
                }
            }
            if (staticLayout != null) {
                canvas.save();
                canvas.translate(AbstractC0361gm.m8796M(6.333f) + i2, AbstractC0361gm.m8806O(3.0f) + f4);
                staticLayout.draw(canvas);
                canvas.restore();
            }
            canvas.restoreToCount(save);
        } else {
            paint.setAlpha((int) ((f2 - this.f43135B3) * i4));
            w7e.f81140J0.setAlpha((int) ((f2 - this.f43135B3) * 255.0f));
            float f5 = f3 * 2.0f;
            float f6 = f5 > f2 ? f2 : f5;
            float f7 = f2 - f6;
            float f8 = (i3 * f7) + (i2 * f6);
            float f9 = i;
            rectF3.set(f8, f9, (this.f43238T3 * f7) + (this.f43232S3 * f6) + f8 + AbstractC0361gm.m8796M(12.666f), AbstractC0361gm.m8796M(20.666f) + i);
            float interpolation = ((f3 <= 0.5f ? b03.f3707g.getInterpolation(f5) : b03.f3709i.getInterpolation(f2 - ((f3 - 0.5f) * 2.0f))) * 0.1f) + f2;
            canvas.save();
            float f10 = interpolation * f;
            canvas.scale(f10, f10, rectF3.centerX(), rectF3.centerY());
            if (z4) {
                if (this.f43404x4 == null || (rectF2 = this.f43410y4) == null || !rectF2.equals(rectF3)) {
                    RectF rectF5 = this.f43410y4;
                    if (rectF5 == null) {
                        this.f43410y4 = new RectF(rectF3);
                    } else {
                        rectF5.set(rectF3);
                    }
                    Path path2 = this.f43404x4;
                    if (path2 == null) {
                        path2 = new Path();
                        this.f43404x4 = path2;
                    }
                    cgg.m3682a(path2, this.f43410y4, AbstractC0361gm.m8796M(10.33f));
                }
                canvas.drawPath(this.f43404x4, paint);
                if (z2) {
                    canvas.drawPath(this.f43404x4, this.f43252W);
                }
            } else {
                canvas.drawRoundRect(rectF3, AbstractC0361gm.m8796M(11.5f), AbstractC0361gm.m8796M(11.5f), paint);
                if (z2) {
                    canvas.drawRoundRect(rectF3, AbstractC0361gm.m8796M(11.5f), AbstractC0361gm.m8796M(11.5f), this.f43252W);
                }
            }
            if (this.f43295d4 != null) {
                canvas.save();
                canvas.translate(AbstractC0361gm.m8806O(6.333f) + f8, AbstractC0361gm.m8806O(3.0f) + f9);
                this.f43295d4.draw(canvas);
                canvas.restore();
            }
            int alpha = w7e.f81140J0.getAlpha();
            float f11 = alpha;
            w7e.f81140J0.setAlpha((int) (f11 * f6));
            if (this.f43302e4 != null) {
                canvas.save();
                canvas.translate(AbstractC0361gm.m8806O(6.333f) + f8, AbstractC0361gm.m8806O(3.0f) + ((this.f43250V3 ? AbstractC0361gm.m8796M(17.0f) : -AbstractC0361gm.m8796M(17.0f)) * f7) + f9);
                this.f43302e4.draw(canvas);
                canvas.restore();
            } else if (this.f43283b4 != null) {
                canvas.save();
                canvas.translate(AbstractC0361gm.m8806O(6.333f) + f8, AbstractC0361gm.m8806O(3.0f) + ((this.f43250V3 ? AbstractC0361gm.m8796M(17.0f) : -AbstractC0361gm.m8796M(17.0f)) * f7) + f9);
                this.f43283b4.draw(canvas);
                canvas.restore();
            }
            if (this.f43289c4 != null) {
                w7e.f81140J0.setAlpha((int) (f11 * f7));
                canvas.save();
                canvas.translate(AbstractC0361gm.m8806O(6.333f) + f8, AbstractC0361gm.m8806O(3.0f) + ((this.f43250V3 ? -AbstractC0361gm.m8796M(17.0f) : AbstractC0361gm.m8796M(17.0f)) * f6) + f9);
                this.f43289c4.draw(canvas);
                canvas.restore();
            }
            w7e.f81140J0.setAlpha(alpha);
            canvas.restore();
        }
        if (z3) {
            w7e.f81140J0.setColor(w7e.m30898v0(null, w7e.f81309Q8, false));
        }
    }

    /* renamed from: G */
    public boolean mo13394G() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00dd A[EDGE_INSN: B:23:0x00dd->B:24:0x00dd BREAK  A[LOOP:0: B:2:0x001d->B:34:0x00d9], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0082  */
    /* renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence m16334J() {
        kjb m25636O0;
        ioc iocVar;
        ioc m25713b2;
        String m31732M0;
        int i = this.f43169I0;
        ra7 m25539w1 = ra7.m25539w1(i);
        ArrayList m25695Y0 = m25539w1.m25695Y0(this.f43193M0);
        this.f43211P0 = m25695Y0.size();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int size = m25695Y0.size();
        for (int i2 = 0; i2 < size; i2++) {
            pmb pmbVar = (pmb) m25695Y0.get(i2);
            if (!m25539w1.m25556C2(pmbVar.f59693id)) {
                boolean m28826B = uc3.m28826B(pmbVar.f59693id);
                long j = pmbVar.f59693id;
                if (!m28826B) {
                    boolean m28828D = uc3.m28828D(j);
                    long j2 = pmbVar.f59693id;
                    if (!m28828D) {
                        m25636O0 = m25539w1.m25636O0(Long.valueOf(-j2));
                        iocVar = null;
                        if (m25636O0 == null) {
                            m31732M0 = m25636O0.title.replace('\n', ' ');
                        } else if (iocVar == null) {
                            continue;
                        } else {
                            m31732M0 = eve.m6535z(iocVar) ? x96.m31732M0(2131748970, null) : AbstractC0361gm.m8841V(ws2.m31303m(0, iocVar.first_name, iocVar.last_name).replace('\n', ' '));
                        }
                        if (spannableStringBuilder.length() > 0) {
                            spannableStringBuilder.append(", ");
                        }
                        int length = spannableStringBuilder.length();
                        int length2 = m31732M0.length() + length;
                        spannableStringBuilder.append((CharSequence) m31732M0);
                        if (pmbVar.unread_count > 0) {
                            spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o(), w7e.m30895u0(w7e.f81355S8, this.f43203N4)), length, length2, 33);
                        }
                        if (spannableStringBuilder.length() <= 150) {
                            break;
                        }
                    } else {
                        m25713b2 = m25539w1.m25713b2(Long.valueOf(j2));
                    }
                } else {
                    TLRPC.EncryptedChat m25718c1 = m25539w1.m25718c1(Integer.valueOf((int) (j & 4294967295L)));
                    m25713b2 = m25718c1 != null ? m25539w1.m25713b2(Long.valueOf(m25718c1.user_id)) : null;
                }
                iocVar = m25713b2;
                m25636O0 = null;
                if (m25636O0 == null) {
                }
                if (spannableStringBuilder.length() > 0) {
                }
                int length3 = spannableStringBuilder.length();
                int length22 = m31732M0.length() + length3;
                spannableStringBuilder.append((CharSequence) m31732M0);
                if (pmbVar.unread_count > 0) {
                }
                if (spannableStringBuilder.length() <= 150) {
                }
            }
        }
        if (ra7.m25539w1(i).f65527j0.m28490C(true) > 0) {
            int max = Math.max(1, ra7.m25539w1(i).f65527j0.m28490C(true));
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append(", ");
            }
            spannableStringBuilder.append(x96.m31720G(max, "Stories", new Object[0]));
        }
        return ts3.m28181m(spannableStringBuilder, w7e.f80979C0[this.f43163H0 ? 1 : 0].getFontMetricsInt(), false, null, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e3 A[EDGE_INSN: B:26:0x00e3->B:27:0x00e3 BREAK  A[LOOP:0: B:5:0x0023->B:31:0x00df], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00df A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /* renamed from: K */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence m16335K() {
        kjb m25636O0;
        ioc iocVar;
        ioc m25713b2;
        String m31732M0;
        ra7 m25539w1 = ra7.m25539w1(this.f43169I0);
        ArrayList arrayList = (ArrayList) m25539w1.f65615x.m13134f(-this.f43181K0);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            pmb pmbVar = (pmb) arrayList.get(i);
            if (!m25539w1.m25556C2(pmbVar.f59693id)) {
                boolean m28826B = uc3.m28826B(pmbVar.f59693id);
                long j = pmbVar.f59693id;
                if (!m28826B) {
                    boolean m28828D = uc3.m28828D(j);
                    long j2 = pmbVar.f59693id;
                    if (!m28828D) {
                        m25636O0 = m25539w1.m25636O0(Long.valueOf(-j2));
                        iocVar = null;
                        if (m25636O0 == null) {
                            m31732M0 = m25636O0.title.replace('\n', ' ');
                        } else if (iocVar == null) {
                            continue;
                        } else {
                            m31732M0 = eve.m6535z(iocVar) ? x96.m31732M0(2131748970, null) : AbstractC0361gm.m8841V(ws2.m31303m(0, iocVar.first_name, iocVar.last_name).replace('\n', ' '));
                        }
                        if (spannableStringBuilder.length() > 0) {
                            spannableStringBuilder.append(", ");
                        }
                        int length = spannableStringBuilder.length();
                        int length2 = m31732M0.length() + length;
                        spannableStringBuilder.append((CharSequence) m31732M0);
                        if (pmbVar.unread_count > 0) {
                            spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o(), w7e.m30895u0(w7e.f81355S8, this.f43203N4)), length, length2, 33);
                        }
                        if (spannableStringBuilder.length() <= 150) {
                            break;
                        }
                    } else {
                        m25713b2 = m25539w1.m25713b2(Long.valueOf(j2));
                    }
                } else {
                    TLRPC.EncryptedChat m25718c1 = m25539w1.m25718c1(Integer.valueOf((int) (j & 4294967295L)));
                    m25713b2 = m25718c1 != null ? m25539w1.m25713b2(Long.valueOf(m25718c1.user_id)) : null;
                }
                iocVar = m25713b2;
                m25636O0 = null;
                if (m25636O0 == null) {
                }
                if (spannableStringBuilder.length() > 0) {
                }
                int length3 = spannableStringBuilder.length();
                int length22 = m31732M0.length() + length3;
                spannableStringBuilder.append((CharSequence) m31732M0);
                if (pmbVar.unread_count > 0) {
                }
                if (spannableStringBuilder.length() <= 150) {
                }
            }
        }
        return ts3.m28181m(spannableStringBuilder, w7e.f80979C0[this.f43163H0 ? 1 : 0].getFontMetricsInt(), false, null, 0);
    }

    /* renamed from: M */
    public final CharSequence m16336M() {
        lc3 lc3Var = this.f43227R4;
        if (lc3Var == null) {
            lc3Var = new lc3(this);
            this.f43227R4 = lc3Var;
        }
        lc3Var.m15407a(this.f43169I0, this.f43321i1, this.f43332k2);
        this.f43227R4.getClass();
        lc3 lc3Var2 = this.f43227R4;
        this.f43221Q4 = lc3Var2.f40260c;
        this.f43320i0 = lc3Var2.f40261d;
        return lc3Var2.f40264g;
    }

    /* renamed from: N */
    public final ColorFilter m16337N(int i, int i2) {
        ColorFilter[] colorFilterArr = this.f43284b5;
        if (colorFilterArr == null) {
            this.f43290c5 = new int[4];
            colorFilterArr = new ColorFilter[4];
            this.f43284b5 = colorFilterArr;
        }
        if (i2 != this.f43290c5[i] || colorFilterArr[i] == null) {
            this.f43290c5[i] = i2;
            colorFilterArr[i] = new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN);
        }
        return this.f43284b5[i];
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [android.view.View, mc3] */
    /* JADX WARN: Type inference failed for: r3v5, types: [android.text.Spannable, android.text.SpannableString, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.CharSequence] */
    /* renamed from: O */
    public final SpannableStringBuilder m16338O(int i, CharSequence charSequence, String str, boolean z) {
        CharSequence m8809O2;
        TLRPC.Message message;
        CharSequence charSequence2;
        String m31720G;
        SpannableStringBuilder valueOf;
        h27 captionMessage = getCaptionMessage();
        h27 h27Var = this.f43321i1;
        CharSequence charSequence3 = h27Var != null ? h27Var.f25399v : null;
        this.f43315h0 = true;
        if (!TextUtils.isEmpty(str)) {
            return m16326L(i, str, charSequence);
        }
        h27 h27Var2 = this.f43321i1;
        TLRPC.Message message2 = h27Var2.f25345k;
        if (message2 instanceof TLRPC.TL_messageService) {
            CharSequence charSequence4 = h27Var2.f25403w;
            if (charSequence4 == null || ((message2.action instanceof q3c) && this.f43228S)) {
                charSequence4 = h27Var2.f25399v;
            }
            if (h27.m9663Q4(h27Var2)) {
                valueOf = m16326L(i, charSequence4, charSequence);
                if (this.f43321i1.f25343j2[0] instanceof rl4) {
                    int i2 = this.f43169I0;
                    TLRPC.TL_forumTopic m15552g = ra7.m25539w1(i2).f65549m4.m15552g(-h27.m9631E0(this.f43321i1.f25345k), h27.m9723j2(i2, this.f43321i1.f25345k, true, false));
                    if (m15552g != null) {
                        ((rl4) this.f43321i1.f25343j2[0]).m26245b(m15552g.icon_color);
                    }
                }
            } else {
                this.f43315h0 = false;
                valueOf = SpannableStringBuilder.valueOf(charSequence4);
            }
            if (z) {
                m16358u(valueOf);
            }
            return valueOf;
        }
        if (captionMessage != null && (captionMessage.f25415z != null || h27.m9646J2(captionMessage.f25345k))) {
            CharSequence charSequence5 = captionMessage.f25415z;
            String charSequence6 = charSequence5 != null ? charSequence5.toString() : captionMessage.f25345k.message;
            String m16327n0 = h27.m9706e5(captionMessage.f25345k) ? m16327n0() : !this.f43279b0 ? "" : h27.m9686Y4(captionMessage.f25345k) ? "📹 " : h27.m9706e5(captionMessage.f25345k) ? "🎤 " : captionMessage.m9868V3() ? "🎧 " : h27.m9705e4(captionMessage.f25345k) ? "🖼 " : "📎 ";
            if (captionMessage.m9774B2() && !TextUtils.isEmpty(captionMessage.f25345k.message)) {
                CharSequence charSequence7 = captionMessage.f25313d2;
                int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43186L + 47);
                if (this.f43285c0) {
                    if (!TextUtils.isEmpty(charSequence)) {
                        measuredWidth = (int) (measuredWidth - this.f43291d0.measureText(charSequence.toString()));
                    }
                    measuredWidth = (int) (measuredWidth - this.f43291d0.measureText(": "));
                }
                if (measuredWidth > 0 && captionMessage.f25308c2) {
                    charSequence7 = AbstractC0361gm.m8821R(charSequence7, (String) captionMessage.f25303b2.get(0), measuredWidth, this.f43291d0);
                }
                return new SpannableStringBuilder(m16327n0).append(charSequence7);
            }
            int length = charSequence6.length();
            CharSequence charSequence8 = charSequence6;
            if (length > 150) {
                charSequence8 = charSequence6.subSequence(0, xm7.f86689e2);
            }
            SpannableString spannableString = new SpannableString(charSequence8);
            captionMessage.m9923j6();
            dq6.m5221j(captionMessage.f25345k.entities, charSequence8, spannableString, xm7.f86741m4);
            TLRPC.Message message3 = captionMessage.f25345k;
            if (message3 != null) {
                ArrayList<TLRPC.MessageEntity> arrayList = message3.entities;
                TextPaint textPaint = this.f43291d0;
                dq6.m5210a(arrayList, spannableString, textPaint != null ? textPaint.getFontMetricsInt() : null);
            }
            CharSequence append = new SpannableStringBuilder(m16327n0).append(AbstractC0361gm.m8809O2(spannableString));
            if (z) {
                append = m16358u(append);
            }
            return m16326L(i, append, charSequence);
        }
        h27 h27Var3 = this.f43321i1;
        TLRPC.Message message4 = h27Var3.f25345k;
        qac qacVar = message4.rich_message;
        s7e s7eVar = this.f43203N4;
        if (qacVar != null) {
            boolean m9688Z2 = qacVar.blocks.size() == 1 ? h27.m9688Z2(this.f43321i1.f25345k.rich_message.blocks.get(0)) : false;
            SpannableStringBuilder m16326L = m16326L(i, this.f43321i1.f25399v, charSequence);
            if (m9688Z2 && !mo6989V()) {
                try {
                    m16326L.setSpan(new kl4(w7e.f81755j9, s7eVar), this.f43285c0 ? charSequence.length() + 2 : 0, m16326L.length(), 33);
                    return m16326L;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            return m16326L;
        }
        if (message4.media == null || h27Var3.m9853S3()) {
            h27 h27Var4 = this.f43321i1;
            String str2 = h27Var4.f25345k.message;
            if (str2 == null) {
                return new SpannableStringBuilder();
            }
            if (h27Var4.m9774B2()) {
                CharSequence charSequence9 = this.f43321i1.f25313d2;
                m8809O2 = str2;
                if (charSequence9 != null) {
                    m8809O2 = charSequence9;
                }
                int measuredWidth2 = getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43186L + 33);
                if (this.f43285c0) {
                    if (!TextUtils.isEmpty(charSequence)) {
                        measuredWidth2 = (int) (measuredWidth2 - this.f43291d0.measureText(charSequence.toString()));
                    }
                    measuredWidth2 = (int) (measuredWidth2 - this.f43291d0.measureText(": "));
                }
                if (measuredWidth2 > 0) {
                    m8809O2 = AbstractC0361gm.m8821R(m8809O2, (String) this.f43321i1.f25303b2.get(0), measuredWidth2, this.f43291d0);
                }
            } else {
                int length2 = str2.length();
                CharSequence charSequence10 = str2;
                if (length2 > 150) {
                    charSequence10 = str2.subSequence(0, xm7.f86689e2);
                }
                m8809O2 = AbstractC0361gm.m8809O2(charSequence10);
            }
            ?? spannableString2 = new SpannableString(m8809O2);
            h27 h27Var5 = this.f43321i1;
            if (h27Var5 != null) {
                h27Var5.m9923j6();
            }
            h27 h27Var6 = this.f43321i1;
            Pattern pattern = dq6.f12865X1;
            dq6.m5221j(h27Var6.f25345k.entities, h27Var6.f25399v, spannableString2, xm7.f86741m4);
            h27 h27Var7 = this.f43321i1;
            if (h27Var7 != null && (message = h27Var7.f25345k) != null) {
                ArrayList<TLRPC.MessageEntity> arrayList2 = message.entities;
                TextPaint textPaint2 = this.f43291d0;
                dq6.m5210a(arrayList2, spannableString2, textPaint2 != null ? textPaint2.getFontMetricsInt() : null);
            }
            if (z) {
                spannableString2 = m16358u(spannableString2);
            }
            return m16326L(i, spannableString2, charSequence);
        }
        this.f43291d0 = w7e.f81025E0[this.f43163H0 ? 1 : 0];
        int i3 = w7e.f81732i9;
        h27 h27Var8 = this.f43321i1;
        TLRPC.MessageMedia messageMedia = h27Var8.f25345k.media;
        if (messageMedia instanceof TLRPC.TL_messageMediaPoll) {
            TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) messageMedia;
            TLRPC.TL_textWithEntities tL_textWithEntities = tL_messageMediaPoll.poll.question;
            if (tL_textWithEntities == null || tL_textWithEntities.entities == null) {
                charSequence2 = tc3.m27718a(R.drawable.dialog_media_poll_20, tL_textWithEntities.text, true);
            } else {
                SpannableString spannableString3 = new SpannableString(tL_messageMediaPoll.poll.question.text.replace('\n', ' '));
                TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_messageMediaPoll.poll.question;
                dq6.m5221j(tL_textWithEntities2.entities, tL_textWithEntities2.text, spannableString3, -1);
                dq6.m5210a(tL_messageMediaPoll.poll.question.entities, spannableString3, w7e.f80979C0[this.f43163H0 ? 1 : 0].getFontMetricsInt());
                charSequence2 = tc3.m27718a(R.drawable.dialog_media_poll_20, spannableString3, true);
            }
        } else if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
            TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia;
            TLRPC.TL_textWithEntities tL_textWithEntities3 = tL_messageMediaToDo.todo.title;
            if (tL_textWithEntities3 == null || tL_textWithEntities3.entities == null) {
                charSequence2 = tc3.m27718a(R.drawable.dialog_media_checklist_20, tL_textWithEntities3.text, true);
            } else {
                SpannableString spannableString4 = new SpannableString(tL_messageMediaToDo.todo.title.text.replace('\n', ' '));
                TLRPC.TL_textWithEntities tL_textWithEntities4 = tL_messageMediaToDo.todo.title;
                dq6.m5221j(tL_textWithEntities4.entities, tL_textWithEntities4.text, spannableString4, -1);
                dq6.m5210a(tL_messageMediaToDo.todo.title.entities, spannableString4, w7e.f80979C0[this.f43163H0 ? 1 : 0].getFontMetricsInt());
                charSequence2 = tc3.m27718a(R.drawable.dialog_media_checklist_20, spannableString4, true);
            }
        } else if (messageMedia instanceof TLRPC.TL_messageMediaGame) {
            charSequence2 = tc3.m27718a(R.drawable.dialog_media_game_20, messageMedia.game.title, true);
        } else if (messageMedia instanceof TLRPC.TL_messageMediaInvoice) {
            charSequence2 = messageMedia.title;
        } else if (h27Var8.f25203D == 14) {
            charSequence2 = AbstractC0409hx.m11230k("🎧 \u2068", h27Var8.m9773B1(true), " - ", this.f43321i1.m9785D1(true), "\u2069");
        } else if (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) {
            int size = ((TLRPC.TL_messageMediaPaidMedia) messageMedia).extended_media.size();
            charSequence2 = kwa.m14903b1(x96.m31752a0(null, null, 2131753902, this.f43248V1 ? size > 1 ? x96.m31720G(size, "Media", new Object[0]) : x96.m31732M0(2131753886, null) : size > 1 ? x96.m31720G(size, "Photos", new Object[0]) : x96.m31732M0(2131753901, null)));
            i3 = w7e.f81755j9;
        } else if (this.f43242U1 > 1) {
            boolean z2 = this.f43248V1;
            ArrayList arrayList3 = this.f43326j1;
            if (z2) {
                m31720G = x96.m31720G(arrayList3 == null ? 0 : arrayList3.size(), "Media", new Object[0]);
            } else {
                m31720G = x96.m31720G(arrayList3 == null ? 0 : arrayList3.size(), "Photos", new Object[0]);
            }
            charSequence2 = m31720G;
            i3 = w7e.f81755j9;
        } else {
            charSequence2 = charSequence3.toString();
            i3 = w7e.f81755j9;
        }
        if (charSequence2 instanceof String) {
            charSequence2 = ((String) charSequence2).replace('\n', ' ');
        }
        if (h27.m9706e5(this.f43321i1.f25345k) && TextUtils.isEmpty(this.f43321i1.f25345k.message)) {
            charSequence2 = new SpannableStringBuilder(m16327n0()).append(charSequence2);
        }
        if (z) {
            charSequence2 = m16358u(charSequence2);
        }
        SpannableStringBuilder m16326L2 = m16326L(i, charSequence2, charSequence);
        if (!mo6989V()) {
            try {
                m16326L2.setSpan(new kl4(i3, s7eVar), this.f43285c0 ? charSequence.length() + 2 : 0, m16326L2.length(), 33);
                return m16326L2;
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        return m16326L2;
    }

    /* renamed from: P */
    public final boolean m16339P() {
        m7a m7aVar = this.f43394w0;
        return (m7aVar == null || ((ArrayList) m7aVar.f42764d).isEmpty()) ? false : true;
    }

    /* renamed from: Q */
    public final boolean m16340Q() {
        if (ia2.m11624Y(this.f43332k2)) {
            return !this.f43316h1;
        }
        if (this.f43228S) {
            return this.f43292d1;
        }
        kjb kjbVar = this.f43332k2;
        return (kjbVar != null && kjbVar.forum && this.f43216Q == null) ? !this.f43310g1 : this.f43286c1;
    }

    /* renamed from: R */
    public final boolean m16341R() {
        return this.f43193M0 > 0;
    }

    /* renamed from: U */
    public final boolean m16342U() {
        return this.f43193M0 != 0;
    }

    /* renamed from: V */
    public boolean mo6989V() {
        kjb kjbVar;
        if (m16341R() || this.f43229S0 || (kjbVar = this.f43332k2) == null) {
            return false;
        }
        if (!kjbVar.forum) {
            if (!ia2.m11657p0(kjbVar)) {
                return false;
            }
            if (!ia2.m11600A(this.f43169I0, this.f43332k2, 24)) {
                return false;
            }
        }
        return !this.f43228S;
    }

    /* renamed from: W */
    public final boolean m16343W() {
        ioc iocVar;
        if (mo6989V() || this.f43400x0.f25577w || (iocVar = this.f43327j2) == null || iocVar.self) {
            return false;
        }
        fpc fpcVar = iocVar.status;
        int i = this.f43169I0;
        if (fpcVar != null && fpcVar.expires <= 0 && ra7.m25539w1(i).f65502f0.containsKey(Long.valueOf(this.f43327j2.f30950id))) {
            return true;
        }
        fpc fpcVar2 = this.f43327j2.status;
        return fpcVar2 != null && fpcVar2.expires > ConnectionsManager.getInstance(i).getCurrentTime();
    }

    /* renamed from: X */
    public final boolean m16344X(float f) {
        return !x96.f85302a0 ? f >= 0.0f && f < ((float) AbstractC0361gm.m8796M(60.0f)) : f >= ((float) (getMeasuredWidth() - AbstractC0361gm.m8796M(60.0f))) && f < ((float) getMeasuredWidth());
    }

    /* renamed from: Y */
    public final void m16345Y(boolean z, boolean z2) {
        if ((!getIsPinned() && z) || this.f43140C3 == z) {
            if (getIsPinned()) {
                return;
            }
            this.f43140C3 = false;
        } else {
            this.f43140C3 = z;
            if (z2) {
                this.f43135B3 = z ? 0.0f : 1.0f;
            } else {
                this.f43135B3 = z ? 1.0f : 0.0f;
            }
            invalidate();
        }
    }

    /* renamed from: Z */
    public final void m16346Z() {
        boolean z = gca.f21863m1;
        this.f43357p1 = z;
        float f = z ? 0.0f : 1.0f;
        this.f43158G1 = f;
        this.f43300e2.f7894o = f;
        this.f43395w1 = 0.0f;
        this.f43128A1 = false;
        this.f43135B3 = (getIsPinned() && this.f43140C3) ? 1.0f : 0.0f;
        this.f43130A3 = true;
        this.f43368r1 = 0.0f;
        setTranslationX(0.0f);
        setTranslationY(0.0f);
        C1577tm c1577tm = this.f43371r4;
        if (c1577tm != null && this.f43130A3) {
            c1577tm.m27974a();
        }
        C1577tm c1577tm2 = this.f43377s4;
        if (c1577tm2 == null || !this.f43130A3) {
            return;
        }
        c1577tm2.m27974a();
    }

    /* renamed from: a0 */
    public final void m16347a0(boolean z, boolean z2) {
        if (this.f43385u2 == null) {
            if (!z) {
                return;
            }
            C1676wa c1676wa = new C1676wa(this, getContext(), this.f43203N4, (byte) 1);
            this.f43385u2 = c1676wa;
            c1676wa.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
            this.f43385u2.setDrawUnchecked(false);
            this.f43385u2.setDrawBackgroundAsArc(3);
            addView(this.f43385u2);
        }
        this.f43385u2.m3407a(z, z2);
        m16362z();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81355S8));
        hashSet.add(Integer.valueOf(w7e.f81588c9));
        hashSet.add(Integer.valueOf(w7e.f81540a9));
        hashSet.add(Integer.valueOf(w7e.f81732i9));
        hashSet.add(Integer.valueOf(w7e.f81332R8));
        hashSet.add(Integer.valueOf(w7e.f81612d9));
        hashSet.add(Integer.valueOf(w7e.f81755j9));
        hashSet.add(Integer.valueOf(w7e.f81636e9));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        hashSet.add(Integer.valueOf(w7e.f81634e7));
        hashSet.add(Integer.valueOf(w7e.f81470X8));
        hashSet.add(Integer.valueOf(w7e.f81447W8));
        hashSet.add(Integer.valueOf(w7e.f81352S5));
        hashSet.add(Integer.valueOf(w7e.f81827m9));
        hashSet.add(Integer.valueOf(w7e.f81378T8));
        hashSet.add(Integer.valueOf(w7e.f81708h9));
        hashSet.add(Integer.valueOf(w7e.f81684g9));
        hashSet.add(Integer.valueOf(w7e.f81660f9));
        hashSet.add(Integer.valueOf(w7e.f81564b9));
        hashSet.add(Integer.valueOf(w7e.f81995t9));
        hashSet.add(Integer.valueOf(w7e.f82100xi));
        hashSet.add(Integer.valueOf(w7e.f80973Bi));
        hashSet.add(Integer.valueOf(w7e.f81286P8));
        hashSet.add(Integer.valueOf(w7e.f81263O8));
        hashSet.add(Integer.valueOf(w7e.f82030uk));
        hashSet.add(Integer.valueOf(w7e.f82054vk));
        hashSet.add(Integer.valueOf(w7e.f81240N8));
        hashSet.add(Integer.valueOf(w7e.f81252Nk));
        hashSet.add(Integer.valueOf(w7e.f81229Mk));
        hashSet.add(Integer.valueOf(w7e.f81309Q8));
    }

    /* renamed from: b0 */
    public final void m16348b0(long j, h27 h27Var, int i, boolean z, boolean z2) {
        if (this.f43181K0 != j) {
            this.f43136B4 = -1;
        }
        this.f43181K0 = j;
        this.f43156F4 = System.currentTimeMillis();
        this.f43321i1 = h27Var;
        this.f43408y2 = z;
        this.f43217Q0 = false;
        this.f43241U0 = i;
        if (h27Var != null) {
            int i2 = h27Var.f25345k.edit_date;
        }
        this.f43247V0 = 0;
        this.f43253W0 = false;
        this.f43352o1 = h27Var != null ? h27Var.m9922j1() : 0;
        this.f43258X0 = 0;
        this.f43263Y0 = 0;
        this.f43268Z0 = 0;
        this.f43274a1 = h27Var != null && h27Var.m9854S4();
        h27 h27Var2 = this.f43321i1;
        if (h27Var2 != null) {
            this.f43280b1 = h27Var2.f25345k.send_state;
        }
        m16354i0(0, z2);
    }

    /* renamed from: d0 */
    public final void m16349d0(pmb pmbVar, int i, int i2) {
        if (this.f43181K0 != pmbVar.f59693id) {
            ValueAnimator valueAnimator = this.f43151E4;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f43151E4.cancel();
            }
            this.f43146D4 = false;
            this.f43136B4 = -1;
        }
        this.f43181K0 = pmbVar.f59693id;
        this.f43156F4 = System.currentTimeMillis();
        this.f43217Q0 = true;
        if (pmbVar instanceof anb) {
            this.f43199N0 = pmbVar.community_id;
        } else {
            this.f43199N0 = 0L;
        }
        if (pmbVar instanceof bnb) {
            this.f43193M0 = ((bnb) pmbVar).folder.f23417id;
            fx8 fx8Var = this.f43322i2;
            if (fx8Var != null) {
                fx8Var.f19544H = this;
                fx8Var.m7510h();
            }
        } else {
            this.f43193M0 = 0;
        }
        this.f43341m1 = i;
        boolean z = i == 3;
        Runnable runnable = this.f43296d5;
        if (z != (runnable != null)) {
            if (z) {
                this.f43296d5 = xm7.m32092f(this.f43169I0).m32099h(this, xm7.f86746n3, new fc2(this, (byte) 29));
            } else if (runnable != null) {
                runnable.run();
                this.f43296d5 = null;
            }
        }
        if (this.f43394w0 == null) {
            this.f43394w0 = new m7a(this);
        }
        this.f43347n1 = i2;
        this.f43352o1 = 0;
        if (m16354i0(0, false)) {
            requestLayout();
        }
        m16361y();
        m16360x();
        m16359w();
        m16362z();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if ((!this.f43228S && !this.f43168I && motionEvent.getAction() == 1) || motionEvent.getAction() == 3) {
            this.f43400x0.m10041a(this, motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e0 */
    public final void m16350e0(TLRPC.TL_forumTopic tL_forumTopic, long j, h27 h27Var, boolean z, boolean z2) {
        fx8 fx8Var;
        this.f43216Q = tL_forumTopic;
        this.f43228S = tL_forumTopic != null;
        if (this.f43181K0 != j) {
            this.f43136B4 = -1;
        }
        Drawable drawable = h27Var.f25343j2[0];
        if (drawable instanceof rl4) {
            ((rl4) drawable).m26245b(tL_forumTopic.icon_color);
        }
        this.f43181K0 = j;
        this.f43156F4 = System.currentTimeMillis();
        this.f43321i1 = h27Var;
        this.f43217Q0 = false;
        this.f43325j0 = z;
        this.f43241U0 = h27Var.f25345k.date;
        this.f43253W0 = false;
        this.f43352o1 = h27Var.m9922j1();
        this.f43274a1 = h27Var.m9854S4();
        h27 h27Var2 = this.f43321i1;
        if (h27Var2 != null) {
            this.f43280b1 = h27Var2.f25345k.send_state;
        }
        if (!z2) {
            this.f43136B4 = -1;
        }
        if (tL_forumTopic != null) {
            this.f43326j1 = tL_forumTopic.groupedMessages;
        }
        TLRPC.TL_forumTopic tL_forumTopic2 = this.f43216Q;
        if (tL_forumTopic2 != null && tL_forumTopic2.f52129id == 1 && (fx8Var = this.f43322i2) != null) {
            fx8Var.f19544H = this;
            fx8Var.m7510h();
        }
        m16354i0(0, z2);
    }

    /* renamed from: f0 */
    public final void m16351f0(int i, h27 h27Var) {
        TLRPC.MessageMedia messageMedia;
        ArrayList<TLRPC.PhotoSize> arrayList = h27Var.f25371p0;
        TLObject tLObject = h27Var.f25361n0;
        if (h27Var.m9816K4()) {
            TL_stories.StoryItem storyItem = h27Var.f25345k.media.storyItem;
            if (storyItem == null || (messageMedia = storyItem.media) == null) {
                return;
            }
            TLRPC.Document document = messageMedia.document;
            if (document != null) {
                arrayList = document.thumbs;
                tLObject = document;
            } else {
                TLRPC.Photo photo = messageMedia.photo;
                if (photo != null) {
                    arrayList = photo.sizes;
                    tLObject = photo;
                }
            }
        }
        TLRPC.PhotoSize m24556T = q94.m24556T(arrayList);
        if (m24556T == null) {
            m24556T = q94.m24569y(arrayList, 40, false, null, false);
        }
        TLRPC.PhotoSize m24569y = q94.m24569y(arrayList, AbstractC0361gm.m8874b1(false), false, null, true);
        TLRPC.PhotoSize photoSize = m24556T != m24569y ? m24569y : null;
        if (photoSize == null || !mn3.m16923q(this.f43169I0).m16929d(h27Var)) {
            photoSize = m24556T;
        }
        if (m24556T != null) {
            this.f43248V1 = this.f43248V1 || h27.m9686Y4(h27Var.f25345k) || h27Var.m9976t4();
            int i2 = this.f43242U1;
            if (i2 < 3) {
                this.f43242U1 = i2 + 1;
                this.f43275a2[i] = (h27.m9686Y4(h27Var.f25345k) || h27Var.m9976t4()) && !h27Var.m9786D2();
                this.f43281b2[i] = h27Var.m9786D2();
                int i3 = (h27Var.f25203D != 1 || photoSize == null) ? 0 : photoSize.size;
                String str = h27Var.m9786D2() ? "5_5_b" : "20_20";
                ImageReceiver[] imageReceiverArr = this.f43264Y1;
                imageReceiverArr[i].m18897X(fm5.m7237f(photoSize, tLObject), str, fm5.m7237f(m24556T, tLObject), str, null, i3, null, h27Var, 0);
                imageReceiverArr[i].m18928o0(AbstractC0361gm.m8796M(h27Var.m9976t4() ? 18.0f : 2.0f));
                m16352g0(i, h27Var.m9871W1(30));
                this.f43279b0 = false;
            }
        }
    }

    /* renamed from: g0 */
    public final void m16352g0(int i, tn9 tn9Var) {
        ImageReceiver imageReceiver = this.f43264Y1[i];
        if (tn9Var == null) {
            imageReceiver.f51729H1 = null;
            return;
        }
        vm9[] vm9VarArr = this.f43269Z1;
        if (vm9VarArr[i] == null) {
            vm9VarArr[i] = new vm9();
        }
        vm9 vm9Var = vm9VarArr[i];
        vm9Var.m30232f(tn9Var, 0L);
        imageReceiver.f51729H1 = new n62((Object) vm9Var, (Object) imageReceiver, (byte) 23);
    }

    public float getClipProgress() {
        return this.f43395w1;
    }

    public int getCurrentDialogFolderId() {
        return this.f43193M0;
    }

    public long getDialogId() {
        return this.f43181K0;
    }

    public boolean getHasUnread() {
        return this.f43247V0 != 0 || this.f43253W0;
    }

    public boolean getIsMuted() {
        return this.f43286c1;
    }

    public boolean getIsPinned() {
        return this.f43150E3 || this.f43155F3;
    }

    public h27 getMessage() {
        return this.f43321i1;
    }

    public int getMessageId() {
        return this.f43352o1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0056, code lost:
    
        if (r2 != r9) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String getMessageNameString() {
        kjb m25636O0;
        ioc iocVar;
        String str;
        TLRPC.Message message;
        z3c z3cVar;
        String str2;
        h27 h27Var;
        TLRPC.Message message2;
        ioc m25713b2;
        h27 h27Var2;
        TLRPC.Message message3;
        z3c z3cVar2;
        TLRPC.Message message4;
        z3c z3cVar3;
        z3c z3cVar4;
        h27 h27Var3 = this.f43321i1;
        if (h27Var3 != null) {
            long m9897d1 = h27Var3.m9897d1();
            int i = this.f43169I0;
            long m27344e = sue.m27337h(i).m27344e();
            if (!this.f43383u0 && this.f43181K0 == m27344e) {
                long m9874X1 = this.f43321i1.m9874X1();
                if (m9874X1 != m27344e) {
                    if (m9874X1 != 2666000) {
                        TLRPC.Message message5 = this.f43321i1.f25345k;
                        if (message5 != null && (z3cVar4 = message5.fwd_from) != null) {
                            long m28846n = uc3.m28846n(z3cVar4.saved_from_id);
                            if (m28846n == 0) {
                                m28846n = uc3.m28846n(this.f43321i1.f25345k.fwd_from.from_id);
                            }
                            if (m28846n > 0) {
                            }
                        }
                        m9897d1 = m9874X1;
                    }
                }
            }
            if (this.f43383u0 && (message4 = this.f43321i1.f25345k) != null && (z3cVar3 = message4.fwd_from) != null) {
                m9897d1 = uc3.m28846n(z3cVar3.saved_from_id);
                if (m9897d1 == 0) {
                    m9897d1 = uc3.m28846n(this.f43321i1.f25345k.fwd_from.from_id);
                }
            }
            if (uc3.m28828D(m9897d1)) {
                iocVar = ra7.m25539w1(i).m25713b2(Long.valueOf(m9897d1));
                m25636O0 = null;
            } else {
                m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m9897d1));
                iocVar = null;
            }
            long j = this.f43181K0;
            if (j != m27344e) {
                if (j == 489000 && (h27Var2 = this.f43321i1) != null && (message3 = h27Var2.f25345k) != null && (z3cVar2 = message3.fwd_from) != null) {
                    String str3 = z3cVar2.from_name;
                    if (str3 != null) {
                        return AbstractC0361gm.m8841V(str3);
                    }
                    long m28846n2 = uc3.m28846n(z3cVar2.from_id);
                    if (uc3.m28828D(m28846n2)) {
                        return eve.m6527r(ra7.m25539w1(i).m25713b2(Long.valueOf(m28846n2)));
                    }
                    kjb m25636O02 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m28846n2));
                    return m25636O02 == null ? "" : m25636O02.title;
                }
                if (this.f43321i1.mo1467b4() && iocVar != null) {
                    return x96.m31732M0(2131750383, null);
                }
                if (!this.f43383u0 && (h27Var = this.f43321i1) != null && (message2 = h27Var.f25345k) != null && (message2.from_id instanceof l7c) && (m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(this.f43321i1.f25345k.from_id.user_id))) != null) {
                    return AbstractC0361gm.m8841V(eve.m6520k(m25713b2, true).replace("\n", ""));
                }
                h27 h27Var4 = this.f43321i1;
                return (h27Var4 == null || (message = h27Var4.f25345k) == null || (z3cVar = message.fwd_from) == null || (str2 = z3cVar.from_name) == null) ? iocVar != null ? (this.f43390v2 || gca.f21860l1) ? eve.m6535z(iocVar) ? x96.m31732M0(2131748970, null) : AbstractC0361gm.m8841V(ws2.m31303m(0, iocVar.first_name, iocVar.last_name).replace("\n", "")) : AbstractC0361gm.m8841V(eve.m6520k(iocVar, true).replace("\n", "")) : (m25636O0 == null || (str = m25636O0.title) == null) ? "DELETED" : AbstractC0361gm.m8841V(str.replace("\n", "")) : AbstractC0361gm.m8841V(str2);
            }
            if (iocVar != null) {
                return AbstractC0361gm.m8841V(eve.m6520k(iocVar, true).replace("\n", ""));
            }
            if (m25636O0 != null) {
                return AbstractC0361gm.m8841V(m25636O0.title.replace("\n", ""));
            }
        }
        return null;
    }

    public long getStarsPrice() {
        return this.f43380t2;
    }

    @Override // android.view.View
    public float getTranslationX() {
        return this.f43412z1;
    }

    /* renamed from: h0 */
    public final void m16353h0() {
        fx8 fx8Var = this.f43322i2;
        if (fx8Var != null) {
            if (this.f43228S) {
                fx8Var.f19547K = AbstractC0361gm.m8796M(24.0f);
                this.f43322i2.f19548L = AbstractC0361gm.m8796M(24.0f);
                this.f43322i2.f19549M = 0.0f;
            } else {
                i52 i52Var = this.f43400x0;
                RectF rectF = i52Var.f25542F;
                RectF rectF2 = i52Var.f25542F;
                fx8Var.f19547K = rectF.centerY();
                this.f43322i2.f19548L = rectF2.centerX();
                this.f43322i2.f19549M = rectF2.width() / 2.0f;
                if (!ra7.m25539w1(this.f43169I0).m25664S1().f74135h.isEmpty()) {
                    this.f43322i2.f19549M -= AbstractC0361gm.m8806O(3.5f);
                }
                fx8 fx8Var2 = this.f43322i2;
                this.f43287c2.m18929p();
                fx8Var2.getClass();
            }
            fx8 fx8Var3 = this.f43322i2;
            if (fx8Var3.f19541E || fx8Var3.f19545I == null) {
                return;
            }
            AnimatorSet animatorSet = fx8Var3.f19538B;
            if (animatorSet != null) {
                animatorSet.removeAllListeners();
                fx8Var3.f19538B.cancel();
            }
            fx8Var3.f19541E = true;
            fx8Var3.f19542F = true;
            fx8Var3.f19540D = 0.0f;
            fx8Var3.f19545I.getTranslationY();
            Typeface typeface = AbstractC0361gm.f23048a;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new dx8(fx8Var3, (byte) 3));
            ofFloat.setInterpolator(b03.f3708h);
            ofFloat.setDuration(250L);
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat2.addUpdateListener(new dx8(fx8Var3, (byte) 4));
            b03 b03Var = b03.f3710j;
            ofFloat2.setInterpolator(b03Var);
            ofFloat2.setDuration(150L);
            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
            ofFloat3.addUpdateListener(new dx8(fx8Var3, (byte) 5));
            ofFloat3.setInterpolator(b03Var);
            ofFloat3.setDuration(135L);
            AnimatorSet animatorSet2 = new AnimatorSet();
            fx8Var3.f19538B = animatorSet2;
            animatorSet2.addListener(new in8((Object) fx8Var3, (byte) 6));
            AnimatorSet animatorSet3 = new AnimatorSet();
            animatorSet3.playSequentially(ofFloat2, ofFloat3);
            animatorSet3.setStartDelay(180L);
            fx8Var3.f19538B.playTogether(ofFloat, animatorSet3);
            fx8Var3.f19538B.start();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:252:0x0526, code lost:
    
        if (p000.ia2.m11600A(r6, r5, 24) != false) goto L276;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0682  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0699  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x06db  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x07a3  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0854  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x096d  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0aa4  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0aa6  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0ab2  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x0abe  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x0b2a  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0b2c  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x0ac0  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0ab4  */
    /* JADX WARN: Removed duplicated region for block: B:504:0x0872  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:602:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:642:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b7  */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* renamed from: i0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m16354i0(int i, boolean z) {
        boolean z2;
        int i2;
        ca0 ca0Var;
        int i3;
        boolean z3;
        boolean z4;
        int i4;
        ImageReceiver imageReceiver;
        boolean z5;
        boolean z6;
        boolean z7;
        int i5;
        boolean z8;
        int i6;
        long j;
        ImageReceiver imageReceiver2;
        int i7;
        h27 h27Var;
        float f;
        boolean z9;
        int m8796M;
        ioc iocVar;
        kjb kjbVar;
        int i8;
        ValueAnimator valueAnimator;
        int i9;
        String str;
        kjb m25636O0;
        h27 h27Var2;
        ArrayList m22982v3;
        h27 h27Var3;
        boolean z10;
        h27 h27Var4;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        HashMap hashMap;
        h27 h27Var5;
        boolean z11;
        long j2;
        boolean z12;
        int i16;
        y97 y97Var;
        int i17;
        y97 y97Var2;
        nc3 nc3Var;
        y97 y97Var3;
        String str2;
        h27 h27Var6;
        int i18;
        h27 h27Var7;
        ImageReceiver imageReceiver3;
        boolean mo6989V = mo6989V();
        boolean z13 = false;
        this.f43351o0 = 0;
        hc3 hc3Var = this.f43175J0;
        ImageReceiver imageReceiver4 = this.f43287c2;
        ca0 ca0Var2 = this.f43300e2;
        int i19 = this.f43169I0;
        if (hc3Var != null) {
            this.f43241U0 = hc3Var.f26457h;
            byte b = hc3Var.f26453d;
            this.f43274a1 = b != 0;
            this.f43247V0 = b;
            this.f43150E3 = hc3Var.f26454e;
            this.f43286c1 = hc3Var.f26455f;
            this.f43310g1 = false;
            this.f43316h1 = false;
            ca0Var2.m3275j(hc3Var.f26452c, hc3Var.f26450a, null, null);
            if (this.f43168I) {
                imageReceiver3 = imageReceiver4;
                imageReceiver3.m18905c0(null, "50_50", this.f43174J, null, 0L);
            } else {
                imageReceiver3 = imageReceiver4;
                imageReceiver3.m18905c0(null, "50_50", ca0Var2, null, 0L);
            }
            int i20 = 0;
            while (true) {
                ImageReceiver[] imageReceiverArr = this.f43264Y1;
                if (i20 >= imageReceiverArr.length) {
                    break;
                }
                imageReceiverArr[i20].m18909e0(null);
                i20++;
            }
            this.f43405y = false;
            this.f43162H = false;
            imageReceiver3.m18928o0(AbstractC0361gm.m8796M(26.0f));
            this.f43299e1 = false;
            i5 = i19;
            z3 = mo6989V;
            z7 = false;
            z8 = false;
            f = 0.0f;
        } else {
            ImageReceiver imageReceiver5 = imageReceiver4;
            int i21 = this.f43247V0;
            boolean z14 = this.f43263Y0 != 0;
            boolean z15 = this.f43253W0;
            this.f43310g1 = false;
            this.f43316h1 = false;
            this.f43191L4 = -1;
            boolean z16 = this.f43217Q0;
            int[] iArr = lie.f40634w;
            if (z16) {
                boolean z17 = true;
                ca0Var = ca0Var2;
                i3 = 2;
                pmb pmbVar = (pmb) ra7.m25539w1(i19).f65442W.m13134f(this.f43181K0);
                if (pmbVar != null) {
                    this.f43191L4 = pmbVar.read_outbox_max_id;
                    this.f43351o0 = pmbVar.ttl_period;
                    if (i == 0) {
                        this.f43331k1 = ra7.m25539w1(i19).f65317A0.m13134f(pmbVar.f59693id) != null;
                        ArrayList arrayList = (ArrayList) ra7.m25539w1(i19).f65448X.m13134f(pmbVar.f59693id);
                        this.f43326j1 = arrayList;
                        h27 h27Var8 = (arrayList == null || arrayList.size() <= 0) ? null : (h27) this.f43326j1.get(0);
                        this.f43321i1 = h27Var8;
                        this.f43274a1 = h27Var8 != null && h27Var8.m9854S4();
                        kjb m25636O02 = ra7.m25539w1(i19).m25636O0(Long.valueOf(-pmbVar.f59693id));
                        if (m25636O02 == null || !(m25636O02.forum || (m25636O02.monoforum && ia2.m11600A(i19, m25636O02, 24)))) {
                            i2 = i19;
                            if (pmbVar instanceof bnb) {
                                this.f43247V0 = hd7.m10382b0(i2).f26596P;
                                this.f43258X0 = 0;
                                this.f43263Y0 = 0;
                                this.f43268Z0 = 0;
                            } else {
                                if (pmbVar instanceof anb) {
                                    imageReceiver5 = imageReceiver5;
                                    q86 m25663S0 = ra7.m25539w1(i2).m25663S0(-pmbVar.f59693id);
                                    this.f43247V0 = m25663S0.f62245a;
                                    this.f43258X0 = m25663S0.f62246b;
                                    this.f43263Y0 = m25663S0.f62247c;
                                    this.f43268Z0 = m25663S0.f62248d;
                                    this.f43316h1 = m25663S0.f62249e;
                                } else {
                                    imageReceiver5 = imageReceiver5;
                                    this.f43247V0 = pmbVar.unread_count;
                                    this.f43258X0 = pmbVar.unread_mentions_count;
                                    this.f43263Y0 = pmbVar.unread_reactions_count;
                                    this.f43268Z0 = pmbVar.unread_poll_votes_count;
                                }
                                if (ia2.m11657p0(m25636O02)) {
                                    this.f43258X0 = 0;
                                }
                                this.f43253W0 = pmbVar.unread_mark;
                                h27Var6 = this.f43321i1;
                                if (h27Var6 != null) {
                                    int i22 = h27Var6.f25345k.edit_date;
                                }
                                this.f43241U0 = pmbVar.last_message_date;
                                i18 = this.f43341m1;
                                if (i18 != 7 || i18 == 8) {
                                    y97 y97Var4 = ra7.m25539w1(i2).f65406Q[this.f43341m1 != 8 ? (char) 1 : (char) 0];
                                    this.f43150E3 = y97Var4 == null && y97Var4.f89065j.indexOfKey(pmbVar.f59693id) >= 0;
                                } else {
                                    this.f43150E3 = this.f43193M0 == 0 && pmbVar.pinned;
                                }
                                h27Var7 = this.f43321i1;
                                if (h27Var7 != null) {
                                    this.f43280b1 = h27Var7.f25345k.send_state;
                                }
                            }
                        } else {
                            i2 = i19;
                            ra7.m25539w1(i19).f65549m4.m15554i(m25636O02.f37727id);
                            this.f43247V0 = iArr[0];
                            this.f43258X0 = iArr[1];
                            this.f43263Y0 = iArr[2];
                            this.f43310g1 = iArr[3] != 0;
                            this.f43268Z0 = iArr[4];
                        }
                        imageReceiver5 = imageReceiver5;
                        if (ia2.m11657p0(m25636O02)) {
                        }
                        this.f43253W0 = pmbVar.unread_mark;
                        h27Var6 = this.f43321i1;
                        if (h27Var6 != null) {
                        }
                        this.f43241U0 = pmbVar.last_message_date;
                        i18 = this.f43341m1;
                        if (i18 != 7) {
                        }
                        y97 y97Var42 = ra7.m25539w1(i2).f65406Q[this.f43341m1 != 8 ? (char) 1 : (char) 0];
                        this.f43150E3 = y97Var42 == null && y97Var42.f89065j.indexOfKey(pmbVar.f59693id) >= 0;
                        h27Var7 = this.f43321i1;
                        if (h27Var7 != null) {
                        }
                    } else {
                        i2 = i19;
                    }
                } else {
                    i2 = i19;
                    this.f43247V0 = 0;
                    this.f43258X0 = 0;
                    this.f43263Y0 = 0;
                    this.f43268Z0 = 0;
                    this.f43241U0 = 0;
                    this.f43331k1 = false;
                }
                z2 = z17;
                if (this.f43181K0 != 0) {
                    int i23 = lk9.f40747V;
                    z2 = z17;
                }
            } else {
                z2 = 1;
                i2 = i19;
                ca0Var = ca0Var2;
                i3 = 2;
                this.f43150E3 = false;
            }
            TLRPC.TL_forumTopic tL_forumTopic = this.f43216Q;
            if (tL_forumTopic != null) {
                this.f43247V0 = tL_forumTopic.unread_count;
                this.f43258X0 = tL_forumTopic.unread_mentions_count;
                this.f43263Y0 = tL_forumTopic.unread_reactions_count;
                this.f43268Z0 = tL_forumTopic.unread_poll_votes_count;
            }
            if (this.f43341m1 == i3) {
                this.f43150E3 = false;
            }
            m7a m7aVar = this.f43394w0;
            if (m7aVar != null) {
                boolean isEmpty = ((ArrayList) m7aVar.f42764d).isEmpty();
                m7a m7aVar2 = this.f43394w0;
                int i24 = this.f43341m1;
                i4 = i21;
                long j3 = this.f43181K0;
                mc3 mc3Var = (mc3) m7aVar2.f42762b;
                ArrayList arrayList2 = (ArrayList) m7aVar2.f42763c;
                ArrayList arrayList3 = (ArrayList) m7aVar2.f42764d;
                z4 = false;
                C0381h5 m10088a = C0381h5.m10088a(i2);
                ra7 m25539w1 = ra7.m25539w1(i2);
                imageReceiver = imageReceiver5;
                y97[] y97VarArr = m25539w1.f65406Q;
                if (m25539w1.f65588s4 && sue.m27337h(m10088a.f25818a).m27352p()) {
                    ArrayList arrayList4 = m25539w1.f65377L0;
                    if (i24 == 7) {
                        y97Var = y97VarArr[0];
                        i16 = 8;
                    } else {
                        i16 = 8;
                        y97Var = i24 == 8 ? y97VarArr[z2] : null;
                    }
                    arrayList2.clear();
                    z3 = mo6989V;
                    if (i24 == 0 || i24 == 7 || i24 == i16) {
                        int i25 = 0;
                        while (i25 < arrayList4.size()) {
                            y97 y97Var5 = (y97) arrayList4.get(i25);
                            if (y97Var5 != null) {
                                y97Var2 = y97Var;
                                i17 = i25;
                                if (y97Var5 != y97Var2 && y97Var5.f89068m >= 0 && y97Var5.m32770a(m10088a, j3)) {
                                    arrayList2.add(y97Var5);
                                }
                            } else {
                                i17 = i25;
                                y97Var2 = y97Var;
                            }
                            i25 = i17 + 1;
                            y97Var = y97Var2;
                        }
                    }
                    int i26 = 0;
                    z12 = false;
                    while (i26 < arrayList3.size()) {
                        nc3 nc3Var2 = (nc3) arrayList3.get(i26);
                        int i27 = 0;
                        while (true) {
                            if (i27 >= arrayList2.size()) {
                                y97Var3 = null;
                                break;
                            }
                            if (((y97) arrayList2.get(i27)).f89056a == nc3Var2.f46580a) {
                                y97Var3 = (y97) arrayList2.get(i27);
                                break;
                            }
                            i27++;
                        }
                        if (y97Var3 == null) {
                            arrayList3.remove(i26);
                            i26--;
                        } else {
                            if (y97Var3.f89068m != nc3Var2.f46581b || ((str2 = y97Var3.f89057b) != null && nc3Var2.f46582c != null && str2.length() != nc3Var2.f46582c.m16118i().length())) {
                                arrayList3.set(i26, nc3.m17517b(mc3Var, y97Var3));
                            }
                            i26++;
                        }
                        z12 = z2;
                        i26++;
                    }
                    for (int i28 = 0; i28 < arrayList2.size(); i28++) {
                        y97 y97Var6 = (y97) arrayList2.get(i28);
                        int i29 = 0;
                        while (true) {
                            if (i29 >= arrayList3.size()) {
                                nc3Var = null;
                                break;
                            }
                            if (((nc3) arrayList3.get(i29)).f46580a == y97Var6.f89056a) {
                                nc3Var = (nc3) arrayList3.get(i29);
                                break;
                            }
                            i29++;
                        }
                        if (nc3Var == null) {
                            arrayList3.add(i28, nc3.m17517b(mc3Var, y97Var6));
                            z12 = z2;
                        }
                    }
                    arrayList2.clear();
                } else {
                    z3 = mo6989V;
                    boolean isEmpty2 = arrayList3.isEmpty();
                    arrayList3.clear();
                    z12 = !isEmpty2;
                }
                if (z12) {
                    z5 = isEmpty != ((ArrayList) this.f43394w0.f42764d).isEmpty() ? z2 : false;
                    z7 = z5;
                    z6 = z2;
                    if (i == 0) {
                        ioc iocVar2 = this.f43327j2;
                        if (iocVar2 != null && !ra7.m25511O2(iocVar2) && !this.f43327j2.bot && (i & 4) != 0) {
                            this.f43327j2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(this.f43327j2.f30950id));
                            if (this.f43147E0 != m16343W()) {
                                z6 = z2;
                            }
                        }
                        int i30 = ra7.f65311A5;
                        if ((524288 & i) != 0) {
                            ioc iocVar3 = this.f43327j2;
                            C1577tm c1577tm = this.f43371r4;
                            if (iocVar3 != null) {
                                ioc m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(this.f43327j2.f30950id));
                                this.f43327j2 = m25713b2;
                                if (m25713b2 == null || uc3.m28838f(m25713b2.emoji_status) == 0) {
                                    this.f43165H2 = true;
                                    c1577tm.m27980g(nk8.m17721d().f47306e, z);
                                    c1577tm.m27986m(z4, z);
                                } else {
                                    this.f43165H2 = z2;
                                    c1577tm.m27983j(uc3.m28838f(this.f43327j2.emoji_status), z);
                                    c1577tm.m27986m(uc3.m28825A(this.f43327j2.emoji_status), z);
                                }
                                j2 = uc3.m28835c(this.f43327j2);
                                z11 = true;
                            } else {
                                z11 = z6;
                                j2 = 0;
                            }
                            if (this.f43332k2 != null) {
                                kjb m25636O03 = ra7.m25539w1(i2).m25636O0(Long.valueOf(this.f43332k2.f37727id));
                                this.f43332k2 = m25636O03;
                                if (m25636O03 == null || uc3.m28838f(m25636O03.emoji_status) == 0) {
                                    this.f43165H2 = true;
                                    c1577tm.m27980g(nk8.m17721d().f47306e, z);
                                    c1577tm.m27986m(false, z);
                                } else {
                                    this.f43165H2 = true;
                                    c1577tm.m27983j(uc3.m28838f(this.f43332k2.emoji_status), z);
                                    c1577tm.m27986m(uc3.m28825A(this.f43332k2.emoji_status), z);
                                }
                                j2 = uc3.m28835c(this.f43332k2);
                                z11 = true;
                            }
                            z10 = this.f43355o4;
                            C1577tm c1577tm2 = this.f43377s4;
                            if (j2 != 0) {
                                z10 = !z10;
                                c1577tm2.m27983j(j2, z);
                            } else {
                                c1577tm2.m27980g(null, z);
                            }
                            z6 = z11;
                        } else {
                            z10 = false;
                        }
                        if ((this.f43217Q0 || this.f43228S) && (i & 64) != 0) {
                            CharSequence m25583G1 = ra7.m25539w1(i2).m25583G1(this.f43181K0, getTopicId(), true);
                            CharSequence charSequence = this.f43342m2;
                            if (charSequence == null ? m25583G1 != null : !(m25583G1 != null && charSequence.equals(m25583G1))) {
                                z10 = true;
                            }
                        }
                        if (!z10 && (32768 & i) != 0 && (h27Var5 = this.f43321i1) != null && h27Var5.f25399v != this.f43336l1) {
                            z10 = true;
                        }
                        if (!z10 && (i & TLObject.FLAG_13) != 0 && this.f43332k2 != null) {
                            kjb m25636O04 = ra7.m25539w1(i2).m25636O0(Long.valueOf(this.f43332k2.f37727id));
                            if ((m25636O04 != null && m25636O04.call_active && m25636O04.call_not_empty) != this.f43413z2) {
                                z10 = true;
                            }
                        }
                        if (!z10 && (i & 2) != 0) {
                            kjb kjbVar2 = this.f43332k2;
                            if (kjbVar2 == null) {
                                i5 = i2;
                            } else if (kjbVar2.monoforum) {
                                i5 = i2;
                            }
                            lc3 lc3Var = this.f43227R4;
                            if (lc3Var != null && (hashMap = lc3Var.f40263f) != null && !hashMap.isEmpty()) {
                                for (Map.Entry entry : lc3Var.f40263f.entrySet()) {
                                    ((pa0) entry.getValue()).m22565c(((Long) entry.getKey()).longValue());
                                }
                            }
                            z10 = true;
                            if (!z10 && (i & 1) != 0 && this.f43332k2 == null) {
                                z10 = true;
                            }
                            if (!z10 && (i & 8) != 0 && this.f43327j2 == null) {
                                z10 = true;
                            }
                            if (!z10 && (i & 16) != 0 && this.f43327j2 == null) {
                                z10 = true;
                            }
                            if (!z10) {
                                h27 h27Var9 = this.f43321i1;
                                if (h27Var9 != null && this.f43274a1 != h27Var9.m9854S4()) {
                                    this.f43274a1 = this.f43321i1.m9854S4();
                                    z10 = true;
                                }
                                if (this.f43217Q0) {
                                    pmb pmbVar2 = (pmb) ra7.m25539w1(i5).f65442W.m13134f(this.f43181K0);
                                    kjb m25636O05 = pmbVar2 == null ? null : ra7.m25539w1(i5).m25636O0(Long.valueOf(-pmbVar2.f59693id));
                                    if (m25636O05 == null || !(m25636O05.forum || (m25636O05.monoforum && ia2.m11600A(i5, m25636O05, 24)))) {
                                        if (pmbVar2 instanceof bnb) {
                                            i12 = hd7.m10382b0(i5).f26596P;
                                            z8 = z5;
                                        } else if (pmbVar2 instanceof anb) {
                                            q86 m25663S02 = ra7.m25539w1(i5).m25663S0(-pmbVar2.f59693id);
                                            int i31 = m25663S02.f62245a;
                                            int i32 = m25663S02.f62246b;
                                            int i33 = m25663S02.f62247c;
                                            z8 = z5;
                                            int i34 = m25663S02.f62248d;
                                            this.f43316h1 = m25663S02.f62249e;
                                            i12 = i31;
                                            i15 = i32;
                                            i14 = i33;
                                            i13 = i34;
                                        } else {
                                            z8 = z5;
                                            if (pmbVar2 != null) {
                                                int i35 = pmbVar2.unread_count;
                                                int i36 = pmbVar2.unread_mentions_count;
                                                int i37 = pmbVar2.unread_reactions_count;
                                                i13 = pmbVar2.unread_poll_votes_count;
                                                i14 = i37;
                                                i15 = i36;
                                                i12 = i35;
                                            } else {
                                                i12 = 0;
                                            }
                                        }
                                        i15 = 0;
                                        i14 = 0;
                                        i13 = 0;
                                    } else {
                                        ra7.m25539w1(i5).f65549m4.m15554i(m25636O05.f37727id);
                                        i12 = iArr[0];
                                        i15 = iArr[1];
                                        i14 = iArr[2];
                                        this.f43310g1 = iArr[3] != 0;
                                        i13 = iArr[4];
                                        z8 = z5;
                                    }
                                    if (ia2.m11657p0(m25636O05)) {
                                        i15 = 0;
                                    }
                                    if (pmbVar2 != null && (this.f43247V0 != i12 || this.f43253W0 != pmbVar2.unread_mark || this.f43258X0 != i15 || this.f43263Y0 != i14)) {
                                        this.f43247V0 = i12;
                                        this.f43258X0 = i15;
                                        this.f43253W0 = pmbVar2.unread_mark;
                                        this.f43263Y0 = i14;
                                        this.f43268Z0 = i13;
                                        z10 = true;
                                    }
                                    if (!z10 && (i & TLObject.FLAG_12) != 0 && (h27Var4 = this.f43321i1) != null) {
                                        i10 = this.f43280b1;
                                        i11 = h27Var4.f25345k.send_state;
                                        if (i10 != i11) {
                                            this.f43280b1 = i11;
                                            z10 = true;
                                        }
                                    }
                                    if (!z10) {
                                        invalidate();
                                        return z7;
                                    }
                                }
                            }
                            z8 = z5;
                            if (!z10) {
                                i10 = this.f43280b1;
                                i11 = h27Var4.f25345k.send_state;
                                if (i10 != i11) {
                                }
                            }
                            if (!z10) {
                            }
                        }
                        i5 = i2;
                        if (!z10) {
                            z10 = true;
                        }
                        if (!z10) {
                            z10 = true;
                        }
                        if (!z10) {
                            z10 = true;
                        }
                        if (!z10) {
                        }
                        z8 = z5;
                        if (!z10) {
                        }
                        if (!z10) {
                        }
                    } else {
                        i5 = i2;
                        z8 = z5;
                    }
                    this.f43327j2 = null;
                    this.f43332k2 = null;
                    this.f43337l2 = null;
                    if (this.f43199N0 != 0) {
                        ra7 m25539w12 = ra7.m25539w1(i5);
                        ArrayList arrayList5 = (ArrayList) m25539w12.f65615x.m13134f(this.f43199N0);
                        if (arrayList5 != null) {
                            int size = arrayList5.size();
                            for (int i38 = 0; i38 < size; i38++) {
                                ArrayList arrayList6 = (ArrayList) m25539w12.f65448X.m13134f(((pmb) arrayList5.get(i38)).f59693id);
                                if (arrayList6 != null && !arrayList6.isEmpty()) {
                                    h27Var3 = (h27) arrayList6.get(0);
                                    break;
                                }
                            }
                        }
                        h27Var3 = null;
                        this.f43321i1 = h27Var3;
                    }
                    i6 = this.f43193M0;
                    if (i6 == 0) {
                        this.f43286c1 = false;
                        this.f43299e1 = false;
                        pg3 pg3Var = this.f43167H4;
                        if (pg3Var == null || (m22982v3 = pg3Var.m22982v3(i5, this.f43341m1, i6, false)) == null || m22982v3.isEmpty()) {
                            h27Var2 = null;
                        } else {
                            int size2 = m22982v3.size();
                            h27Var2 = null;
                            for (int i39 = 0; i39 < size2; i39++) {
                                pmb pmbVar3 = (pmb) m22982v3.get(i39);
                                jg6 jg6Var = ra7.m25539w1(i5).f65448X;
                                if (jg6Var != null) {
                                    ArrayList arrayList7 = (ArrayList) jg6Var.m13134f(pmbVar3.f59693id);
                                    h27 h27Var10 = (arrayList7 == null || arrayList7.isEmpty()) ? null : (h27) arrayList7.get(0);
                                    if (h27Var10 != null && (h27Var2 == null || h27Var10.f25345k.date > h27Var2.f25345k.date)) {
                                        h27Var2 = h27Var10;
                                    }
                                    if (pmbVar3.pinnedNum == 0 && h27Var2 != null) {
                                        break;
                                    }
                                }
                            }
                        }
                        this.f43321i1 = h27Var2;
                        j = h27Var2 != null ? h27.m9631E0(h27Var2.f25345k) : 0L;
                    } else {
                        this.f43299e1 = false;
                        if (this.f43216Q != null) {
                            boolean m25822t2 = ra7.m25539w1(i5).m25822t2(this.f43181K0, 0L, null);
                            boolean m25822t22 = ra7.m25539w1(i5).m25822t2(this.f43181K0, this.f43216Q.f52129id, null);
                            this.f43292d1 = m25822t22;
                            if (m25822t2 == m25822t22) {
                                this.f43286c1 = false;
                                this.f43299e1 = false;
                            } else {
                                this.f43286c1 = m25822t22;
                                this.f43299e1 = !m25822t22;
                            }
                        } else {
                            this.f43286c1 = this.f43217Q0 && ra7.m25539w1(i5).m25822t2(this.f43181K0, (long) getTopicId(), null);
                        }
                        j = this.f43181K0;
                    }
                    if (j != 0) {
                        if (uc3.m28826B(j)) {
                            TLRPC.EncryptedChat m25718c1 = ra7.m25539w1(i5).m25718c1(Integer.valueOf((int) (j & 4294967295L)));
                            this.f43337l2 = m25718c1;
                            if (m25718c1 != null) {
                                this.f43327j2 = ra7.m25539w1(i5).m25713b2(Long.valueOf(this.f43337l2.user_id));
                            }
                        } else if (uc3.m28828D(j)) {
                            this.f43327j2 = ra7.m25539w1(i5).m25713b2(Long.valueOf(j));
                        } else {
                            kjb m25636O06 = ra7.m25539w1(i5).m25636O0(Long.valueOf(-j));
                            this.f43332k2 = m25636O06;
                            if (!this.f43217Q0 && m25636O06 != null && m25636O06.migrated_to != null && (m25636O0 = ra7.m25539w1(i5).m25636O0(Long.valueOf(this.f43332k2.migrated_to.channel_id))) != null) {
                                this.f43332k2 = m25636O0;
                            }
                        }
                        if (this.f43408y2 && this.f43327j2 != null && this.f43321i1.mo1467b4()) {
                            this.f43327j2 = ra7.m25539w1(i5).m25713b2(Long.valueOf(sue.m27337h(i5).f70520n));
                        }
                    }
                    this.f43162H = this.f43223R0 && ia2.m11624Y(this.f43332k2) && this.f43217Q0;
                    if (this.f43193M0 == 0) {
                        w7e.f81963s1.setCallback(this);
                        ca0 ca0Var3 = ca0Var;
                        i7 = 2;
                        ca0Var3.m3271f(2);
                        imageReceiver2 = imageReceiver;
                        imageReceiver2.m18903b0(null, null, ca0Var3, null, this.f43327j2, 0);
                    } else {
                        ca0 ca0Var4 = ca0Var;
                        imageReceiver2 = imageReceiver;
                        i7 = 2;
                        if (!this.f43222R || (h27Var = this.f43321i1) == null) {
                            ioc iocVar4 = this.f43327j2;
                            if (iocVar4 != null) {
                                ca0Var4.m3281p(iocVar4);
                                if (eve.m6507B(this.f43327j2)) {
                                    ca0Var4.m3271f(12);
                                    imageReceiver2.m18903b0(null, null, ca0Var4, null, this.f43327j2, 0);
                                } else if (eve.m6530u(this.f43327j2)) {
                                    ca0Var4.m3271f(21);
                                    imageReceiver2.m18903b0(null, null, ca0Var4, null, this.f43327j2, 0);
                                } else if (eve.m6509D(this.f43327j2) && this.f43383u0 && !this.f43378t0) {
                                    ca0Var4.m3271f(22);
                                    imageReceiver2.m18903b0(null, null, ca0Var4, null, this.f43327j2, 0);
                                } else if (!eve.m6509D(this.f43327j2) || this.f43408y2 || this.f43378t0) {
                                    imageReceiver2.m18893T(this.f43327j2, ca0Var4, null, true, 1, false);
                                } else {
                                    ca0Var4.m3271f(1);
                                    imageReceiver2.m18903b0(null, null, ca0Var4, null, this.f43327j2, 0);
                                }
                            } else {
                                kjb kjbVar3 = this.f43332k2;
                                if (kjbVar3 != null) {
                                    if (kjbVar3.monoforum) {
                                        ul4.m29201o(i5, kjbVar3, ca0Var4, imageReceiver2);
                                        ca0Var4.f7895p = 1.0f;
                                    } else {
                                        ca0Var4.m3280o(kjbVar3);
                                        imageReceiver2.m18892S(kjbVar3, ca0Var4, null);
                                    }
                                }
                            }
                        } else {
                            ca0Var4.m3282q(h27Var.m9905f1());
                            imageReceiver2.m18892S(this.f43321i1.m9905f1(), ca0Var4, null);
                        }
                    }
                    boolean z18 = z6;
                    if (z && (((i8 = i4) != this.f43247V0 || z15 != this.f43253W0) && (!this.f43217Q0 || System.currentTimeMillis() - this.f43156F4 > 100))) {
                        valueAnimator = this.f43261X3;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        float[] fArr = new float[i7];
                        // fill-array-data instruction
                        fArr[0] = 0.0f;
                        fArr[1] = 1.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                        this.f43261X3 = ofFloat;
                        ofFloat.addUpdateListener(new dc3(this, (byte) 0));
                        this.f43261X3.addListener(new fc3(this, (byte) 0));
                        if ((i8 != 0 || this.f43253W0) && (this.f43253W0 || !z15)) {
                            this.f43261X3.setDuration(220L);
                            this.f43261X3.setInterpolator(new OvershootInterpolator());
                        } else {
                            int i40 = this.f43247V0;
                            ValueAnimator valueAnimator2 = this.f43261X3;
                            if (i40 == 0) {
                                valueAnimator2.setDuration(150L);
                                this.f43261X3.setInterpolator(b03.f3706f);
                            } else {
                                valueAnimator2.setDuration(430L);
                                this.f43261X3.setInterpolator(b03.f3706f);
                            }
                        }
                        if (this.f43184K3 || !this.f43214P3 || this.f43283b4 == null) {
                            i9 = i8;
                        } else {
                            String format = String.format("%d", Integer.valueOf(i8));
                            String format2 = String.format("%d", Integer.valueOf(this.f43247V0));
                            if (format.length() == format2.length()) {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(format);
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(format2);
                                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(format2);
                                int i41 = 0;
                                while (i41 < format.length()) {
                                    if (format.charAt(i41) == format2.charAt(i41)) {
                                        int i42 = i41 + 1;
                                        spannableStringBuilder.setSpan(new pv2((byte) 1), i41, i42, 0);
                                        str = format2;
                                        spannableStringBuilder2.setSpan(new pv2((byte) 1), i41, i42, 0);
                                    } else {
                                        str = format2;
                                        spannableStringBuilder3.setSpan(new pv2((byte) 1), i41, i41 + 1, 0);
                                    }
                                    i41++;
                                    format2 = str;
                                }
                                i9 = i8;
                                int max = Math.max(AbstractC0361gm.m8796M(8.0f), (int) Math.ceil(w7e.f81140J0.measureText(format)));
                                TextPaint textPaint = w7e.f81140J0;
                                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                                this.f43289c4 = new StaticLayout(spannableStringBuilder, textPaint, max, alignment, 1.0f, 0.0f, false);
                                this.f43295d4 = new StaticLayout(spannableStringBuilder3, w7e.f81140J0, max, alignment, 1.0f, 0.0f, false);
                                this.f43302e4 = new StaticLayout(spannableStringBuilder2, w7e.f81140J0, max, alignment, 1.0f, 0.0f, false);
                            } else {
                                i9 = i8;
                                this.f43289c4 = this.f43283b4;
                            }
                        }
                        this.f43238T3 = this.f43232S3;
                        this.f43244U3 = this.f43226R3;
                        this.f43250V3 = this.f43247V0 <= i9;
                        this.f43261X3.start();
                    }
                    this.f43256W3.m11910a(this.f43268Z0 == 0, z);
                    boolean z19 = this.f43263Y0 == 0;
                    if (z || z19 == z14) {
                        f = 0.0f;
                    } else {
                        ValueAnimator valueAnimator3 = this.f43266Y3;
                        if (valueAnimator3 != null) {
                            valueAnimator3.cancel();
                        }
                        f = 0.0f;
                        this.f43277a4 = 0.0f;
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        this.f43266Y3 = ofFloat2;
                        ofFloat2.addUpdateListener(new dc3(this, (byte) 1));
                        this.f43266Y3.addListener(new fc3(this, (byte) 1));
                        ValueAnimator valueAnimator4 = this.f43266Y3;
                        if (z19) {
                            valueAnimator4.setDuration(220L);
                            this.f43266Y3.setInterpolator(new OvershootInterpolator());
                        } else {
                            valueAnimator4.setDuration(150L);
                            this.f43266Y3.setInterpolator(b03.f3706f);
                        }
                        this.f43266Y3.start();
                    }
                    z9 = m16342U() && (kjbVar = this.f43332k2) != null && kjbVar.monoforum;
                    this.f43405y = z9;
                    if (!z9) {
                        m8796M = 1;
                    } else if (this.f43162H) {
                        m8796M = AbstractC0361gm.m8796M(12.0f);
                    } else {
                        kjb kjbVar4 = this.f43332k2;
                        m8796M = ((kjbVar4 == null || !kjbVar4.forum || this.f43193M0 != 0 || this.f43222R) && (this.f43383u0 || (iocVar = this.f43327j2) == null || !iocVar.self || !ra7.m25539w1(i5).f65440V3)) ? AbstractC0361gm.m8796M(28.0f) : AbstractC0361gm.m8796M(16.0f);
                    }
                    imageReceiver2.m18928o0(m8796M);
                    z13 = z18;
                }
            } else {
                z3 = mo6989V;
                z4 = false;
                i4 = i21;
                imageReceiver = imageReceiver5;
            }
            z5 = z4;
            z6 = z5;
            z7 = z6;
            if (i == 0) {
            }
            this.f43327j2 = null;
            this.f43332k2 = null;
            this.f43337l2 = null;
            if (this.f43199N0 != 0) {
            }
            i6 = this.f43193M0;
            if (i6 == 0) {
            }
            if (j != 0) {
            }
            this.f43162H = this.f43223R0 && ia2.m11624Y(this.f43332k2) && this.f43217Q0;
            if (this.f43193M0 == 0) {
            }
            boolean z182 = z6;
            if (z) {
                valueAnimator = this.f43261X3;
                if (valueAnimator != null) {
                }
                float[] fArr2 = new float[i7];
                // fill-array-data instruction
                fArr2[0] = 0.0f;
                fArr2[1] = 1.0f;
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(fArr2);
                this.f43261X3 = ofFloat3;
                ofFloat3.addUpdateListener(new dc3(this, (byte) 0));
                this.f43261X3.addListener(new fc3(this, (byte) 0));
                if (i8 != 0) {
                }
                this.f43261X3.setDuration(220L);
                this.f43261X3.setInterpolator(new OvershootInterpolator());
                if (this.f43184K3) {
                }
                i9 = i8;
                this.f43238T3 = this.f43232S3;
                this.f43244U3 = this.f43226R3;
                this.f43250V3 = this.f43247V0 <= i9;
                this.f43261X3.start();
            }
            this.f43256W3.m11910a(this.f43268Z0 == 0, z);
            if (this.f43263Y0 == 0) {
            }
            if (z) {
            }
            f = 0.0f;
            if (m16342U()) {
            }
            this.f43405y = z9;
            if (!z9) {
            }
            imageReceiver2.m18928o0(m8796M);
            z13 = z182;
        }
        if (!this.f43228S && (getMeasuredWidth() != 0 || getMeasuredHeight() != 0)) {
            z8 = true;
        }
        if (!z13) {
            int i43 = this.f43400x0.f25579y;
            k3b.m14041r(ra7.m25539w1(i5).m25664S1(), getDialogId());
        }
        if (!z) {
            this.f43305f1 = (this.f43286c1 || this.f43299e1) ? 1.0f : f;
            ValueAnimator valueAnimator5 = this.f43261X3;
            if (valueAnimator5 != null) {
                valueAnimator5.cancel();
            }
        }
        invalidate();
        if (mo6989V() != z3) {
            z7 = true;
        }
        if (z8) {
            if (this.f43130A3) {
                mo13397v();
            } else {
                this.f43142D0 = true;
            }
        }
        m16356k0(z);
        return z7;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (k9b.f36602A1) {
            return;
        }
        super.invalidate();
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        if (drawable == this.f43133B1 || drawable == w7e.f81963s1) {
            invalidate(drawable.getBounds());
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f5  */
    /* JADX WARN: Type inference failed for: r32v0, types: [mc3] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [int] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v3, types: [org.telegram.tgnet.TLRPC$PhotoSize, tn9] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r8v11, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r8v13, types: [org.telegram.tgnet.TLRPC$Photo] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* renamed from: j0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16355j0() {
        TLRPC.Message message;
        int i;
        ArrayList<TLRPC.PhotoSize> arrayList;
        boolean z;
        ?? r8;
        TLRPC.PhotoSize m24556T;
        TLRPC.PhotoSize photoSize;
        TLRPC.PhotoSize m24569y;
        boolean z2;
        TLRPC.PhotoSize photoSize2;
        ArrayList<TLRPC.PhotoSize> arrayList2;
        h27 h27Var = this.f43321i1;
        if (h27Var != null) {
            String m25597I1 = ra7.m25539w1(h27Var.f25233K1).m25597I1(this.f43321i1.f25345k.restriction_reason);
            h27 h27Var2 = this.f43321i1;
            ?? r3 = 0;
            int i2 = 3;
            boolean z3 = false;
            if (h27Var2 != null && (message = h27Var2.f25345k) != null) {
                TLRPC.MessageMedia messageMedia = message.media;
                if (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) {
                    this.f43242U1 = 0;
                    this.f43248V1 = false;
                    TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) messageMedia;
                    int i3 = 0;
                    int i4 = 0;
                    while (i3 < tL_messageMediaPaidMedia.extended_media.size() && this.f43242U1 < i2) {
                        w3c w3cVar = tL_messageMediaPaidMedia.extended_media.get(i3);
                        boolean z4 = w3cVar instanceof y3c;
                        boolean[] zArr = this.f43281b2;
                        boolean[] zArr2 = this.f43275a2;
                        ImageReceiver[] imageReceiverArr = this.f43264Y1;
                        if (z4) {
                            i = i4 + 1;
                            TLRPC.PhotoSize photoSize3 = ((y3c) w3cVar).thumb;
                            r3 = r3;
                            r3 = r3;
                            if (i4 < i2 && photoSize3 != null) {
                                this.f43248V1 = z3;
                                int i5 = this.f43242U1;
                                r3 = r3;
                                if (i5 < i2) {
                                    this.f43242U1 = i5 + 1;
                                    zArr2[i4] = z3;
                                    zArr[i4] = true;
                                    imageReceiverArr[i4].m18897X(fm5.m7237f(photoSize3, this.f43321i1.f25345k), "2_2_b", null, null, null, 0L, null, this.f43321i1, 0);
                                    imageReceiverArr[i4].m18928o0(AbstractC0361gm.m8796M(2.0f));
                                    m16352g0(i4, r3);
                                    this.f43279b0 = z3;
                                    r3 = r3;
                                }
                            }
                        } else if (w3cVar instanceof x3c) {
                            i = i4 + 1;
                            TLRPC.MessageMedia messageMedia2 = ((x3c) w3cVar).media;
                            if (messageMedia2 instanceof TLRPC.TL_messageMediaPhoto) {
                                ?? r82 = messageMedia2.photo;
                                arrayList = r82.sizes;
                                arrayList2 = r82;
                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaDocument) {
                                boolean m9681X4 = h27.m9681X4(messageMedia2.document);
                                TLRPC.Document document = messageMedia2.document;
                                z = m9681X4;
                                arrayList = document.thumbs;
                                r8 = document;
                                m24556T = q94.m24556T(arrayList);
                                if (m24556T == null) {
                                    m24556T = q94.m24569y(arrayList, 40, z3, r3, z3);
                                }
                                photoSize = m24556T;
                                m24569y = q94.m24569y(arrayList, AbstractC0361gm.m8874b1(z3), z3, r3, true);
                                if (photoSize == m24569y) {
                                    m24569y = r3;
                                }
                                if (m24569y == null) {
                                    z2 = z3;
                                    TLRPC.PhotoSize photoSize4 = m24569y;
                                    if (mn3.m16923q(this.f43169I0).m16928c(1, m24569y.size)) {
                                        photoSize2 = photoSize4;
                                        if (photoSize != null) {
                                            this.f43248V1 = (this.f43248V1 || z) ? true : z2;
                                            int i6 = this.f43242U1;
                                            if (i6 < 3) {
                                                this.f43242U1 = i6 + 1;
                                                zArr2[i4] = z;
                                                zArr[i4] = z2;
                                                imageReceiverArr[i4].m18897X(fm5.m7237f(photoSize2, r8), "20_20", fm5.m7237f(photoSize, r8), "20_20", null, (long) ((z || photoSize2 == null) ? z2 : photoSize2.size), null, this.f43321i1, 0);
                                                imageReceiverArr[i4].m18928o0(AbstractC0361gm.m8796M(2.0f));
                                                r3 = 0;
                                                m16352g0(i4, null);
                                                this.f43279b0 = z2;
                                            }
                                        }
                                        r3 = 0;
                                    }
                                } else {
                                    z2 = z3;
                                }
                                photoSize2 = photoSize;
                                if (photoSize != null) {
                                }
                                r3 = 0;
                            } else {
                                ArrayList<TLRPC.PhotoSize> arrayList3 = r3;
                                arrayList = arrayList3;
                                arrayList2 = arrayList3;
                            }
                            z = z3;
                            r8 = arrayList2;
                            m24556T = q94.m24556T(arrayList);
                            if (m24556T == null) {
                            }
                            photoSize = m24556T;
                            m24569y = q94.m24569y(arrayList, AbstractC0361gm.m8874b1(z3), z3, r3, true);
                            if (photoSize == m24569y) {
                            }
                            if (m24569y == null) {
                            }
                            photoSize2 = photoSize;
                            if (photoSize != null) {
                            }
                            r3 = 0;
                        } else {
                            i3++;
                            i2 = 3;
                            z3 = false;
                            r3 = r3;
                        }
                        i4 = i;
                        i3++;
                        i2 = 3;
                        z3 = false;
                        r3 = r3;
                    }
                    return;
                }
            }
            ArrayList arrayList4 = this.f43326j1;
            if (arrayList4 != null && arrayList4.size() > 1 && TextUtils.isEmpty(m25597I1) && this.f43193M0 == 0 && this.f43337l2 == null) {
                this.f43242U1 = 0;
                this.f43248V1 = false;
                Collections.sort(this.f43326j1, Comparator$CC.comparingInt(new C1062mn((byte) 3)));
                for (int i7 = 0; i7 < Math.min(3, this.f43326j1.size()); i7++) {
                    h27 h27Var3 = (h27) this.f43326j1.get(i7);
                    if (h27Var3 != null && !h27Var3.m9777B5() && (h27.m9705e4(h27Var3.f25345k) || h27Var3.m9877Y3() || h27.m9686Y4(h27Var3.f25345k) || h27Var3.m9976t4() || h27Var3.m9816K4())) {
                        String str = h27Var3.m9941m5() ? h27Var3.f25345k.media.webpage.type : null;
                        if (!"app".equals(str) && !"profile".equals(str) && !"article".equals(str) && (str == null || !str.startsWith("telegram_"))) {
                            m16351f0(i7, h27Var3);
                        }
                    }
                }
                return;
            }
            h27 h27Var4 = this.f43321i1;
            if (h27Var4 == null || this.f43193M0 != 0) {
                return;
            }
            this.f43242U1 = 0;
            this.f43248V1 = false;
            if (h27Var4.m9777B5()) {
                return;
            }
            if (h27.m9705e4(this.f43321i1.f25345k) || this.f43321i1.m9877Y3() || h27.m9686Y4(this.f43321i1.f25345k) || this.f43321i1.m9976t4() || this.f43321i1.m9816K4()) {
                String str2 = this.f43321i1.m9941m5() ? this.f43321i1.f25345k.media.webpage.type : null;
                if ("app".equals(str2) || "profile".equals(str2) || "article".equals(str2)) {
                    return;
                }
                if (str2 == null || !str2.startsWith("telegram_")) {
                    m16351f0(0, this.f43321i1);
                }
            }
        }
    }

    /* renamed from: k0 */
    public final void m16356k0(boolean z) {
        kac m25670T2 = (this.f43296d5 == null || this.f43327j2 == null) ? null : ra7.m25539w1(this.f43169I0).m25670T2(this.f43327j2.f30950id);
        boolean z2 = m25670T2 instanceof nac;
        if (this.f43369r2 == z2 && this.f43380t2 == uc3.m28842j(m25670T2)) {
            return;
        }
        this.f43369r2 = z2;
        this.f43380t2 = uc3.m28842j(m25670T2);
        if (!z) {
            this.f43363q2.m15745g(this.f43369r2, true);
            this.f43375s2.m15745g(this.f43380t2 > 0, true);
        }
        invalidate();
    }

    /* renamed from: m0 */
    public final void m16357m0() {
        if (this.f43242U1 > 0) {
            StaticLayout staticLayout = mo6989V() ? this.f43338l3 : this.f43323i3;
            int i = mo6989V() ? this.f43312g3 : this.f43307f3;
            if (staticLayout != null) {
                try {
                    CharSequence text = staticLayout.getText();
                    if (text instanceof Spanned) {
                        kc3[] kc3VarArr = (kc3[]) ((Spanned) text).getSpans(0, text.length(), kc3.class);
                        boolean[] zArr = this.f43259X1;
                        if (kc3VarArr == null || kc3VarArr.length <= 0) {
                            for (int i2 = 0; i2 < 3; i2++) {
                                zArr[i2] = false;
                            }
                            return;
                        }
                        int spanStart = ((Spanned) text).getSpanStart(kc3VarArr[0]);
                        if (spanStart < 0) {
                            spanStart = 0;
                        }
                        int ceil = (int) Math.ceil(Math.min(staticLayout.getPrimaryHorizontal(spanStart), staticLayout.getPrimaryHorizontal(spanStart + 1)));
                        if (ceil != 0 && !this.f43127A0 && !this.f43132B0) {
                            ceil += AbstractC0361gm.m8796M(3.0f);
                        }
                        for (int i3 = 0; i3 < this.f43242U1; i3++) {
                            this.f43264Y1[i3].f51748O0 = i + ceil + AbstractC0361gm.m8796M((this.f43215P4 + 2) * i3);
                            zArr[i3] = true;
                        }
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f43287c2.m18881H();
        int i = 0;
        while (true) {
            ImageReceiver[] imageReceiverArr = this.f43264Y1;
            if (i >= imageReceiverArr.length) {
                break;
            }
            imageReceiverArr[i].m18881H();
            i++;
        }
        m16346Z();
        this.f43364q3 = C0362gn.update(0, this, this.f43364q3, this.f43323i3);
        this.f43370r3 = C0362gn.update(0, this, this.f43370r3, this.f43397w3);
        this.f43376s3 = C0362gn.update(0, this, this.f43376s3, this.f43338l3);
        this.f43381t3 = C0362gn.update(0, this, this.f43381t3, this.f43144D2);
        C1577tm c1577tm = this.f43371r4;
        if (c1577tm != null) {
            c1577tm.m27974a();
        }
        C1577tm c1577tm2 = this.f43377s4;
        if (c1577tm2 != null) {
            c1577tm2.m27974a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f43128A1 = false;
        this.f43143D1 = false;
        this.f43148E1 = 0.0f;
        this.f43130A3 = false;
        this.f43135B3 = (getIsPinned() && this.f43140C3) ? 1.0f : 0.0f;
        this.f43287c2.m18883J();
        int i = 0;
        while (true) {
            ImageReceiver[] imageReceiverArr = this.f43264Y1;
            if (i >= imageReceiverArr.length) {
                break;
            }
            imageReceiverArr[i].m18883J();
            i++;
        }
        u09 u09Var = this.f43133B1;
        if (u09Var != null) {
            u09Var.stop();
            this.f43133B1.m28427P(true, 0.0f);
            this.f43133B1.setCallback(null);
            this.f43133B1 = null;
            this.f43138C1 = false;
        }
        xg3 xg3Var = this.f43398w4;
        if (xg3Var != null) {
            xg3Var.f85944d.remove(Long.valueOf(this.f43181K0));
        }
        C1577tm c1577tm = this.f43371r4;
        if (c1577tm != null) {
            c1577tm.m27975b();
        }
        C1577tm c1577tm2 = this.f43377s4;
        if (c1577tm2 != null) {
            c1577tm2.m27975b();
        }
        C0362gn.release(this, this.f43364q3);
        C0362gn.release(this, this.f43370r3);
        C0362gn.release(this, this.f43376s3);
        C0362gn.release(this, this.f43381t3);
        this.f43400x0.m10047g();
        this.f43304f0 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1025:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:1035:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:1052:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:1058:0x053b  */
    /* JADX WARN: Removed duplicated region for block: B:1061:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:1064:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:1065:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0cb5  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0cc2  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0cd8  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0cdb  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0ced  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0d20  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0d57  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0d7a  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0d7d  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0d88  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0da7  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0dac  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0d5d  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0dca  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0fcf  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x108c  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x10f0  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x1100 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:453:0x1248  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x1390  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x13f9  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x1638  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x16ac  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x17e9  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x181a  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x1835  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x1854  */
    /* JADX WARN: Removed duplicated region for block: B:555:0x1871  */
    /* JADX WARN: Removed duplicated region for block: B:573:0x194d  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x18ac  */
    /* JADX WARN: Removed duplicated region for block: B:597:0x1986  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x198d  */
    /* JADX WARN: Removed duplicated region for block: B:605:0x199d  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x19f3  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x19fc  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x1a01  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x1a54  */
    /* JADX WARN: Removed duplicated region for block: B:650:0x1ad1  */
    /* JADX WARN: Removed duplicated region for block: B:655:0x1b1f  */
    /* JADX WARN: Removed duplicated region for block: B:664:0x1b7f  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x1bb4  */
    /* JADX WARN: Removed duplicated region for block: B:680:0x1c00  */
    /* JADX WARN: Removed duplicated region for block: B:686:0x1c19  */
    /* JADX WARN: Removed duplicated region for block: B:697:0x1c5b  */
    /* JADX WARN: Removed duplicated region for block: B:700:0x1c64  */
    /* JADX WARN: Removed duplicated region for block: B:702:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:703:0x1c5d  */
    /* JADX WARN: Removed duplicated region for block: B:705:0x1c3b  */
    /* JADX WARN: Removed duplicated region for block: B:713:0x1bd6  */
    /* JADX WARN: Removed duplicated region for block: B:723:0x1b8b  */
    /* JADX WARN: Removed duplicated region for block: B:729:0x1b9e  */
    /* JADX WARN: Removed duplicated region for block: B:740:0x1447  */
    /* JADX WARN: Removed duplicated region for block: B:803:0x139c  */
    /* JADX WARN: Removed duplicated region for block: B:808:0x1298  */
    /* JADX WARN: Removed duplicated region for block: B:901:0x107f  */
    /* JADX WARN: Removed duplicated region for block: B:919:0x0fc9  */
    /* JADX WARN: Removed duplicated region for block: B:922:0x0cbb  */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v61 */
    /* JADX WARN: Type inference failed for: r12v62 */
    /* JADX WARN: Type inference failed for: r12v7, types: [boolean, int] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        float f;
        boolean z;
        int m30895u0;
        int m30895u02;
        int i;
        String m31730L0;
        u09 u09Var;
        String str;
        u09 u09Var2;
        int i2;
        int i3;
        float f2;
        int i4;
        s7e s7eVar;
        boolean z2;
        C1453qb c1453qb;
        gc3 gc3Var;
        String str2;
        float f3;
        int i5;
        String str3;
        float f4;
        gc3 gc3Var2;
        float f5;
        gc3 gc3Var3;
        String str4;
        int ceil;
        int i6;
        StaticLayout staticLayout;
        float f6;
        boolean z3;
        u09 u09Var3;
        float f7;
        float f8;
        s7e s7eVar2;
        float f9;
        mc3 mc3Var;
        int i7;
        s7e s7eVar3;
        gc3 gc3Var4;
        C1453qb c1453qb2;
        ?? r12;
        float f10;
        int i8;
        boolean z4;
        int i9;
        boolean z5;
        ImageReceiver imageReceiver;
        boolean z6;
        i52 i52Var;
        mc3 mc3Var2;
        float f11;
        int i10;
        Canvas canvas2;
        boolean z7;
        float f12;
        boolean z8;
        boolean z9;
        TLRPC.TL_forumTopic tL_forumTopic;
        kjb kjbVar;
        ioc iocVar;
        zi0 zi0Var;
        TLRPC.TL_forumTopic tL_forumTopic2;
        fx8 fx8Var;
        jc3 jc3Var;
        float f13;
        float f14;
        int i11;
        int i12;
        float f15;
        int i13;
        boolean z10;
        jc3 jc3Var2;
        int i14;
        RectF rectF;
        s7e s7eVar4;
        jc3 jc3Var3;
        float f16;
        boolean z11;
        byte b;
        mc3 mc3Var3;
        boolean z12;
        float f17;
        m7a m7aVar;
        int i15;
        float m8796M;
        float f18;
        byte b2;
        boolean z13;
        boolean z14;
        boolean z15;
        StaticLayout staticLayout2;
        int i16;
        float f19;
        float m10316A;
        StaticLayout staticLayout3;
        int i17;
        wya m30889s0;
        float m10316A2;
        int i18;
        hc3 hc3Var;
        pg3 pg3Var;
        jf3 jf3Var;
        TLRPC.TL_forumTopic tL_forumTopic3;
        fx8 fx8Var2;
        TLRPC.TL_forumTopic tL_forumTopic4;
        Canvas canvas3 = canvas;
        if ((this.f43181K0 == 0 && this.f43175J0 == null) || !this.f43137C0) {
            return;
        }
        boolean z16 = this.f43303f;
        C1453qb c1453qb3 = this.f43365q4;
        if (z16 && ((this.f43193M0 != 0 || (this.f43228S && (tL_forumTopic4 = this.f43216Q) != null && tL_forumTopic4.f52129id == 1)) && (fx8Var2 = this.f43322i2) != null && fx8Var2.f19539C == 0.0f && this.f43412z1 == 0.0f)) {
            canvas3.save();
            canvas3.translate(0.0f, (-this.f43172I3) - this.f43314h);
            canvas3.clipRect(0.0f, (1.0f - this.f43322i2.f19546J) * getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight());
            this.f43322i2.m7505c(canvas3, false);
            canvas3.restore();
            c1453qb3.setVisibility(4);
            return;
        }
        boolean z17 = z16 && (this.f43193M0 != 0 || (this.f43228S && (tL_forumTopic3 = this.f43216Q) != null && tL_forumTopic3.f52129id == 1)) && this.f43322i2 != null && this.f43412z1 == 0.0f && (pg3Var = this.f43167H4) != null && pg3Var.m22849F3() && ((jf3Var = pg3Var.f59048K3) == null || !jf3Var.m15596c());
        fx8 fx8Var3 = this.f43322i2;
        float f20 = fx8Var3 != null ? fx8Var3.f19546J : 1.0f;
        if (z17) {
            canvas3.save();
            canvas3.clipRect(0.0f, (1.0f - f20) * getMeasuredHeight(), getMeasuredWidth(), getMeasuredHeight());
        }
        if (this.f43395w1 != 0.0f && Build.VERSION.SDK_INT != 24) {
            canvas3.save();
            canvas3.clipRect(0.0f, this.f43401x1 * this.f43395w1, getMeasuredWidth(), getMeasuredHeight() - ((int) (this.f43407y1 * this.f43395w1)));
        }
        float f21 = this.f43412z1;
        gc3 gc3Var5 = this.f43317h2;
        s7e s7eVar5 = this.f43203N4;
        if (f21 == 0.0f && this.f43368r1 == 0.0f) {
            u09 u09Var4 = this.f43133B1;
            if (u09Var4 != null) {
                u09Var4.stop();
                this.f43133B1.m28427P(true, 0.0f);
                this.f43133B1.setCallback(null);
                this.f43133B1 = null;
                this.f43138C1 = false;
            }
            f = 1.0f;
            s7eVar = s7eVar5;
            z2 = z16;
            c1453qb = c1453qb3;
            f6 = 2.0f;
            gc3Var3 = gc3Var5;
        } else {
            canvas3.save();
            canvas3.translate(0.0f, -this.f43172I3);
            if (this.f43206O1) {
                m30895u0 = w7e.m30895u0(this.f43212P1, s7eVar5);
                m30895u02 = w7e.m30895u0(this.f43218Q1, s7eVar5);
                String str5 = this.f43224R1;
                f = 1.0f;
                i = this.f43230S1;
                m31730L0 = x96.m31732M0(i, str5);
                z = false;
                u09Var = this.f43236T1;
                this.f43133B1 = u09Var;
            } else {
                f = 1.0f;
                z = false;
                if (this.f43193M0 != 0) {
                    if (this.f43357p1) {
                        m30895u0 = w7e.m30895u0(w7e.f81470X8, s7eVar5);
                        m30895u02 = w7e.m30895u0(w7e.f81447W8, s7eVar5);
                        i = 2131743265;
                        m31730L0 = x96.m31730L0(2131743265);
                        u09Var = w7e.f82059w1;
                        this.f43133B1 = u09Var;
                    } else {
                        m30895u0 = w7e.m30895u0(w7e.f81447W8, s7eVar5);
                        m30895u02 = w7e.m30895u0(w7e.f81470X8, s7eVar5);
                        i = 2131748958;
                        m31730L0 = x96.m31730L0(2131748958);
                        u09Var = w7e.f82035v1;
                        this.f43133B1 = u09Var;
                    }
                } else if (this.f43237T2) {
                    m30895u0 = w7e.m30895u0(w7e.f81447W8, s7eVar5);
                    m30895u02 = w7e.m30895u0(w7e.f81470X8, s7eVar5);
                    i = 2131746163;
                    m31730L0 = x96.m31730L0(2131746163);
                    u09Var = w7e.f82083x1;
                    this.f43133B1 = u09Var;
                } else if (this.f43347n1 == 0) {
                    m30895u0 = w7e.m30895u0(w7e.f81447W8, s7eVar5);
                    m30895u02 = w7e.m30895u0(w7e.f81470X8, s7eVar5);
                    if (ia2.m11624Y(this.f43332k2)) {
                        String m31730L02 = x96.m31730L0(2131743686);
                        m30895u0 = w7e.m30895u0(w7e.f81352S5, s7eVar5);
                        u09 u09Var5 = w7e.f81118I1;
                        this.f43133B1 = u09Var5;
                        str = m31730L02;
                        u09Var2 = u09Var5;
                        i2 = 2131743686;
                        i3 = m30895u0;
                        if (this.f43393w || (u09Var3 = this.f43366r) == null) {
                            this.f43366r = u09Var2;
                            this.f43372s = i2;
                        } else {
                            this.f43133B1 = u09Var3;
                            i2 = this.f43372s;
                        }
                        if (!this.f43138C1 && Math.abs(this.f43412z1) > AbstractC0361gm.m8796M(43.0f)) {
                            this.f43138C1 = true;
                            this.f43133B1.m28427P(true, 0.0f);
                            this.f43133B1.setCallback(this);
                            this.f43133B1.start();
                        }
                        float measuredWidth = getMeasuredWidth() + this.f43412z1;
                        if (this.f43148E1 >= f) {
                            w7e.f81962s0.setColor(m30895u0);
                            s7eVar = s7eVar5;
                            z2 = z16;
                            c1453qb = c1453qb3;
                            gc3Var = gc3Var5;
                            str2 = "Arrow";
                            f2 = 0.0f;
                            f3 = measuredWidth;
                            i4 = i2;
                            canvas3.drawRect(measuredWidth - AbstractC0361gm.m8796M(8.0f), 0.0f, getMeasuredWidth(), getMeasuredHeight(), w7e.f81962s0);
                            if (this.f43148E1 == 0.0f) {
                                if (w7e.f82107y1) {
                                    w7e.f81987t1.m28424M(w7e.m30783F0(w7e.f81447W8), str2);
                                    w7e.f82107y1 = z;
                                }
                                if (w7e.f82131z1) {
                                    u09 u09Var6 = w7e.f82083x1;
                                    u09Var6.f73932d0 = true;
                                    int i19 = w7e.f81447W8;
                                    u09Var6.m28424M(w7e.m30783F0(i19), "Line 1");
                                    w7e.f82083x1.m28424M(w7e.m30783F0(i19), "Line 2");
                                    w7e.f82083x1.m28424M(w7e.m30783F0(i19), "Line 3");
                                    w7e.f82083x1.m28434j();
                                    w7e.f82131z1 = z;
                                }
                            }
                        } else {
                            f2 = 0.0f;
                            i4 = i2;
                            s7eVar = s7eVar5;
                            z2 = z16;
                            c1453qb = c1453qb3;
                            gc3Var = gc3Var5;
                            str2 = "Arrow";
                            f3 = measuredWidth;
                        }
                        int measuredWidth2 = (getMeasuredWidth() - AbstractC0361gm.m8796M(43.0f)) - (this.f43133B1.getIntrinsicWidth() / 2);
                        int m27882E = tj8.m27882E(52.0f, getMeasuredHeight(), 2);
                        int intrinsicWidth = (this.f43133B1.getIntrinsicWidth() / 2) + measuredWidth2;
                        int intrinsicHeight = (this.f43133B1.getIntrinsicHeight() / 2) + m27882E;
                        if (this.f43148E1 <= f2) {
                            canvas3.save();
                            i5 = i4;
                            str3 = str;
                            f4 = f3;
                            canvas3.clipRect(f3 - AbstractC0361gm.m8796M(8.0f), f2, getMeasuredWidth(), getMeasuredHeight());
                            w7e.f81962s0.setColor(i3);
                            gc3Var2 = gc3Var;
                            canvas3.drawCircle(intrinsicWidth, intrinsicHeight, AbstractC0361gm.f23028G.getInterpolation(this.f43148E1) * ((float) Math.sqrt(((intrinsicHeight - getMeasuredHeight()) * (intrinsicHeight - getMeasuredHeight())) + (intrinsicWidth * intrinsicWidth))), w7e.f81962s0);
                            canvas3.restore();
                            if (w7e.f82107y1) {
                                z3 = true;
                            } else {
                                w7e.f81987t1.m28424M(w7e.m30783F0(w7e.f81470X8), str2);
                                z3 = true;
                                w7e.f82107y1 = true;
                            }
                            if (!w7e.f82131z1) {
                                u09 u09Var7 = w7e.f82083x1;
                                u09Var7.f73932d0 = z3;
                                int i20 = w7e.f81470X8;
                                u09Var7.m28424M(w7e.m30783F0(i20), "Line 1");
                                w7e.f82083x1.m28424M(w7e.m30783F0(i20), "Line 2");
                                w7e.f82083x1.m28424M(w7e.m30783F0(i20), "Line 3");
                                w7e.f82083x1.m28434j();
                                w7e.f82131z1 = true;
                            }
                        } else {
                            i5 = i4;
                            str3 = str;
                            f4 = f3;
                            gc3Var2 = gc3Var;
                        }
                        canvas3.save();
                        canvas3.translate(measuredWidth2, m27882E);
                        f5 = this.f43153F1;
                        if (f5 != 0.0f || f5 == f) {
                            gc3Var3 = gc3Var2;
                        } else {
                            gc3Var3 = gc3Var2;
                            float interpolation = gc3Var3.getInterpolation(f5) + f;
                            canvas3.scale(interpolation, interpolation, this.f43133B1.getIntrinsicWidth() / 2, this.f43133B1.getIntrinsicHeight() / 2);
                        }
                        boolean z18 = z;
                        qd0.m24662q(z18 ? 1 : 0, z18 ? 1 : 0, this.f43133B1);
                        this.f43133B1.draw(canvas3);
                        canvas3.restore();
                        canvas3.clipRect(f4, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                        str4 = str3;
                        ceil = (int) Math.ceil(w7e.f81140J0.measureText(str4));
                        i6 = i5;
                        if (this.f43179J4 == i6 || this.f43185K4 != getMeasuredWidth()) {
                            this.f43179J4 = i6;
                            this.f43185K4 = getMeasuredWidth();
                            TextPaint textPaint = w7e.f81163K0;
                            int min = Math.min(AbstractC0361gm.m8796M(80.0f), ceil);
                            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                            staticLayout = new StaticLayout(str4, textPaint, min, alignment, 1.0f, 0.0f, false);
                            this.f43173I4 = staticLayout;
                            if (staticLayout.getLineCount() > 1) {
                                this.f43173I4 = new StaticLayout(str4, w7e.f81186L0, Math.min(AbstractC0361gm.m8796M(82.0f), ceil), alignment, 1.0f, 0.0f, false);
                            }
                        }
                        if (this.f43173I4 == null) {
                            canvas3.save();
                            f6 = 2.0f;
                            canvas3.translate((getMeasuredWidth() - AbstractC0361gm.m8796M(43.0f)) - (this.f43173I4.getWidth() / 2.0f), AbstractC0361gm.m8796M(36.0f) + m27882E + (this.f43173I4.getLineCount() > 1 ? -AbstractC0361gm.m8796M(4.0f) : 0.0f));
                            this.f43173I4.draw(canvas3);
                            canvas3.restore();
                        } else {
                            f6 = 2.0f;
                        }
                        canvas3.restore();
                    } else {
                        int i21 = this.f43169I0;
                        if (gca.m8229m(i21) == 3) {
                            if (this.f43286c1) {
                                i = 2131743685;
                                m31730L0 = x96.m31730L0(2131743685);
                                u09Var = w7e.f81072G1;
                                this.f43133B1 = u09Var;
                            } else {
                                i = 2131743703;
                                m31730L0 = x96.m31730L0(2131743703);
                                u09Var = w7e.f81049F1;
                                this.f43133B1 = u09Var;
                            }
                        } else if (gca.m8229m(i21) == 4) {
                            i = 2131743706;
                            m31730L0 = x96.m31730L0(2131743706);
                            m30895u0 = w7e.m30895u0(w7e.f81352S5, s7eVar5);
                            u09Var = w7e.f81095H1;
                            this.f43133B1 = u09Var;
                        } else if (gca.m8229m(i21) == 1) {
                            if (this.f43247V0 > 0 || this.f43253W0) {
                                i = 2131743705;
                                m31730L0 = x96.m31730L0(2131743705);
                                u09Var = w7e.f81141J1;
                                this.f43133B1 = u09Var;
                            } else {
                                i = 2131743704;
                                m31730L0 = x96.m31730L0(2131743704);
                                u09Var = w7e.f81164K1;
                                this.f43133B1 = u09Var;
                            }
                        } else if (gca.m8229m(i21) != 0) {
                            i = 2131754125;
                            m31730L0 = x96.m31730L0(2131754125);
                            u09Var = w7e.f81987t1;
                            this.f43133B1 = u09Var;
                        } else if (getIsPinned()) {
                            i = 2131743684;
                            m31730L0 = x96.m31730L0(2131743684);
                            u09Var = w7e.f81210M1;
                            this.f43133B1 = u09Var;
                        } else {
                            i = 2131743702;
                            m31730L0 = x96.m31730L0(2131743702);
                            u09Var = w7e.f81187L1;
                            this.f43133B1 = u09Var;
                        }
                    }
                } else {
                    m30895u0 = w7e.m30895u0(w7e.f81470X8, s7eVar5);
                    m30895u02 = w7e.m30895u0(w7e.f81447W8, s7eVar5);
                    i = 2131743297;
                    m31730L0 = x96.m31730L0(2131743297);
                    u09Var = w7e.f82011u1;
                    this.f43133B1 = u09Var;
                }
            }
            int i22 = i;
            i3 = m30895u02;
            i2 = i22;
            u09 u09Var8 = u09Var;
            str = m31730L0;
            u09Var2 = u09Var8;
            if (this.f43393w) {
            }
            this.f43366r = u09Var2;
            this.f43372s = i2;
            if (!this.f43138C1) {
                this.f43138C1 = true;
                this.f43133B1.m28427P(true, 0.0f);
                this.f43133B1.setCallback(this);
                this.f43133B1.start();
            }
            float measuredWidth3 = getMeasuredWidth() + this.f43412z1;
            if (this.f43148E1 >= f) {
            }
            int measuredWidth22 = (getMeasuredWidth() - AbstractC0361gm.m8796M(43.0f)) - (this.f43133B1.getIntrinsicWidth() / 2);
            int m27882E2 = tj8.m27882E(52.0f, getMeasuredHeight(), 2);
            int intrinsicWidth2 = (this.f43133B1.getIntrinsicWidth() / 2) + measuredWidth22;
            int intrinsicHeight2 = (this.f43133B1.getIntrinsicHeight() / 2) + m27882E2;
            if (this.f43148E1 <= f2) {
            }
            canvas3.save();
            canvas3.translate(measuredWidth22, m27882E2);
            f5 = this.f43153F1;
            if (f5 != 0.0f) {
            }
            gc3Var3 = gc3Var2;
            boolean z182 = z;
            qd0.m24662q(z182 ? 1 : 0, z182 ? 1 : 0, this.f43133B1);
            this.f43133B1.draw(canvas3);
            canvas3.restore();
            canvas3.clipRect(f4, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            str4 = str3;
            ceil = (int) Math.ceil(w7e.f81140J0.measureText(str4));
            i6 = i5;
            if (this.f43179J4 == i6) {
            }
            this.f43179J4 = i6;
            this.f43185K4 = getMeasuredWidth();
            TextPaint textPaint2 = w7e.f81163K0;
            int min2 = Math.min(AbstractC0361gm.m8796M(80.0f), ceil);
            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
            staticLayout = new StaticLayout(str4, textPaint2, min2, alignment2, 1.0f, 0.0f, false);
            this.f43173I4 = staticLayout;
            if (staticLayout.getLineCount() > 1) {
            }
            if (this.f43173I4 == null) {
            }
            canvas3.restore();
        }
        if (this.f43412z1 != 0.0f) {
            canvas3.save();
            canvas3.translate(this.f43412z1, 0.0f);
            f7 = 0.0f + this.f43412z1;
        } else {
            f7 = 0.0f;
        }
        float m8796M2 = AbstractC0361gm.m8796M(8.0f) * this.f43368r1;
        boolean z19 = this.f43387u4;
        RectF rectF2 = this.f43392v4;
        if (z19) {
            f8 = 0.0f;
            rectF2.set(0.0f, 0.0f, getMeasuredWidth(), AbstractC0361gm.m8863Z1(this.f43335l0, getMeasuredHeight(), getCollapsedHeight()));
            rectF2.offset(0.0f, (-this.f43172I3) + this.f43152F0);
            canvas3.drawRoundRect(rectF2, m8796M2, m8796M2, w7e.f81938r0);
        } else {
            f8 = 0.0f;
        }
        canvas3.save();
        canvas3.translate(f8, (-this.f43314h) * this.f43335l0);
        if (this.f43193M0 == 0 || (gca.f21863m1 && this.f43158G1 == f8)) {
            s7eVar2 = s7eVar;
            if (getIsPinned() || this.f43145D3) {
                w7e.f81962s0.setColor(w7e.m30895u0(w7e.f81827m9, s7eVar2));
                w7e.f81962s0.setAlpha((int) ((1.0f - this.f43335l0) * r3.getAlpha()));
            }
        } else {
            s7eVar2 = s7eVar;
            float f22 = f;
            w7e.f81962s0.setColor(AbstractC0361gm.m8837U0(this.f43158G1, f22, 0, w7e.m30895u0(w7e.f81827m9, s7eVar2)));
            w7e.f81962s0.setAlpha((int) ((f22 - this.f43335l0) * r3.getAlpha()));
        }
        canvas3.restore();
        jc3 jc3Var4 = this.f43197M4;
        jc3Var4.m13064b();
        if (this.f43152F0 != 0.0f) {
            canvas3.save();
            canvas3.translate(0.0f, this.f43152F0);
            f9 = this.f43152F0 + 0.0f;
        } else {
            f9 = 0.0f;
        }
        float f23 = this.f43335l0;
        if (f23 != 1.0f) {
            int i23 = -1;
            if (f23 != 0.0f) {
                float m19083i = Utilities.m19083i(f23 / 0.4f, 1.0f, 0.0f);
                if (gca.m8231o() >= 2) {
                    jc3Var = jc3Var4;
                    f14 = 1.0f;
                    f13 = f6;
                    i12 = -1;
                    i23 = canvas3.saveLayerAlpha(kx8.m14946d(1.0f, m19083i, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(lk9.getRightPaddingSize() + 1)), 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) ((1.0f - this.f43335l0) * 255.0f), 31);
                    i11 = 1;
                } else {
                    jc3Var = jc3Var4;
                    f13 = f6;
                    i12 = -1;
                    f14 = 1.0f;
                    int save = canvas3.save();
                    i11 = 1;
                    canvas3.clipRect(kx8.m14946d(1.0f, m19083i, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(lk9.getRightPaddingSize() + 1)), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    i23 = save;
                }
                canvas3.translate((-(getMeasuredWidth() - AbstractC0361gm.m8796M(74.0f))) * 0.7f * this.f43335l0, 0.0f);
                f7 += (-(getMeasuredWidth() - AbstractC0361gm.m8796M(74.0f))) * 0.7f * this.f43335l0;
            } else {
                jc3Var = jc3Var4;
                f13 = f6;
                f14 = 1.0f;
                i11 = 1;
                i12 = -1;
            }
            float f24 = f7;
            if (this.f43412z1 != 0.0f || this.f43368r1 != 0.0f) {
                canvas3.save();
                w7e.f81962s0.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar2));
                rectF2.set(getMeasuredWidth() - AbstractC0361gm.m8796M(64.0f), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                rectF2.offset(0.0f, -this.f43172I3);
                canvas3.drawRoundRect(rectF2, m8796M2, m8796M2, w7e.f81962s0);
                if (this.f43387u4) {
                    canvas3.drawRoundRect(rectF2, m8796M2, m8796M2, w7e.f81938r0);
                }
                if (this.f43193M0 != 0 && (!gca.f21863m1 || this.f43158G1 != 0.0f)) {
                    w7e.f81962s0.setColor(AbstractC0361gm.m8837U0(this.f43158G1, f14, 0, w7e.m30895u0(w7e.f81827m9, s7eVar2)));
                    w7e.f81962s0.setAlpha((int) ((f14 - this.f43335l0) * r0.getAlpha()));
                } else if (getIsPinned() || this.f43145D3) {
                    w7e.f81962s0.setColor(w7e.m30895u0(w7e.f81827m9, s7eVar2));
                    w7e.f81962s0.setAlpha((int) ((f14 - this.f43335l0) * r0.getAlpha()));
                }
                canvas3.restore();
            }
            float f25 = this.f43412z1;
            float f26 = this.f43368r1;
            if (f25 != 0.0f) {
                if (f26 < f14) {
                    float f27 = f26 + 0.10666667f;
                    this.f43368r1 = f27;
                    if (f27 > f14) {
                        this.f43368r1 = f14;
                    }
                    i9 = i11;
                }
                i9 = 0;
            } else {
                if (f26 > 0.0f) {
                    float f28 = f26 - 0.10666667f;
                    this.f43368r1 = f28;
                    if (f28 < 0.0f) {
                        this.f43368r1 = 0.0f;
                    }
                    i9 = i11;
                }
                i9 = 0;
            }
            if (this.f43183K2) {
                qd0.m24662q(this.f43201N2, this.f43207O2, w7e.f81462X0);
                w7e.f81462X0.draw(canvas3);
            }
            boolean z20 = this.f43390v2;
            int m8796M3 = AbstractC0361gm.m8796M((z20 || gca.f21860l1) ? 10.0f : 14.0f);
            if (((!z20 && !gca.f21860l1) || mo6989V()) && m16339P()) {
                m8796M3 -= AbstractC0361gm.m8796M(mo6989V() ? 8.0f : 9.0f);
            }
            if (this.f43144D2 != null) {
                if (!this.f43165H2 || this.f43149E2) {
                    f15 = 24.0f;
                    i13 = i23;
                } else {
                    if (this.f43159G2 && this.f43171I2 == null) {
                        Paint paint = new Paint();
                        this.f43171I2 = paint;
                        paint.setShader(new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(24.0f), 0.0f, new int[]{i12, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                        this.f43171I2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    } else if (this.f43177J2 == null) {
                        Paint paint2 = new Paint();
                        this.f43177J2 = paint2;
                        paint2.setShader(new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(24.0f), 0.0f, new int[]{0, i12}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                        this.f43177J2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    }
                    f15 = 24.0f;
                    i13 = i23;
                    canvas3.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), xm7.f86684d4, 31);
                    int i24 = this.f43134B2;
                    canvas3.clipRect(i24, 0, this.f43139C2 + i24, getMeasuredHeight());
                }
                if (this.f43193M0 != 0) {
                    TextPaint textPaint3 = w7e.f82106y0[this.f43163H0 ? 1 : 0];
                    int m30895u03 = w7e.m30895u0(w7e.f81355S8, s7eVar2);
                    textPaint3.linkColor = m30895u03;
                    textPaint3.setColor(m30895u03);
                } else if (this.f43337l2 != null || ((hc3Var = this.f43175J0) != null && hc3Var.f26456g == 2)) {
                    TextPaint textPaint4 = w7e.f82106y0[this.f43163H0 ? 1 : 0];
                    int m30895u04 = w7e.m30895u0(w7e.f81378T8, s7eVar2);
                    textPaint4.linkColor = m30895u04;
                    textPaint4.setColor(m30895u04);
                } else {
                    TextPaint textPaint5 = w7e.f82106y0[this.f43163H0 ? 1 : 0];
                    int m30895u05 = w7e.m30895u0(w7e.f81332R8, s7eVar2);
                    textPaint5.linkColor = m30895u05;
                    textPaint5.setColor(m30895u05);
                }
                canvas3.save();
                canvas3.translate(this.f43134B2 + this.f43154F2, m8796M3);
                this.f43144D2.draw(canvas3);
                StaticLayout staticLayout4 = this.f43144D2;
                z10 = z20;
                jc3Var2 = jc3Var;
                i14 = i11;
                C0362gn.drawAnimatedEmojis(canvas3, staticLayout4, this.f43381t3, -0.075f, null, 0.0f, 0.0f, 0.0f, 1.0f, m16337N(0, staticLayout4.getPaint().getColor()));
                canvas3.restore();
                if (this.f43165H2 && !this.f43149E2) {
                    canvas3.save();
                    boolean z21 = this.f43159G2;
                    int i25 = this.f43134B2;
                    if (z21) {
                        canvas3.translate(i25, 0.0f);
                        canvas3.drawRect(0.0f, 0.0f, AbstractC0361gm.m8796M(f15), getMeasuredHeight(), this.f43171I2);
                    } else {
                        canvas3.translate((i25 + this.f43139C2) - AbstractC0361gm.m8796M(f15), 0.0f);
                        canvas3.drawRect(0.0f, 0.0f, AbstractC0361gm.m8796M(f15), getMeasuredHeight(), this.f43177J2);
                    }
                    canvas3.restore();
                    canvas3.restore();
                }
            } else {
                f15 = 24.0f;
                i13 = i23;
                z10 = z20;
                jc3Var2 = jc3Var;
                i14 = i11;
            }
            if (this.f43225R2 != null && this.f43193M0 == 0) {
                canvas3.save();
                canvas3.translate(this.f43213P2, this.f43219Q2);
                TextPaint timeTextPaint = getTimeTextPaint();
                if (getIsPinned()) {
                    canvas3.translate(AbstractC0361gm.m8796M(20.0f), 0.0f);
                    float height = (this.f43225R2.getHeight() / f13) - AbstractC0361gm.m8796M(8.5f);
                    float f29 = -AbstractC0361gm.m8796M(20.0f);
                    float m8796M4 = AbstractC0361gm.m8796M(6.0f) + this.f43225R2.getWidth();
                    Drawable drawable = (!this.f43184K3 || m16340Q()) ? w7e.f81724i1 : w7e.f81747j1;
                    int m8796M5 = (int) (((AbstractC0361gm.m8796M(17.0f) - drawable.getIntrinsicHeight()) / f13) + height);
                    int m8796M6 = AbstractC0361gm.m8796M(4.0f) + ((int) f29);
                    drawable.setBounds(m8796M6, m8796M5, drawable.getIntrinsicWidth() + m8796M6, drawable.getIntrinsicHeight() + m8796M5);
                    int alpha = timeTextPaint.getAlpha();
                    timeTextPaint.setAlpha(27);
                    canvas3.drawRoundRect(f29, height, m8796M4, height + AbstractC0361gm.m8796M(17.0f), AbstractC0361gm.m8796M(8.5f), AbstractC0361gm.m8796M(8.5f), timeTextPaint);
                    timeTextPaint.setAlpha(alpha);
                    drawable.draw(canvas3);
                }
                int color = this.f43225R2.getPaint().getColor();
                int color2 = (timeTextPaint != w7e.f81048F0 || s7eVar2 == null) ? timeTextPaint.getColor() : w7e.m30895u0(w7e.f81779k9, s7eVar2);
                int i26 = color != color2 ? i14 : 0;
                if (i26 != 0) {
                    this.f43225R2.getPaint().setColor(color2);
                }
                this.f43225R2.draw(canvas3);
                if (i26 != 0) {
                    this.f43225R2.getPaint().setColor(color);
                }
                canvas3.restore();
            }
            if (mo13394G()) {
                w7e.f81485Y0.setBounds(this.f43231S2, ((this.f43225R2.getHeight() - w7e.f81485Y0.getIntrinsicHeight()) / 2) + this.f43219Q2, w7e.f81485Y0.getIntrinsicWidth() + this.f43231S2, w7e.f81485Y0.getIntrinsicHeight() + ((this.f43225R2.getHeight() - w7e.f81485Y0.getIntrinsicHeight()) / 2) + this.f43219Q2);
                w7e.f81485Y0.draw(canvas3);
            }
            if (this.f43397w3 != null && !mo6989V()) {
                if (this.f43193M0 != 0) {
                    TextPaint textPaint6 = w7e.f81002D0;
                    int m30895u06 = w7e.m30895u0(w7e.f81708h9, s7eVar2);
                    textPaint6.linkColor = m30895u06;
                    textPaint6.setColor(m30895u06);
                } else if (this.f43358p2 != null) {
                    TextPaint textPaint7 = w7e.f81002D0;
                    int m30895u07 = w7e.m30895u0(w7e.f81612d9, s7eVar2);
                    textPaint7.linkColor = m30895u07;
                    textPaint7.setColor(m30895u07);
                } else {
                    TextPaint textPaint8 = w7e.f81002D0;
                    int m30895u08 = w7e.m30895u0(w7e.f81684g9, s7eVar2);
                    textPaint8.linkColor = m30895u08;
                    textPaint8.setColor(m30895u08);
                }
                canvas3.save();
                canvas3.translate(this.f43391v3, this.f43386u3);
                try {
                    this.f43397w3.draw(canvas3);
                    StaticLayout staticLayout5 = this.f43397w3;
                    C0362gn.drawAnimatedEmojis(canvas3, staticLayout5, this.f43370r3, -0.075f, null, 0.0f, 0.0f, 0.0f, 1.0f, m16337N(i14, staticLayout5.getPaint().getColor()));
                } catch (Exception e) {
                    u94.m28731f(e);
                }
                canvas3.restore();
            }
            if (this.f43323i3 != null) {
                if (this.f43193M0 == 0) {
                    TextPaint textPaint9 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
                    int m30895u09 = w7e.m30895u0(w7e.f81540a9, s7eVar2);
                    textPaint9.linkColor = m30895u09;
                    textPaint9.setColor(m30895u09);
                } else if (this.f43332k2 != null) {
                    TextPaint textPaint10 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
                    int m30895u010 = w7e.m30895u0(w7e.f81660f9, s7eVar2);
                    textPaint10.linkColor = m30895u010;
                    textPaint10.setColor(m30895u010);
                } else {
                    TextPaint textPaint11 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
                    int m30895u011 = w7e.m30895u0(w7e.f81564b9, s7eVar2);
                    textPaint11.linkColor = m30895u011;
                    textPaint11.setColor(m30895u011);
                }
                float m8796M7 = AbstractC0361gm.m8796M(14.0f);
                jc3 jc3Var5 = jc3Var2;
                boolean z22 = jc3Var5.f33850m;
                int i27 = this.f43301e3;
                float f30 = jc3Var5.f33849l;
                float f31 = z22 ? i27 - (f30 * m8796M7) : i27 + (f30 * m8796M7);
                if (((!z10 && !gca.f21860l1) || mo6989V()) && m16339P()) {
                    f31 -= AbstractC0361gm.m8796M(mo6989V() ? 10.0f : 11.0f);
                }
                if (jc3Var5.f33849l != 1.0f) {
                    canvas3.save();
                    canvas3.translate(this.f43307f3, f31);
                    int alpha2 = this.f43323i3.getPaint().getAlpha();
                    this.f43323i3.getPaint().setAlpha((int) ((1.0f - jc3Var5.f33849l) * alpha2));
                    ArrayList arrayList = this.f43349n3;
                    if (arrayList.isEmpty()) {
                        f19 = m8796M7;
                        rectF = rectF2;
                        s7eVar4 = s7eVar2;
                        gc3Var4 = gc3Var3;
                        jc3Var3 = jc3Var5;
                        i18 = alpha2;
                        f16 = 1.0f;
                        this.f43323i3.draw(canvas3);
                        StaticLayout staticLayout6 = this.f43323i3;
                        C0362gn.drawAnimatedEmojis(canvas3, staticLayout6, this.f43364q3, -0.075f, null, 0.0f, 0.0f, 0.0f, 1.0f, m16337N(2, staticLayout6.getPaint().getColor()));
                    } else {
                        try {
                            canvas3.save();
                            lma.m15727d(canvas3, arrayList);
                            this.f43323i3.draw(canvas3);
                            try {
                                StaticLayout staticLayout7 = this.f43323i3;
                                try {
                                    gc3Var4 = gc3Var3;
                                    i18 = alpha2;
                                    f19 = m8796M7;
                                    s7eVar4 = s7eVar2;
                                    f16 = 1.0f;
                                    rectF = rectF2;
                                    jc3Var3 = jc3Var5;
                                } catch (Exception e2) {
                                    e = e2;
                                    f19 = m8796M7;
                                    rectF = rectF2;
                                    s7eVar4 = s7eVar2;
                                    gc3Var4 = gc3Var3;
                                    jc3Var3 = jc3Var5;
                                    i18 = alpha2;
                                    f16 = 1.0f;
                                    u94.m28731f(e);
                                    this.f43323i3.getPaint().setAlpha(i18);
                                    canvas3.restore();
                                    canvas3.save();
                                    boolean z23 = jc3Var3.f33850m;
                                    int i28 = this.f43301e3;
                                    float f32 = jc3Var3.f33849l;
                                    if (!z23) {
                                    }
                                    if (!z10) {
                                        m10316A -= AbstractC0361gm.m8796M(mo6989V() ? 10.0f : 11.0f);
                                        canvas3.translate(this.f43318h3, m10316A);
                                        staticLayout3 = this.f43328j3;
                                        if (staticLayout3 != null) {
                                            int alpha3 = staticLayout3.getPaint().getAlpha();
                                            this.f43328j3.getPaint().setAlpha((int) (alpha3 * jc3Var3.f33849l));
                                            this.f43328j3.draw(canvas3);
                                            this.f43328j3.getPaint().setAlpha(alpha3);
                                        }
                                        canvas3.restore();
                                        if (this.f43328j3 != null) {
                                            canvas3.save();
                                            m30889s0.mo26313b(jk2.m13444p(w7e.m30892t0(w7e.f81755j9), (int) (Color.alpha(r4) * jc3Var3.f33849l)));
                                            boolean z24 = jc3Var3.f33850m;
                                            int i29 = this.f43301e3;
                                            float f33 = jc3Var3.f33849l;
                                            if (!z24) {
                                            }
                                            if (!z10) {
                                                m10316A2 -= AbstractC0361gm.m8796M(mo6989V() ? 10.0f : 11.0f);
                                                if (i17 != 1) {
                                                }
                                                canvas3.translate(this.f43161G4, m10316A2 + (i17 == 1 ? AbstractC0361gm.m8796M(f16) : 0));
                                                m30889s0.draw(canvas3);
                                                invalidate();
                                                canvas3.restore();
                                            }
                                            m10316A2 -= AbstractC0361gm.m8796M(mo6989V() ? 10.0f : 11.0f);
                                            if (i17 != 1) {
                                            }
                                            canvas3.translate(this.f43161G4, m10316A2 + (i17 == 1 ? AbstractC0361gm.m8796M(f16) : 0));
                                            m30889s0.draw(canvas3);
                                            invalidate();
                                            canvas3.restore();
                                        }
                                        if (this.f43338l3 != null) {
                                        }
                                        if (this.f43193M0 != 0) {
                                        }
                                        float f34 = 12.5f;
                                        if (mc3Var3.f43355o4) {
                                        }
                                        s7eVar3 = s7eVar4;
                                        if (mc3Var3.f43299e1) {
                                        }
                                        if (mc3Var3.f43341m1 != 2) {
                                        }
                                        i7 = 17;
                                        if (mc3Var3.f43350n4) {
                                        }
                                        z4 = z11 ? 1 : 0;
                                        if (!mc3Var3.f43140C3) {
                                        }
                                        if (!x96.f85302a0) {
                                        }
                                        w7e.f81439W0.setAlpha((int) (mc3Var3.f43135B3 * 255.0f));
                                        qd0.m24662q(mc3Var3.f43166H3, mc3Var3.f43160G3, w7e.f81439W0);
                                        w7e.f81439W0.draw(canvas3);
                                        float f35 = mc3Var3.f43256W3.f30664e;
                                        if (mc3Var3.f43403x3) {
                                        }
                                        mc3Var = mc3Var3;
                                        f10 = f16;
                                        if (mc3Var.f43190L3) {
                                        }
                                        if (mc3Var.f43242U1 > 0) {
                                        }
                                        m7aVar = mc3Var.f43394w0;
                                        if (m7aVar != null) {
                                        }
                                        i15 = i13;
                                        r12 = z11;
                                        if (i15 != -1) {
                                        }
                                        z5 = mc3Var.f43306f2;
                                        imageReceiver = mc3Var.f43287c2;
                                        if (z5) {
                                        }
                                        z6 = mc3Var.f43399x;
                                        i52Var = mc3Var.f43400x0;
                                        if (z6) {
                                        }
                                        if (mc3Var.f43306f2) {
                                        }
                                        if (imageReceiver.f51760U0) {
                                        }
                                        if (mc3Var.f43335l0 > 0.0f) {
                                        }
                                        mc3Var2 = mc3Var;
                                        if (mc3Var2.f43152F0 != 0.0f) {
                                        }
                                        if (mc3Var2.f43412z1 != 0.0f) {
                                        }
                                        if (z2) {
                                        }
                                        if (mc3Var2.f43396w2) {
                                        }
                                        f11 = 0.0f;
                                        i10 = 1;
                                        if (mc3Var2.f43395w1 != f11) {
                                        }
                                        canvas2 = canvas;
                                        if (z17) {
                                        }
                                        z7 = mc3Var2.f43140C3;
                                        if (!z7) {
                                        }
                                        float f36 = mc3Var2.f43135B3;
                                        if (z7) {
                                        }
                                    }
                                    m10316A -= AbstractC0361gm.m8796M(mo6989V() ? 10.0f : 11.0f);
                                    canvas3.translate(this.f43318h3, m10316A);
                                    staticLayout3 = this.f43328j3;
                                    if (staticLayout3 != null) {
                                    }
                                    canvas3.restore();
                                    if (this.f43328j3 != null) {
                                    }
                                    if (this.f43338l3 != null) {
                                    }
                                    if (this.f43193M0 != 0) {
                                    }
                                    float f342 = 12.5f;
                                    if (mc3Var3.f43355o4) {
                                    }
                                    s7eVar3 = s7eVar4;
                                    if (mc3Var3.f43299e1) {
                                    }
                                    if (mc3Var3.f43341m1 != 2) {
                                    }
                                    i7 = 17;
                                    if (mc3Var3.f43350n4) {
                                    }
                                    z4 = z11 ? 1 : 0;
                                    if (!mc3Var3.f43140C3) {
                                    }
                                    if (!x96.f85302a0) {
                                    }
                                    w7e.f81439W0.setAlpha((int) (mc3Var3.f43135B3 * 255.0f));
                                    qd0.m24662q(mc3Var3.f43166H3, mc3Var3.f43160G3, w7e.f81439W0);
                                    w7e.f81439W0.draw(canvas3);
                                    float f352 = mc3Var3.f43256W3.f30664e;
                                    if (mc3Var3.f43403x3) {
                                    }
                                    mc3Var = mc3Var3;
                                    f10 = f16;
                                    if (mc3Var.f43190L3) {
                                    }
                                    if (mc3Var.f43242U1 > 0) {
                                    }
                                    m7aVar = mc3Var.f43394w0;
                                    if (m7aVar != null) {
                                    }
                                    i15 = i13;
                                    r12 = z11;
                                    if (i15 != -1) {
                                    }
                                    z5 = mc3Var.f43306f2;
                                    imageReceiver = mc3Var.f43287c2;
                                    if (z5) {
                                    }
                                    z6 = mc3Var.f43399x;
                                    i52Var = mc3Var.f43400x0;
                                    if (z6) {
                                    }
                                    if (mc3Var.f43306f2) {
                                    }
                                    if (imageReceiver.f51760U0) {
                                    }
                                    if (mc3Var.f43335l0 > 0.0f) {
                                    }
                                    mc3Var2 = mc3Var;
                                    if (mc3Var2.f43152F0 != 0.0f) {
                                    }
                                    if (mc3Var2.f43412z1 != 0.0f) {
                                    }
                                    if (z2) {
                                    }
                                    if (mc3Var2.f43396w2) {
                                    }
                                    f11 = 0.0f;
                                    i10 = 1;
                                    if (mc3Var2.f43395w1 != f11) {
                                    }
                                    canvas2 = canvas;
                                    if (z17) {
                                    }
                                    z7 = mc3Var2.f43140C3;
                                    if (!z7) {
                                    }
                                    float f362 = mc3Var2.f43135B3;
                                    if (z7) {
                                    }
                                }
                                try {
                                    C0362gn.drawAnimatedEmojis(canvas3, staticLayout7, this.f43364q3, -0.075f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f, m16337N(2, staticLayout7.getPaint().getColor()));
                                    canvas3.restore();
                                    for (int i30 = 0; i30 < arrayList.size(); i30++) {
                                        lma lmaVar = (lma) arrayList.get(i30);
                                        lmaVar.m15731h(this.f43323i3.getPaint().getColor());
                                        lmaVar.draw(canvas3);
                                    }
                                } catch (Exception e3) {
                                    e = e3;
                                    u94.m28731f(e);
                                    this.f43323i3.getPaint().setAlpha(i18);
                                    canvas3.restore();
                                    canvas3.save();
                                    boolean z232 = jc3Var3.f33850m;
                                    int i282 = this.f43301e3;
                                    float f322 = jc3Var3.f33849l;
                                    if (!z232) {
                                    }
                                    if (!z10) {
                                    }
                                    m10316A -= AbstractC0361gm.m8796M(mo6989V() ? 10.0f : 11.0f);
                                    canvas3.translate(this.f43318h3, m10316A);
                                    staticLayout3 = this.f43328j3;
                                    if (staticLayout3 != null) {
                                    }
                                    canvas3.restore();
                                    if (this.f43328j3 != null) {
                                    }
                                    if (this.f43338l3 != null) {
                                    }
                                    if (this.f43193M0 != 0) {
                                    }
                                    float f3422 = 12.5f;
                                    if (mc3Var3.f43355o4) {
                                    }
                                    s7eVar3 = s7eVar4;
                                    if (mc3Var3.f43299e1) {
                                    }
                                    if (mc3Var3.f43341m1 != 2) {
                                    }
                                    i7 = 17;
                                    if (mc3Var3.f43350n4) {
                                    }
                                    z4 = z11 ? 1 : 0;
                                    if (!mc3Var3.f43140C3) {
                                    }
                                    if (!x96.f85302a0) {
                                    }
                                    w7e.f81439W0.setAlpha((int) (mc3Var3.f43135B3 * 255.0f));
                                    qd0.m24662q(mc3Var3.f43166H3, mc3Var3.f43160G3, w7e.f81439W0);
                                    w7e.f81439W0.draw(canvas3);
                                    float f3522 = mc3Var3.f43256W3.f30664e;
                                    if (mc3Var3.f43403x3) {
                                    }
                                    mc3Var = mc3Var3;
                                    f10 = f16;
                                    if (mc3Var.f43190L3) {
                                    }
                                    if (mc3Var.f43242U1 > 0) {
                                    }
                                    m7aVar = mc3Var.f43394w0;
                                    if (m7aVar != null) {
                                    }
                                    i15 = i13;
                                    r12 = z11;
                                    if (i15 != -1) {
                                    }
                                    z5 = mc3Var.f43306f2;
                                    imageReceiver = mc3Var.f43287c2;
                                    if (z5) {
                                    }
                                    z6 = mc3Var.f43399x;
                                    i52Var = mc3Var.f43400x0;
                                    if (z6) {
                                    }
                                    if (mc3Var.f43306f2) {
                                    }
                                    if (imageReceiver.f51760U0) {
                                    }
                                    if (mc3Var.f43335l0 > 0.0f) {
                                    }
                                    mc3Var2 = mc3Var;
                                    if (mc3Var2.f43152F0 != 0.0f) {
                                    }
                                    if (mc3Var2.f43412z1 != 0.0f) {
                                    }
                                    if (z2) {
                                    }
                                    if (mc3Var2.f43396w2) {
                                    }
                                    f11 = 0.0f;
                                    i10 = 1;
                                    if (mc3Var2.f43395w1 != f11) {
                                    }
                                    canvas2 = canvas;
                                    if (z17) {
                                    }
                                    z7 = mc3Var2.f43140C3;
                                    if (!z7) {
                                    }
                                    float f3622 = mc3Var2.f43135B3;
                                    if (z7) {
                                    }
                                }
                            } catch (Exception e4) {
                                e = e4;
                                f19 = m8796M7;
                                rectF = rectF2;
                                s7eVar4 = s7eVar2;
                                gc3Var4 = gc3Var3;
                                jc3Var3 = jc3Var5;
                                i18 = alpha2;
                                f16 = 1.0f;
                                u94.m28731f(e);
                                this.f43323i3.getPaint().setAlpha(i18);
                                canvas3.restore();
                                canvas3.save();
                                boolean z2322 = jc3Var3.f33850m;
                                int i2822 = this.f43301e3;
                                float f3222 = jc3Var3.f33849l;
                                if (!z2322) {
                                }
                                if (!z10) {
                                }
                                m10316A -= AbstractC0361gm.m8796M(mo6989V() ? 10.0f : 11.0f);
                                canvas3.translate(this.f43318h3, m10316A);
                                staticLayout3 = this.f43328j3;
                                if (staticLayout3 != null) {
                                }
                                canvas3.restore();
                                if (this.f43328j3 != null) {
                                }
                                if (this.f43338l3 != null) {
                                }
                                if (this.f43193M0 != 0) {
                                }
                                float f34222 = 12.5f;
                                if (mc3Var3.f43355o4) {
                                }
                                s7eVar3 = s7eVar4;
                                if (mc3Var3.f43299e1) {
                                }
                                if (mc3Var3.f43341m1 != 2) {
                                }
                                i7 = 17;
                                if (mc3Var3.f43350n4) {
                                }
                                z4 = z11 ? 1 : 0;
                                if (!mc3Var3.f43140C3) {
                                }
                                if (!x96.f85302a0) {
                                }
                                w7e.f81439W0.setAlpha((int) (mc3Var3.f43135B3 * 255.0f));
                                qd0.m24662q(mc3Var3.f43166H3, mc3Var3.f43160G3, w7e.f81439W0);
                                w7e.f81439W0.draw(canvas3);
                                float f35222 = mc3Var3.f43256W3.f30664e;
                                if (mc3Var3.f43403x3) {
                                }
                                mc3Var = mc3Var3;
                                f10 = f16;
                                if (mc3Var.f43190L3) {
                                }
                                if (mc3Var.f43242U1 > 0) {
                                }
                                m7aVar = mc3Var.f43394w0;
                                if (m7aVar != null) {
                                }
                                i15 = i13;
                                r12 = z11;
                                if (i15 != -1) {
                                }
                                z5 = mc3Var.f43306f2;
                                imageReceiver = mc3Var.f43287c2;
                                if (z5) {
                                }
                                z6 = mc3Var.f43399x;
                                i52Var = mc3Var.f43400x0;
                                if (z6) {
                                }
                                if (mc3Var.f43306f2) {
                                }
                                if (imageReceiver.f51760U0) {
                                }
                                if (mc3Var.f43335l0 > 0.0f) {
                                }
                                mc3Var2 = mc3Var;
                                if (mc3Var2.f43152F0 != 0.0f) {
                                }
                                if (mc3Var2.f43412z1 != 0.0f) {
                                }
                                if (z2) {
                                }
                                if (mc3Var2.f43396w2) {
                                }
                                f11 = 0.0f;
                                i10 = 1;
                                if (mc3Var2.f43395w1 != f11) {
                                }
                                canvas2 = canvas;
                                if (z17) {
                                }
                                z7 = mc3Var2.f43140C3;
                                if (!z7) {
                                }
                                float f36222 = mc3Var2.f43135B3;
                                if (z7) {
                                }
                            }
                        } catch (Exception e5) {
                            e = e5;
                            f19 = m8796M7;
                        }
                    }
                    this.f43323i3.getPaint().setAlpha(i18);
                    canvas3.restore();
                } else {
                    f19 = m8796M7;
                    rectF = rectF2;
                    s7eVar4 = s7eVar2;
                    gc3Var4 = gc3Var3;
                    jc3Var3 = jc3Var5;
                    f16 = 1.0f;
                }
                canvas3.save();
                boolean z23222 = jc3Var3.f33850m;
                int i28222 = this.f43301e3;
                float f32222 = jc3Var3.f33849l;
                m10316A = !z23222 ? hb4.m10316A(f16, f32222, f19, i28222) : kx8.m14946d(f16, f32222, f19, i28222);
                if (((!z10 && !gca.f21860l1) || mo6989V()) && m16339P()) {
                    m10316A -= AbstractC0361gm.m8796M(mo6989V() ? 10.0f : 11.0f);
                }
                canvas3.translate(this.f43318h3, m10316A);
                staticLayout3 = this.f43328j3;
                if (staticLayout3 != null && jc3Var3.f33849l > 0.0f) {
                    int alpha32 = staticLayout3.getPaint().getAlpha();
                    this.f43328j3.getPaint().setAlpha((int) (alpha32 * jc3Var3.f33849l));
                    this.f43328j3.draw(canvas3);
                    this.f43328j3.getPaint().setAlpha(alpha32);
                }
                canvas3.restore();
                if (this.f43328j3 != null && (((i17 = this.f43348n2) >= 0 || (jc3Var3.f33849l > 0.0f && (i17 = jc3Var3.f33851n) >= 0)) && (m30889s0 = w7e.m30889s0(i17)) != null)) {
                    canvas3.save();
                    m30889s0.mo26313b(jk2.m13444p(w7e.m30892t0(w7e.f81755j9), (int) (Color.alpha(r4) * jc3Var3.f33849l)));
                    boolean z242 = jc3Var3.f33850m;
                    int i292 = this.f43301e3;
                    float f332 = jc3Var3.f33849l;
                    m10316A2 = !z242 ? hb4.m10316A(f16, f332, f19, i292) : kx8.m14946d(f16, f332, f19, i292);
                    if (((!z10 && !gca.f21860l1) || mo6989V()) && m16339P()) {
                        m10316A2 -= AbstractC0361gm.m8796M(mo6989V() ? 10.0f : 11.0f);
                    }
                    if (i17 != 1 || i17 == 4) {
                        canvas3.translate(this.f43161G4, m10316A2 + (i17 == 1 ? AbstractC0361gm.m8796M(f16) : 0));
                    } else {
                        canvas3.translate(this.f43161G4, ((AbstractC0361gm.m8796M(18.0f) - m30889s0.getIntrinsicHeight()) / f13) + m10316A2);
                    }
                    m30889s0.draw(canvas3);
                    invalidate();
                    canvas3.restore();
                }
            } else {
                rectF = rectF2;
                s7eVar4 = s7eVar2;
                gc3Var4 = gc3Var3;
                jc3Var3 = jc3Var2;
                f16 = 1.0f;
            }
            if (this.f43338l3 != null) {
                canvas3.save();
                if (this.f43298e0 == null) {
                    this.f43298e0 = new Paint(1);
                }
                l81 l81Var = this.f43304f0;
                if (l81Var == null) {
                    l81Var = new l81(this);
                    this.f43304f0 = l81Var;
                    z15 = false;
                    final boolean z25 = false ? 1 : 0;
                    l81Var.f39912h = new Runnable(this) { // from class: ec3

                        /* renamed from: b */
                        public final /* synthetic */ mc3 f15063b;

                        {
                            this.f15063b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = z25;
                            mc3 mc3Var4 = this.f15063b;
                            switch (b3) {
                                case 0:
                                    ic3 ic3Var = mc3Var4.f43309g0;
                                    if (ic3Var != null) {
                                        ic3Var.mo804o(mc3Var4);
                                        break;
                                    }
                                    break;
                                default:
                                    ic3 ic3Var2 = mc3Var4.f43309g0;
                                    if (ic3Var2 != null) {
                                        ic3Var2.mo807v(mc3Var4);
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    final byte b3 = 1;
                    Runnable runnable = new Runnable(this) { // from class: ec3

                        /* renamed from: b */
                        public final /* synthetic */ mc3 f15063b;

                        {
                            this.f15063b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b3;
                            mc3 mc3Var4 = this.f15063b;
                            switch (b32) {
                                case 0:
                                    ic3 ic3Var = mc3Var4.f43309g0;
                                    if (ic3Var != null) {
                                        ic3Var.mo804o(mc3Var4);
                                        break;
                                    }
                                    break;
                                default:
                                    ic3 ic3Var2 = mc3Var4.f43309g0;
                                    if (ic3Var2 != null) {
                                        ic3Var2.mo807v(mc3Var4);
                                        break;
                                    }
                                    break;
                            }
                        }
                    };
                    l81Var.f39916l = true;
                    l81Var.f39914j = runnable;
                } else {
                    z15 = false;
                }
                if (this.f43320i0 && this.f43221Q4 != 0 && ((i16 = this.f43341m1) == 0 || i16 == 7 || i16 == 8)) {
                    int m13444p = jk2.m13444p(this.f43291d0.getColor(), w7e.m30860i1() ? 36 : 26);
                    l81Var.f39911g.setColor(m13444p);
                    uk9 uk9Var = l81Var.f39909e;
                    if (uk9Var != null) {
                        w7e.m30787G1(uk9Var, m13444p, true);
                    }
                    l81 l81Var2 = this.f43304f0;
                    l81Var2.f39913i = z15;
                    l81Var2.f39907c = z15 ? 1 : 0;
                    int i31 = this.f43221Q4;
                    if (i31 != 0 && i31 > 0) {
                        float f37 = this.f43301e3;
                        if (((!z10 && !gca.f21860l1) || mo6989V()) && m16339P()) {
                            f37 -= AbstractC0361gm.m8796M(mo6989V() ? 10.0f : 11.0f);
                        }
                        RectF rectF3 = AbstractC0361gm.f23037P;
                        float primaryHorizontal = this.f43323i3.getPrimaryHorizontal(z15 ? 1 : 0) + AbstractC0361gm.m8796M(f13) + this.f43307f3;
                        float f38 = this.f43307f3;
                        StaticLayout staticLayout8 = this.f43323i3;
                        rectF3.set(primaryHorizontal, f37, (staticLayout8.getPrimaryHorizontal(Math.min(staticLayout8.getText().length(), this.f43221Q4)) + f38) - AbstractC0361gm.m8796M(3.0f), this.f43333k3 - AbstractC0361gm.m8796M(4.0f));
                        rectF3.inset(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(4.0f));
                        if (rectF3.right > rectF3.left) {
                            this.f43304f0.m15290a(rectF3);
                        }
                    }
                    float lineLeft = this.f43338l3.getLineLeft(z15 ? 1 : 0);
                    RectF rectF4 = AbstractC0361gm.f23037P;
                    rectF4.set(this.f43312g3 + lineLeft + AbstractC0361gm.m8796M(f13), AbstractC0361gm.m8796M(f13) + this.f43333k3, this.f43338l3.getLineWidth(z15 ? 1 : 0) + this.f43312g3 + lineLeft + AbstractC0361gm.m8796M(12.0f), this.f43338l3.getHeight() + this.f43333k3);
                    rectF4.inset(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(3.0f));
                    this.f43304f0.m15290a(rectF4);
                    l81 l81Var3 = this.f43304f0;
                    l81Var3.m15292c(canvas3, l81Var3.f39911g);
                    uk9 uk9Var2 = l81Var3.f39909e;
                    if (uk9Var2 != null) {
                        uk9Var2.draw(canvas3);
                    }
                    w7e.f81939r1.setAlpha(xm7.f86528H1);
                    qd0.m24663r(w7e.f81939r1, rectF4.right - AbstractC0361gm.m8796M(18.0f), tc1.m27715x(rectF4.height(), w7e.f81939r1.getIntrinsicHeight(), f13, rectF4.top));
                    w7e.f81939r1.draw(canvas3);
                }
                canvas3.translate(this.f43312g3, this.f43333k3);
                ArrayList arrayList2 = this.f43359p3;
                if (arrayList2.isEmpty()) {
                    b = 3;
                    this.f43338l3.draw(canvas3);
                    StaticLayout staticLayout9 = this.f43338l3;
                    C0362gn.drawAnimatedEmojis(canvas3, staticLayout9, this.f43376s3, -0.075f, null, 0.0f, 0.0f, 0.0f, 1.0f, m16337N(3, staticLayout9.getPaint().getColor()));
                } else {
                    try {
                        canvas3.save();
                        lma.m15727d(canvas3, arrayList2);
                        this.f43338l3.draw(canvas3);
                        staticLayout2 = this.f43338l3;
                        b = 3;
                    } catch (Exception e6) {
                        e = e6;
                        b = 3;
                    }
                    try {
                        C0362gn.drawAnimatedEmojis(canvas3, staticLayout2, this.f43376s3, -0.075f, arrayList2, 0.0f, 0.0f, 0.0f, 1.0f, m16337N(3, staticLayout2.getPaint().getColor()));
                        canvas3.restore();
                        for (int i32 = z15 ? 1 : 0; i32 < arrayList2.size(); i32++) {
                            lma lmaVar2 = (lma) arrayList2.get(i32);
                            lmaVar2.m15731h(this.f43338l3.getPaint().getColor());
                            lmaVar2.draw(canvas3);
                        }
                    } catch (Exception e7) {
                        e = e7;
                        u94.m28731f(e);
                        canvas.restore();
                        z11 = z15;
                        if (this.f43193M0 != 0) {
                        }
                        float f342222 = 12.5f;
                        if (mc3Var3.f43355o4) {
                        }
                        s7eVar3 = s7eVar4;
                        if (mc3Var3.f43299e1) {
                        }
                        if (mc3Var3.f43341m1 != 2) {
                        }
                        i7 = 17;
                        if (mc3Var3.f43350n4) {
                        }
                        z4 = z11 ? 1 : 0;
                        if (!mc3Var3.f43140C3) {
                        }
                        if (!x96.f85302a0) {
                        }
                        w7e.f81439W0.setAlpha((int) (mc3Var3.f43135B3 * 255.0f));
                        qd0.m24662q(mc3Var3.f43166H3, mc3Var3.f43160G3, w7e.f81439W0);
                        w7e.f81439W0.draw(canvas3);
                        float f352222 = mc3Var3.f43256W3.f30664e;
                        if (mc3Var3.f43403x3) {
                        }
                        mc3Var = mc3Var3;
                        f10 = f16;
                        if (mc3Var.f43190L3) {
                        }
                        if (mc3Var.f43242U1 > 0) {
                        }
                        m7aVar = mc3Var.f43394w0;
                        if (m7aVar != null) {
                        }
                        i15 = i13;
                        r12 = z11;
                        if (i15 != -1) {
                        }
                        z5 = mc3Var.f43306f2;
                        imageReceiver = mc3Var.f43287c2;
                        if (z5) {
                        }
                        z6 = mc3Var.f43399x;
                        i52Var = mc3Var.f43400x0;
                        if (z6) {
                            if (!mc3Var.f43405y) {
                            }
                            if (!mc3Var.f43223R0) {
                                float centerX = i52Var.f25542F.centerX() + AbstractC0361gm.m8796M(20.33f);
                                float centerY = i52Var.f25542F.centerY() + AbstractC0361gm.m8796M(19.0f);
                                zi0Var = mc3Var.f43157G0;
                                if (zi0Var == null) {
                                }
                                do3.m5152d(zi0Var, centerX, centerY, i7);
                                canvas3.drawCircle(mc3Var.f43157G0.getBounds().exactCenterX(), mc3Var.f43157G0.getBounds().exactCenterY(), AbstractC0361gm.m8796M(8.0f), w7e.m30865k0(w7e.m30895u0(w7e.f81467X5, s7eVar3)));
                                mc3Var.f43157G0.draw(canvas3);
                            }
                        }
                        if (mc3Var.f43306f2) {
                        }
                        if (imageReceiver.f51760U0) {
                            i9 = 1;
                        }
                        if (mc3Var.f43335l0 > 0.0f) {
                        }
                        mc3Var2 = mc3Var;
                        if (mc3Var2.f43152F0 != 0.0f) {
                        }
                        if (mc3Var2.f43412z1 != 0.0f) {
                        }
                        if (z2) {
                            canvas3.save();
                            canvas3.translate(0.0f, (-mc3Var2.f43172I3) - (mc3Var2.f43314h * mc3Var2.f43335l0));
                            canvas3.clipRect(0.0f, (f10 - mc3Var2.f43322i2.f19546J) * mc3Var2.getMeasuredHeight(), mc3Var2.getMeasuredWidth(), mc3Var2.getMeasuredHeight());
                            mc3Var2.f43322i2.m7505c(canvas3, r12);
                            canvas3.restore();
                        }
                        if (mc3Var2.f43396w2) {
                        }
                        f11 = 0.0f;
                        i10 = 1;
                        if (mc3Var2.f43395w1 != f11) {
                        }
                        canvas2 = canvas;
                        if (z17) {
                        }
                        z7 = mc3Var2.f43140C3;
                        if (!z7) {
                        }
                        float f362222 = mc3Var2.f43135B3;
                        if (z7) {
                        }
                    }
                }
                canvas.restore();
                z11 = z15;
            } else {
                z11 = false;
                b = 3;
            }
            if (this.f43193M0 != 0) {
                int i33 = (this.f43255W2 ? 1 : 0) + (this.f43243U2 ? 2 : z11 ? 1 : 0) + (this.f43249V2 ? 4 : z11 ? 1 : 0);
                int i34 = this.f43136B4;
                if (i34 >= 0 && i34 != i33 && !this.f43146D4) {
                    m16330C(i34, i33);
                }
                boolean z26 = this.f43146D4;
                if (z26) {
                    i33 = this.f43415z4;
                }
                boolean z27 = (i33 & 1) != 0 ? true : z11 ? 1 : 0;
                boolean z28 = (i33 & 2) != 0 ? true : z11 ? 1 : 0;
                boolean z29 = (i33 & 4) != 0 ? true : z11 ? 1 : 0;
                if (z26) {
                    int i35 = this.f43131A4;
                    boolean z30 = (i35 & 1) != 0 ? true : z11 ? 1 : 0;
                    boolean z31 = (i35 & 2) != 0 ? true : z11 ? 1 : 0;
                    i8 = 4;
                    if ((i35 & 4) != 0) {
                        z13 = z29;
                        z14 = true;
                    } else {
                        z13 = z29;
                        z14 = z11 ? 1 : 0;
                    }
                    if (z27 || z30 || !z14 || z31 || !z28 || !z13) {
                        m16332E(canvas, z30, z31, z14, false, f16 - this.f43141C4);
                        m16332E(canvas, z27, z28, z13, false, this.f43141C4);
                    } else {
                        m16332E(canvas, z27, z28, z13, true, this.f43141C4);
                    }
                    mc3Var3 = this;
                    canvas3 = canvas;
                } else {
                    i8 = 4;
                    canvas3 = canvas;
                    m16332E(canvas3, z27, z28, z29, false, 1.0f);
                    mc3Var3 = this;
                }
                mc3Var3.f43136B4 = (mc3Var3.f43255W2 ? 1 : 0) + (mc3Var3.f43243U2 ? 2 : z11 ? 1 : 0) + (mc3Var3.f43249V2 ? i8 : z11 ? 1 : 0);
            } else {
                canvas3 = canvas;
                mc3Var3 = this;
                i8 = 4;
            }
            float f3422222 = 12.5f;
            if (mc3Var3.f43355o4) {
                int m8796M8 = AbstractC0361gm.m8796M((z10 || gca.f21860l1) ? 12.5f : 15.5f);
                if (((!z10 && !gca.f21860l1) || mc3Var3.mo6989V()) && mc3Var3.m16339P()) {
                    m8796M8 -= AbstractC0361gm.m8796M(9.0f);
                }
                C1577tm c1577tm = mc3Var3.f43377s4;
                if (c1577tm != null) {
                    c1577tm.setBounds(mc3Var3.f43134B2 - AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(-1.0f) + m8796M8, mc3Var3.f43134B2 - AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(16.0f) + m8796M8);
                    s7eVar3 = s7eVar4;
                    c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81995t9, s7eVar3)));
                    c1577tm.draw(canvas3);
                    boolean z32 = (!mc3Var3.f43299e1 || mc3Var3.f43286c1 || mc3Var3.f43235T0) ? true : z11 ? 1 : 0;
                    if (mc3Var3.f43341m1 != 2 || ((!z32 && mc3Var3.f43305f1 <= 0.0f) || mc3Var3.f43350n4 || !((b2 = mc3Var3.f43382t4) == 0 || b2 == b))) {
                        i7 = 17;
                    } else {
                        float f39 = mc3Var3.f43305f1;
                        if (z32) {
                            if (f39 != f16) {
                                float f40 = f39 + 0.10666667f;
                                mc3Var3.f43305f1 = f40;
                                if (f40 > f16) {
                                    mc3Var3.f43305f1 = f16;
                                } else {
                                    mc3Var3.invalidate();
                                }
                            }
                        } else if (f39 != 0.0f) {
                            float f41 = f39 - 0.10666667f;
                            mc3Var3.f43305f1 = f41;
                            if (f41 < 0.0f) {
                                mc3Var3.f43305f1 = 0.0f;
                            } else {
                                mc3Var3.invalidate();
                            }
                        }
                        float m8796M9 = ((mc3Var3.f43360p4 || mc3Var3.f43382t4 == b) ? mc3Var3.f43195M2 : mc3Var3.f43189L2) - AbstractC0361gm.m8796M((z10 || gca.f21860l1) ? 0.0f : f16);
                        float m8796M10 = AbstractC0361gm.m8796M(gca.f21860l1 ? 13.5f : 17.5f);
                        if (((!z10 && !gca.f21860l1) || mc3Var3.mo6989V()) && mc3Var3.m16339P()) {
                            m8796M10 -= AbstractC0361gm.m8796M(mc3Var3.mo6989V() ? 8.0f : 9.0f);
                        }
                        qd0.m24663r(w7e.f81508Z0, m8796M9, m8796M10);
                        qd0.m24663r(w7e.f81532a1, m8796M9, m8796M10);
                        i7 = 17;
                        do3.m5152d(w7e.f81556b1, w7e.f81508Z0.getBounds().exactCenterX() + AbstractC0361gm.m8796M(2.0f), w7e.f81508Z0.getBounds().exactCenterY(), 17);
                        if (mc3Var3.f43305f1 != f16) {
                            canvas3.save();
                            float f42 = mc3Var3.f43305f1;
                            canvas3.scale(f42, f42, w7e.f81508Z0.getBounds().centerX(), w7e.f81508Z0.getBounds().centerY());
                            if (mc3Var3.f43235T0) {
                                w7e.f81556b1.setAlpha((int) (mc3Var3.f43305f1 * 255.0f));
                                w7e.f81556b1.draw(canvas3);
                                w7e.f81556b1.setAlpha(xm7.f86684d4);
                            } else if (mc3Var3.f43299e1) {
                                w7e.f81532a1.setAlpha((int) (mc3Var3.f43305f1 * 255.0f));
                                w7e.f81532a1.draw(canvas3);
                                w7e.f81532a1.setAlpha(xm7.f86684d4);
                            } else {
                                w7e.f81508Z0.setAlpha((int) (mc3Var3.f43305f1 * 255.0f));
                                w7e.f81508Z0.draw(canvas3);
                                w7e.f81508Z0.setAlpha(xm7.f86684d4);
                            }
                            canvas3.restore();
                        } else if (mc3Var3.f43235T0) {
                            w7e.f81556b1.draw(canvas3);
                        } else if (mc3Var3.f43299e1) {
                            w7e.f81532a1.draw(canvas3);
                        } else {
                            w7e.f81508Z0.draw(canvas3);
                        }
                    }
                    if (mc3Var3.f43350n4) {
                        float m8796M11 = AbstractC0361gm.m8796M((z10 || gca.f21860l1) ? 13.5f : 16.5f);
                        if (((!z10 && !gca.f21860l1) || mc3Var3.mo6989V()) && mc3Var3.m16339P()) {
                            m8796M11 -= AbstractC0361gm.m8796M(9.0f);
                        }
                        qd0.m24663r(w7e.f81580c1, mc3Var3.f43189L2 - AbstractC0361gm.m8796M(f16), m8796M11);
                        qd0.m24663r(w7e.f81676g1, mc3Var3.f43189L2 - AbstractC0361gm.m8796M(f16), m8796M11);
                        w7e.f81580c1.draw(canvas3);
                        w7e.f81676g1.draw(canvas3);
                        c1453qb2 = c1453qb;
                    } else if (mc3Var3.f43360p4) {
                        int m8796M12 = AbstractC0361gm.m8796M((z10 || gca.f21860l1) ? 12.5f : 15.5f);
                        if (((!z10 && !gca.f21860l1) || mc3Var3.mo6989V()) && mc3Var3.m16339P()) {
                            m8796M12 -= AbstractC0361gm.m8796M(9.0f);
                        }
                        C1577tm c1577tm2 = mc3Var3.f43371r4;
                        if (c1577tm2 != null) {
                            c1453qb2 = c1453qb;
                            c1453qb2.setTranslationX((f24 + mc3Var3.f43189L2) - AbstractC0361gm.m8796M(2.0f));
                            c1453qb2.setTranslationY((f9 + m8796M12) - AbstractC0361gm.m8796M(4.0f));
                            if (mc3Var3.f43335l0 > 0.0f) {
                                c1577tm2.setBounds(mc3Var3.f43189L2 - AbstractC0361gm.m8796M(2.0f), m8796M12 - AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(20.0f) + mc3Var3.f43189L2, AbstractC0361gm.m8796M(22.0f) + (m8796M12 - AbstractC0361gm.m8796M(4.0f)));
                                c1577tm2.draw(canvas3);
                                z12 = z11 ? 1 : 0;
                            } else {
                                z12 = true;
                            }
                            c1577tm2.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81995t9, s7eVar3)));
                        } else {
                            c1453qb2 = c1453qb;
                            Drawable drawable2 = nk8.m17721d().f47306e;
                            int m8796M13 = mc3Var3.f43189L2 - AbstractC0361gm.m8796M(f16);
                            if (!z10 && !gca.f21860l1) {
                                f3422222 = 15.5f;
                            }
                            qd0.m24662q(m8796M13, AbstractC0361gm.m8796M(f3422222), drawable2);
                            drawable2.draw(canvas3);
                            z12 = z11 ? 1 : 0;
                        }
                        z4 = z12;
                        if (!mc3Var3.f43140C3 || mc3Var3.f43135B3 != 0.0f) {
                            if (!x96.f85302a0) {
                                Paint paintReorderGradient = mc3Var3.getPaintReorderGradient();
                                paintReorderGradient.setAlpha((int) (mc3Var3.f43135B3 * 255.0f));
                                canvas3.save();
                                canvas3.translate(mc3Var3.f43166H3 - AbstractC0361gm.m8796M(f15), mc3Var3.f43160G3);
                                float f43 = f15;
                                canvas.drawRect(0.0f, 0.0f, kx8.m14948f(f43, mc3Var3.f43166H3, mc3Var3.getMeasuredWidth()), AbstractC0361gm.m8796M(f43), paintReorderGradient);
                                canvas3 = canvas;
                                canvas3.restore();
                            }
                            w7e.f81439W0.setAlpha((int) (mc3Var3.f43135B3 * 255.0f));
                            qd0.m24662q(mc3Var3.f43166H3, mc3Var3.f43160G3, w7e.f81439W0);
                            w7e.f81439W0.draw(canvas3);
                        }
                        float f3522222 = mc3Var3.f43256W3.f30664e;
                        if (mc3Var3.f43403x3) {
                            RectF rectF5 = rectF;
                            if (((mc3Var3.f43184K3 || mc3Var3.f43308f4) && mc3Var3.f43214P3) || mc3Var3.f43271Z3 != f16 || mc3Var3.f43313g4 || mc3Var3.f43277a4 != f16 || mc3Var3.f43319h4 || f3522222 > 0.0f) {
                                boolean m16340Q = mc3Var3.m16340Q();
                                canvas3 = canvas;
                                f10 = f16;
                                m16333F(canvas3, m16340Q, mc3Var3.f43220Q3, mc3Var3.f43226R3, mc3Var3.f43244U3, 1.0f, false);
                                mc3Var = this;
                                if (mc3Var.f43308f4) {
                                    w7e.f81986t0.setAlpha((int) ((f10 - mc3Var.f43135B3) * 255.0f));
                                    if (mc3Var.f43344m4 != null) {
                                        rectF5.set(mc3Var.f43324i4, mc3Var.f43220Q3, AbstractC0361gm.m8796M(12.666f) + r1 + mc3Var.f43339l4, AbstractC0361gm.m8796M(20.666f) + mc3Var.f43220Q3);
                                        canvas3.drawRoundRect(rectF5, rectF5.height() / 2.0f, rectF5.height() / 2.0f, (!m16340Q || mc3Var.f43347n1 == 0) ? w7e.f81986t0 : w7e.f82034v0);
                                        w7e.f81140J0.setAlpha((int) ((f10 - mc3Var.f43135B3) * 255.0f));
                                        canvas3.save();
                                        canvas3.translate(AbstractC0361gm.m8796M(6.333f) + mc3Var.f43324i4, AbstractC0361gm.m8796M(4.0f) + mc3Var.f43220Q3);
                                        mc3Var.f43344m4.draw(canvas3);
                                        canvas3.restore();
                                    } else {
                                        Drawable drawable3 = w7e.f81771k1;
                                        drawable3.setAlpha((int) ((f10 - mc3Var.f43135B3) * 255.0f));
                                        do3.m5152d(drawable3, AbstractC0361gm.m8796M(10.333f) + mc3Var.f43324i4, AbstractC0361gm.m8796M(10.333f) + mc3Var.f43220Q3, i7);
                                        drawable3.draw(canvas3);
                                    }
                                }
                                if (mc3Var.f43313g4 || mc3Var.f43277a4 != f10) {
                                    f17 = 10.333f;
                                    rectF5.set(mc3Var.f43329j4, mc3Var.f43220Q3, AbstractC0361gm.m8796M(20.666f) + r1, AbstractC0361gm.m8796M(20.666f) + mc3Var.f43220Q3);
                                    float f44 = mc3Var.f43277a4;
                                    if (f44 == f10) {
                                        f44 = f10;
                                    } else if (!mc3Var.f43313g4) {
                                        f44 = f10 - f44;
                                    }
                                    Drawable drawable4 = m16340Q ? w7e.f81867o1 : w7e.f81795l1;
                                    drawable4.setAlpha((int) ((f10 - mc3Var.f43135B3) * 255.0f));
                                    do3.m5152d(drawable4, AbstractC0361gm.m8796M(10.333f) + r1, AbstractC0361gm.m8796M(10.333f) + mc3Var.f43220Q3, i7);
                                    do3.m5150b(canvas3, drawable4, f44);
                                } else {
                                    f17 = 10.333f;
                                }
                                if ((mc3Var.f43319h4 || f3522222 > 0.0f) && f3522222 != 0.0f) {
                                    rectF5.set(mc3Var.f43334k4, mc3Var.f43220Q3, AbstractC0361gm.m8796M(20.666f) + r1, AbstractC0361gm.m8796M(20.666f) + mc3Var.f43220Q3);
                                    Drawable drawable5 = m16340Q ? w7e.f81891p1 : w7e.f81819m1;
                                    drawable5.setAlpha((int) ((f10 - mc3Var.f43135B3) * 255.0f));
                                    do3.m5152d(drawable5, AbstractC0361gm.m8796M(f17) + r1, AbstractC0361gm.m8796M(f17) + mc3Var.f43220Q3, i7);
                                    do3.m5150b(canvas3, drawable5, f3522222);
                                }
                                if (mc3Var.f43190L3) {
                                    if (mc3Var.f43202N3 == null) {
                                        mc3Var.f43202N3 = (LayerDrawable) mc3Var.getContext().getDrawable(R.drawable.dialog_gram_transfer).mutate();
                                    }
                                    int m30895u012 = w7e.m30895u0(mc3Var.m16340Q() ? w7e.f81286P8 : w7e.f81263O8, s7eVar3);
                                    if (mc3Var.f43208O3 != m30895u012) {
                                        Drawable drawable6 = mc3Var.f43202N3.getDrawable(z11 ? 1 : 0);
                                        mc3Var.f43208O3 = m30895u012;
                                        drawable6.setColorFilter(new PorterDuffColorFilter(m30895u012, PorterDuff.Mode.SRC_IN));
                                    }
                                    int m8796M14 = ((AbstractC0361gm.m8796M(20.666f) - AbstractC0361gm.m8796M(28.0f)) / 2) + mc3Var.f43220Q3;
                                    LayerDrawable layerDrawable = mc3Var.f43202N3;
                                    int i36 = mc3Var.f43196M3;
                                    layerDrawable.setBounds(i36, m8796M14, AbstractC0361gm.m8796M(28.0f) + i36, AbstractC0361gm.m8796M(28.0f) + m8796M14);
                                    mc3Var.f43202N3.setAlpha((int) ((f10 - mc3Var.f43135B3) * 255.0f));
                                    mc3Var.f43202N3.draw(canvas3);
                                }
                                if (mc3Var.f43242U1 > 0) {
                                    float f45 = jc3Var3.f33849l;
                                    if (f45 != f10) {
                                        if (f45 > 0.0f) {
                                            canvas.saveLayerAlpha(0.0f, 0.0f, mc3Var.getWidth(), mc3Var.getHeight(), (int) ((f10 - f45) * 255.0f), 31);
                                            canvas3 = canvas;
                                            if (jc3Var3.f33850m) {
                                                m8796M = -AbstractC0361gm.m8796M(14.0f);
                                                f18 = jc3Var3.f33849l;
                                            } else {
                                                m8796M = AbstractC0361gm.m8796M(14.0f);
                                                f18 = jc3Var3.f33849l;
                                            }
                                            canvas3.translate(0.0f, m8796M * f18);
                                        }
                                        for (int i37 = z11 ? 1 : 0; i37 < mc3Var.f43242U1; i37++) {
                                            if (mc3Var.f43259X1[i37]) {
                                                if (mc3Var.f43254W1 == null) {
                                                    Paint paint3 = new Paint(1);
                                                    mc3Var.f43254W1 = paint3;
                                                    paint3.setShadowLayer(AbstractC0361gm.m8796M(1.34f), 0.0f, AbstractC0361gm.m8796M(0.34f), 402653184);
                                                    mc3Var.f43254W1.setColor(z11 ? 1 : 0);
                                                }
                                                RectF rectF6 = AbstractC0361gm.f23037P;
                                                ImageReceiver[] imageReceiverArr = mc3Var.f43264Y1;
                                                ImageReceiver imageReceiver2 = imageReceiverArr[i37];
                                                rectF6.set(imageReceiver2.f51748O0, imageReceiver2.f51750P0, imageReceiver2.m18941v(), imageReceiverArr[i37].m18943w());
                                                imageReceiverArr[i37].m18911g(canvas3);
                                                if (mc3Var.f43281b2[i37]) {
                                                    Path path = mc3Var.f43406y0;
                                                    if (path == null) {
                                                        mc3Var.f43406y0 = new Path();
                                                    } else {
                                                        path.rewind();
                                                    }
                                                    Path path2 = mc3Var.f43406y0;
                                                    int[] iArr = imageReceiverArr[i37].f51773a1;
                                                    path2.addRoundRect(rectF6, iArr[z11 ? 1 : 0], iArr[1], Path.Direction.CW);
                                                    canvas3.save();
                                                    canvas3.clipPath(mc3Var.f43406y0);
                                                    lma lmaVar3 = mc3Var.f43411z0;
                                                    if (lmaVar3 == null) {
                                                        lmaVar3 = new lma();
                                                        mc3Var.f43411z0 = lmaVar3;
                                                    }
                                                    lmaVar3.m15731h(jk2.m13444p(-1, 82));
                                                    lma lmaVar4 = mc3Var.f43411z0;
                                                    ImageReceiver imageReceiver3 = imageReceiverArr[i37];
                                                    lmaVar4.setBounds((int) imageReceiver3.f51748O0, (int) imageReceiver3.f51750P0, (int) imageReceiver3.m18941v(), (int) imageReceiverArr[i37].m18943w());
                                                    mc3Var.f43411z0.draw(canvas3);
                                                    mc3Var.invalidate();
                                                    canvas3.restore();
                                                }
                                                if (mc3Var.f43275a2[i37]) {
                                                    qd0.m24662q((int) (imageReceiverArr[i37].m18931q() - (w7e.f81324R0.getIntrinsicWidth() / 2)), (int) (imageReceiverArr[i37].m18933r() - (w7e.f81324R0.getIntrinsicHeight() / 2)), w7e.f81324R0);
                                                    w7e.f81324R0.draw(canvas3);
                                                }
                                            }
                                        }
                                        if (jc3Var3.f33849l > 0.0f) {
                                            canvas3.restore();
                                        }
                                    }
                                }
                                m7aVar = mc3Var.f43394w0;
                                if (m7aVar != null && !m7aVar.m16195A()) {
                                    canvas3.save();
                                    canvas3.translate(mc3Var.f43288c3, (mc3Var.getMeasuredHeight() - AbstractC0361gm.m8796M(21.66f)) - (mc3Var.f43396w2 ? 1 : 0));
                                    mc3Var.f43394w0.m16206o(canvas3, mc3Var.f43294d3 - mc3Var.f43288c3);
                                    canvas3.restore();
                                }
                                i15 = i13;
                                r12 = z11;
                                if (i15 != -1) {
                                    canvas3.restoreToCount(i15);
                                    r12 = z11;
                                }
                            } else {
                                if (mc3Var3.f43164H1) {
                                    canvas3.save();
                                    float m11357a = mc3Var3.f43170I1.m11357a(0.05f);
                                    RectF rectF7 = mc3Var3.f43182K1;
                                    canvas3.scale(m11357a, m11357a, rectF7.centerX(), rectF7.centerY());
                                    mc3Var3.f43176J1.setColor(w7e.m30895u0(w7e.f82100xi, s7eVar3));
                                    canvas3.drawRoundRect(rectF7, rectF7.height() / 2.0f, rectF7.height() / 2.0f, mc3Var3.f43176J1);
                                    m4e m4eVar = mc3Var3.f43188L1;
                                    if (m4eVar != null) {
                                        m4eVar.m16112c(rectF7.left + AbstractC0361gm.m8796M(13.0f), rectF7.centerY(), 1.0f, w7e.m30895u0(w7e.f80973Bi, s7eVar3), canvas);
                                    }
                                    canvas.restore();
                                }
                                canvas3 = canvas;
                            }
                        } else {
                            w7e.f81416V0.setAlpha((int) ((f16 - mc3Var3.f43135B3) * 255.0f));
                            RectF rectF8 = rectF;
                            rectF8.set(mc3Var3.f43414z3, mc3Var3.f43409y3, AbstractC0361gm.m8796M(20.666f) + r0, AbstractC0361gm.m8796M(20.666f) + mc3Var3.f43409y3);
                            float f46 = AbstractC0361gm.f23078p * 10.5f;
                            canvas3.drawRoundRect(rectF8, f46, f46, w7e.f82010u0);
                            qd0.m24662q(AbstractC0361gm.m8796M(4.5f) + mc3Var3.f43414z3, AbstractC0361gm.m8796M(5.0f) + mc3Var3.f43409y3, w7e.f81416V0);
                            w7e.f81416V0.draw(canvas3);
                        }
                        mc3Var = mc3Var3;
                        f10 = f16;
                        if (mc3Var.f43190L3) {
                        }
                        if (mc3Var.f43242U1 > 0) {
                        }
                        m7aVar = mc3Var.f43394w0;
                        if (m7aVar != null) {
                            canvas3.save();
                            canvas3.translate(mc3Var.f43288c3, (mc3Var.getMeasuredHeight() - AbstractC0361gm.m8796M(21.66f)) - (mc3Var.f43396w2 ? 1 : 0));
                            mc3Var.f43394w0.m16206o(canvas3, mc3Var.f43294d3 - mc3Var.f43288c3);
                            canvas3.restore();
                        }
                        i15 = i13;
                        r12 = z11;
                        if (i15 != -1) {
                        }
                    } else {
                        c1453qb2 = c1453qb;
                        if (mc3Var3.f43382t4 != 0) {
                            int m8796M15 = AbstractC0361gm.m8796M((z10 || gca.f21860l1) ? 12.0f : 15.0f);
                            if (((!z10 && !gca.f21860l1) || mc3Var3.mo6989V()) && mc3Var3.m16339P()) {
                                m8796M15 -= AbstractC0361gm.m8796M(9.0f);
                            }
                            byte b4 = mc3Var3.f43382t4;
                            qs9 qs9Var = b4 != 1 ? b4 != b ? w7e.f81628e1 : w7e.f81652f1 : w7e.f81604d1;
                            qd0.m24662q(mc3Var3.f43189L2, m8796M15, qs9Var);
                            qs9Var.draw(canvas3);
                        }
                    }
                    z4 = z11 ? 1 : 0;
                    if (!mc3Var3.f43140C3) {
                    }
                    if (!x96.f85302a0) {
                    }
                    w7e.f81439W0.setAlpha((int) (mc3Var3.f43135B3 * 255.0f));
                    qd0.m24662q(mc3Var3.f43166H3, mc3Var3.f43160G3, w7e.f81439W0);
                    w7e.f81439W0.draw(canvas3);
                    float f35222222 = mc3Var3.f43256W3.f30664e;
                    if (mc3Var3.f43403x3) {
                    }
                    mc3Var = mc3Var3;
                    f10 = f16;
                    if (mc3Var.f43190L3) {
                    }
                    if (mc3Var.f43242U1 > 0) {
                    }
                    m7aVar = mc3Var.f43394w0;
                    if (m7aVar != null) {
                    }
                    i15 = i13;
                    r12 = z11;
                    if (i15 != -1) {
                    }
                }
            }
            s7eVar3 = s7eVar4;
            if (mc3Var3.f43299e1) {
            }
            if (mc3Var3.f43341m1 != 2) {
            }
            i7 = 17;
            if (mc3Var3.f43350n4) {
            }
            z4 = z11 ? 1 : 0;
            if (!mc3Var3.f43140C3) {
            }
            if (!x96.f85302a0) {
            }
            w7e.f81439W0.setAlpha((int) (mc3Var3.f43135B3 * 255.0f));
            qd0.m24662q(mc3Var3.f43166H3, mc3Var3.f43160G3, w7e.f81439W0);
            w7e.f81439W0.draw(canvas3);
            float f352222222 = mc3Var3.f43256W3.f30664e;
            if (mc3Var3.f43403x3) {
            }
            mc3Var = mc3Var3;
            f10 = f16;
            if (mc3Var.f43190L3) {
            }
            if (mc3Var.f43242U1 > 0) {
            }
            m7aVar = mc3Var.f43394w0;
            if (m7aVar != null) {
            }
            i15 = i13;
            r12 = z11;
            if (i15 != -1) {
            }
        } else {
            mc3Var = this;
            i7 = 17;
            s7eVar3 = s7eVar2;
            gc3Var4 = gc3Var3;
            c1453qb2 = c1453qb;
            r12 = 0;
            f10 = 1.0f;
            i8 = 4;
            z4 = false;
            i9 = 0;
        }
        z5 = mc3Var.f43306f2;
        imageReceiver = mc3Var.f43287c2;
        if (z5) {
            canvas3.save();
            float interpolation2 = gc3Var4.getInterpolation(mc3Var.f43311g2 / 170.0f) + f10;
            canvas3.scale(interpolation2, interpolation2, imageReceiver.m18931q(), imageReceiver.m18933r());
        }
        z6 = mc3Var.f43399x;
        i52Var = mc3Var.f43400x0;
        if (z6 && (!mc3Var.f43228S || (tL_forumTopic2 = mc3Var.f43216Q) == null || tL_forumTopic2.f52129id != 1 || (fx8Var = mc3Var.f43322i2) == null || !fx8Var.f19560X || fx8Var.f19561Y)) {
            if (!mc3Var.f43405y) {
                o78 o78Var = mc3Var.f43293d2;
                if (o78Var == null) {
                    o78Var = new o78();
                    mc3Var.f43293d2 = o78Var;
                }
                o78Var.m18378a((int) i52Var.f25542F.centerX(), (int) i52Var.f25542F.centerY(), (int) (i52Var.f25542F.width() / 2.0f));
                canvas3.save();
                canvas3.clipPath(mc3Var.f43293d2);
                imageReceiver.m18916i0(i52Var.f25542F);
                imageReceiver.m18911g(canvas3);
                canvas3.restore();
            } else if (mc3Var.f43162H) {
                do3.m5154f(imageReceiver, AbstractC0361gm.m8806O(f10) + i52Var.f25542F.centerX(), i52Var.f25542F.centerY(), AbstractC0361gm.m8796M(48.0f), AbstractC0361gm.m8796M(48.0f));
                do3.m5149a(canvas3, w7e.f81278P0, imageReceiver.m18931q(), imageReceiver.m18933r(), AbstractC0361gm.m8796M(48.0f));
                imageReceiver.m18911g(canvas3);
            } else {
                boolean z33 = mc3Var.f43168I;
                i52Var.f25572r = (z33 || mc3Var.f43193M0 != 0) ? true : r12;
                int i38 = i52Var.f25580z;
                if (z33) {
                    i52Var.f25580z = 1;
                }
                k3b.m14031h(mc3Var.f43181K0, canvas3, imageReceiver, i52Var);
                if (i52Var.f25577w) {
                    mc3Var.m16362z();
                }
                i52Var.f25580z = i38;
            }
            if (!mc3Var.f43223R0 && ((((kjbVar = mc3Var.f43332k2) != null && kjbVar.linked_community_id != 0) || ((iocVar = mc3Var.f43327j2) != null && iocVar.linked_community_id != 0)) && !mc3Var.f43162H && mc3Var.f43217Q0 && !mc3Var.m16341R())) {
                float centerX2 = i52Var.f25542F.centerX() + AbstractC0361gm.m8796M(20.33f);
                float centerY2 = i52Var.f25542F.centerY() + AbstractC0361gm.m8796M(19.0f);
                zi0Var = mc3Var.f43157G0;
                if (zi0Var == null) {
                    zi0Var = new zi0();
                    mc3Var.f43157G0 = zi0Var;
                }
                do3.m5152d(zi0Var, centerX2, centerY2, i7);
                canvas3.drawCircle(mc3Var.f43157G0.getBounds().exactCenterX(), mc3Var.f43157G0.getBounds().exactCenterY(), AbstractC0361gm.m8796M(8.0f), w7e.m30865k0(w7e.m30895u0(w7e.f81467X5, s7eVar3)));
                mc3Var.f43157G0.draw(canvas3);
            }
        }
        if (mc3Var.f43306f2) {
            canvas3.restore();
        }
        if (imageReceiver.f51760U0 && m16331D(canvas)) {
            i9 = 1;
        }
        if (mc3Var.f43335l0 > 0.0f || mc3Var.f43193M0 != 0) {
            mc3Var2 = mc3Var;
        } else {
            boolean m16340Q2 = mc3Var.m16340Q();
            RectF rectF9 = i52Var.f25542F;
            int width = (int) (((rectF9.width() + rectF9.left) - mc3Var.f43232S3) - AbstractC0361gm.m8796M(5.0f));
            RectF rectF10 = i52Var.f25542F;
            m16333F(canvas3, m16340Q2, (int) ((i52Var.f25542F.height() + imageReceiver.f51750P0) - AbstractC0361gm.m8796M(22.0f)), width, (int) (((rectF10.width() + rectF10.left) - mc3Var.f43238T3) - AbstractC0361gm.m8796M(5.0f)), mc3Var.f43335l0, true);
            mc3Var2 = this;
        }
        if (mc3Var2.f43152F0 != 0.0f) {
            canvas3.restore();
        }
        if (mc3Var2.f43412z1 != 0.0f) {
            canvas3.restore();
        }
        if (z2 && ((mc3Var2.f43193M0 != 0 || (mc3Var2.f43228S && (tL_forumTopic = mc3Var2.f43216Q) != null && tL_forumTopic.f52129id == 1)) && mc3Var2.f43412z1 == 0.0f && mc3Var2.f43322i2 != null)) {
            canvas3.save();
            canvas3.translate(0.0f, (-mc3Var2.f43172I3) - (mc3Var2.f43314h * mc3Var2.f43335l0));
            canvas3.clipRect(0.0f, (f10 - mc3Var2.f43322i2.f19546J) * mc3Var2.getMeasuredHeight(), mc3Var2.getMeasuredWidth(), mc3Var2.getMeasuredHeight());
            mc3Var2.f43322i2.m7505c(canvas3, r12);
            canvas3.restore();
        }
        if (mc3Var2.f43396w2) {
            int m8796M16 = (mc3Var2.f43402x2 || (mc3Var2.f43193M0 != 0 && mc3Var2.f43357p1)) ? r12 : AbstractC0361gm.m8796M(mc3Var2.f43186L);
            if (mc3Var2.f43335l0 != f10) {
                int alpha4 = w7e.f81699h0.getAlpha();
                float f47 = mc3Var2.f43335l0;
                if (f47 != 0.0f) {
                    w7e.f81699h0.setAlpha((int) ((f10 - f47) * alpha4));
                }
                i10 = 1;
                float measuredHeight = (mc3Var2.getMeasuredHeight() - 1) - (mc3Var2.f43314h * mc3Var2.f43335l0);
                if (x96.f85302a0) {
                    canvas.drawLine(0.0f, measuredHeight, mc3Var2.getMeasuredWidth() - m8796M16, measuredHeight, w7e.f81699h0);
                } else {
                    canvas.drawLine(m8796M16, measuredHeight, mc3Var2.getMeasuredWidth(), measuredHeight, w7e.f81699h0);
                }
                f11 = 0.0f;
                if (mc3Var2.f43335l0 != 0.0f) {
                    w7e.f81699h0.setAlpha(alpha4);
                }
                if (mc3Var2.f43395w1 != f11) {
                    if (Build.VERSION.SDK_INT != 24) {
                        canvas.restore();
                    } else {
                        w7e.f81962s0.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar3));
                        canvas.drawRect(0.0f, 0.0f, mc3Var2.getMeasuredWidth(), mc3Var2.f43401x1 * mc3Var2.f43395w1, w7e.f81962s0);
                        canvas.drawRect(0.0f, mc3Var2.getMeasuredHeight() - ((int) (mc3Var2.f43407y1 * mc3Var2.f43395w1)), mc3Var2.getMeasuredWidth(), mc3Var2.getMeasuredHeight(), w7e.f81962s0);
                        canvas2 = canvas;
                        if (z17) {
                            float f48 = f10 - f20;
                            int measuredHeight2 = (int) (mc3Var2.getMeasuredHeight() * f48);
                            int m30892t0 = w7e.m30892t0(w7e.f81467X5);
                            GradientDrawable gradientDrawable = mc3Var2.f43233S4;
                            if (gradientDrawable == null) {
                                gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, null);
                                mc3Var2.f43233S4 = gradientDrawable;
                            }
                            if (mc3Var2.f43239T4 != m30892t0) {
                                mc3Var2.f43239T4 = m30892t0;
                                gradientDrawable.setColors(new int[]{m30892t0, 16777215 & m30892t0});
                            }
                            float m8376a = geh.m8376a((f48 - 0.05f) * 10.0f, 0.0f, f10);
                            mc3Var2.f43233S4.setBounds(r12, measuredHeight2, mc3Var2.getMeasuredWidth(), AbstractC0361gm.m8796M(6.0f) + measuredHeight2);
                            mc3Var2.f43233S4.setAlpha((int) (m8376a * 255.0f));
                            mc3Var2.f43233S4.draw(canvas2);
                            canvas2.restore();
                        }
                        z7 = mc3Var2.f43140C3;
                        if (!z7 || mc3Var2.f43135B3 != 0.0f) {
                            float f3622222 = mc3Var2.f43135B3;
                            if (z7) {
                                f12 = 0.0f;
                                if (f3622222 > 0.0f) {
                                    float f49 = f3622222 - 0.09411765f;
                                    mc3Var2.f43135B3 = f49;
                                    if (f49 < 0.0f) {
                                        mc3Var2.f43135B3 = 0.0f;
                                    }
                                    i9 = i10;
                                }
                                z8 = mc3Var2.f43357p1;
                                float f50 = mc3Var2.f43158G1;
                                if (!z8) {
                                    if (f50 > f12) {
                                        float f51 = f50 - 0.069565214f;
                                        mc3Var2.f43158G1 = f51;
                                        if (f51 < f12) {
                                            mc3Var2.f43158G1 = f12;
                                            f51 = 0.0f;
                                        }
                                        ca0 ca0Var = mc3Var2.f43300e2;
                                        if (ca0Var.f7893n == 2) {
                                            ca0Var.f7894o = b03.f3708h.getInterpolation(f51);
                                        }
                                        i9 = i10;
                                    }
                                    if (mc3Var2.f43306f2) {
                                        float f52 = mc3Var2.f43311g2 + 16.0f;
                                        mc3Var2.f43311g2 = f52;
                                        if (f52 >= 170.0f) {
                                            mc3Var2.f43311g2 = 170.0f;
                                            mc3Var2.f43306f2 = r12;
                                        }
                                        i9 = i10;
                                    }
                                    z9 = mc3Var2.f43143D1;
                                    float f53 = mc3Var2.f43153F1;
                                    if (z9) {
                                        if (f53 == 1.0f) {
                                            mc3Var2.f43153F1 = 0.0f;
                                            i9 = i10;
                                        }
                                        float f54 = mc3Var2.f43148E1;
                                        if (f54 > 0.0f) {
                                            float f55 = f54 - 0.053333335f;
                                            mc3Var2.f43148E1 = f55;
                                            if (f55 < 0.0f) {
                                                mc3Var2.f43148E1 = 0.0f;
                                            }
                                        }
                                        i10 = i9;
                                    } else {
                                        if (f53 < 1.0f) {
                                            float f56 = f53 + 0.09411765f;
                                            mc3Var2.f43153F1 = f56;
                                            if (f56 > 1.0f) {
                                                mc3Var2.f43153F1 = 1.0f;
                                                i9 = i10;
                                            }
                                        }
                                        float f57 = mc3Var2.f43148E1;
                                        if (f57 < 1.0f) {
                                            float f58 = f57 + 0.053333335f;
                                            mc3Var2.f43148E1 = f58;
                                            if (f58 > 1.0f) {
                                                mc3Var2.f43148E1 = 1.0f;
                                            }
                                        }
                                        i10 = i9;
                                    }
                                    c1453qb2.setVisibility(!z4 ? r12 : i8);
                                    if (i10 == 0) {
                                        mc3Var2.invalidate();
                                        return;
                                    }
                                    return;
                                }
                                if (f50 < 1.0f) {
                                    float f59 = f50 + 0.069565214f;
                                    mc3Var2.f43158G1 = f59;
                                    if (f59 > 1.0f) {
                                        mc3Var2.f43158G1 = 1.0f;
                                        f59 = 1.0f;
                                    }
                                    ca0 ca0Var2 = mc3Var2.f43300e2;
                                    if (ca0Var2.f7893n == 2) {
                                        ca0Var2.f7894o = b03.f3708h.getInterpolation(f59);
                                    }
                                    i9 = i10;
                                }
                                if (mc3Var2.f43306f2) {
                                }
                                z9 = mc3Var2.f43143D1;
                                float f532 = mc3Var2.f43153F1;
                                if (z9) {
                                }
                                c1453qb2.setVisibility(!z4 ? r12 : i8);
                                if (i10 == 0) {
                                }
                            } else if (f3622222 < 1.0f) {
                                float f60 = f3622222 + 0.09411765f;
                                mc3Var2.f43135B3 = f60;
                                if (f60 > 1.0f) {
                                    mc3Var2.f43135B3 = 1.0f;
                                }
                                i9 = i10;
                            }
                        }
                        f12 = 0.0f;
                        z8 = mc3Var2.f43357p1;
                        float f502 = mc3Var2.f43158G1;
                        if (!z8) {
                        }
                    }
                }
                canvas2 = canvas;
                if (z17) {
                }
                z7 = mc3Var2.f43140C3;
                if (!z7) {
                }
                float f36222222 = mc3Var2.f43135B3;
                if (z7) {
                }
            }
        }
        f11 = 0.0f;
        i10 = 1;
        if (mc3Var2.f43395w1 != f11) {
        }
        canvas2 = canvas;
        if (z17) {
        }
        z7 = mc3Var2.f43140C3;
        if (!z7) {
        }
        float f362222222 = mc3Var2.f43135B3;
        if (z7) {
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        fx8 fx8Var;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (m16342U() && (fx8Var = this.f43322i2) != null && gca.f21863m1 && fx8Var.f19546J == 0.0f) {
            accessibilityNodeInfo.setVisibleToUser(false);
        } else {
            accessibilityNodeInfo.addAction(16);
            accessibilityNodeInfo.addAction(32);
            if (!m16342U() && this.f43167H4 != null) {
                accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_chat_preview, x96.m31732M0(2131754936, null)));
            }
        }
        C1676wa c1676wa = this.f43385u2;
        if (c1676wa == null || !c1676wa.f8214a.f53310q) {
            return;
        }
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(true);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f43335l0 != 0.0f || this.f43228S || this.f43168I || !this.f43400x0.m10041a(this, motionEvent)) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m8796M;
        int i5;
        if (this.f43181K0 == 0 && this.f43175J0 == null) {
            return;
        }
        C1453qb c1453qb = this.f43365q4;
        if (c1453qb != null) {
            c1453qb.layout(0, 0, AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f));
        }
        if (this.f43385u2 != null) {
            byte b = this.f43186L;
            boolean z2 = this.f43390v2;
            int m8796M2 = AbstractC0361gm.m8796M(b - ((z2 || gca.f21860l1) ? (byte) 29 : (byte) 27));
            if (this.f43346n0) {
                i5 = AbstractC0361gm.m8796M(8.0f);
                m8796M = (getMeasuredHeight() - this.f43385u2.getMeasuredHeight()) >> 1;
            } else {
                if (x96.f85302a0) {
                    m8796M2 = (i3 - i) - m8796M2;
                }
                int i6 = m8796M2;
                m8796M = AbstractC0361gm.m8796M(this.f43273a0 + ((z2 || gca.f21860l1) ? 6 : 0));
                i5 = i6;
            }
            C1676wa c1676wa = this.f43385u2;
            c1676wa.layout(i5, m8796M, c1676wa.getMeasuredWidth() + i5, this.f43385u2.getMeasuredHeight() + m8796M);
        }
        int measuredWidth = (getMeasuredWidth() + getMeasuredHeight()) << 16;
        if (measuredWidth != this.f43209O4 || this.f43142D0) {
            this.f43142D0 = false;
            this.f43209O4 = measuredWidth;
            try {
                mo13397v();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1453qb c1453qb = this.f43365q4;
        if (c1453qb != null) {
            c1453qb.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(22.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(22.0f), TLObject.FLAG_30));
        }
        C1676wa c1676wa = this.f43385u2;
        if (c1676wa != null) {
            c1676wa.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30));
        }
        if (this.f43228S) {
            int size = View.MeasureSpec.getSize(i);
            boolean z = this.f43390v2;
            setMeasuredDimension(size, AbstractC0361gm.m8796M(((z || gca.f21860l1) ? this.f43198N : this.f43192M) + ((!m16339P() || ((z || gca.f21860l1) && !mo6989V())) ? (byte) 0 : mo6989V() ? this.f43210P : this.f43204O)) + (this.f43396w2 ? 1 : 0));
            this.f43234T = false;
            if (this.f43228S && !m16339P()) {
                mo13397v();
                if (this.f43240U) {
                    this.f43234T = true;
                    mo13397v();
                }
            }
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), m16329B());
        this.f43401x1 = 0;
        this.f43407y1 = getMeasuredHeight();
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        h27 captionMessage;
        ioc m25713b2;
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        StringBuilder sb = new StringBuilder();
        String str = this.f43205O0;
        if (str != null) {
            sb.append(str);
            sb.append(". ");
        } else if (this.f43193M0 == 1) {
            sb.append(x96.m31732M0(2131754089, null));
            sb.append(". ");
        } else {
            if (this.f43337l2 != null) {
                sb.append(x96.m31732M0(2131754772, null));
                sb.append(". ");
            }
            if (!this.f43228S || this.f43216Q == null) {
                ioc iocVar = this.f43327j2;
                if (iocVar != null) {
                    if (eve.m6507B(iocVar)) {
                        sb.append(x96.m31732M0(2131745828, null));
                    } else if (eve.m6530u(this.f43327j2)) {
                        sb.append(x96.m31732M0(2131754205, null));
                    } else {
                        if (this.f43327j2.bot) {
                            sb.append(x96.m31732M0(2131753111, null));
                            sb.append(". ");
                        }
                        ioc iocVar2 = this.f43327j2;
                        if (iocVar2.self) {
                            sb.append(x96.m31732M0(2131745463, null));
                        } else {
                            sb.append(ws2.m31303m(0, iocVar2.first_name, iocVar2.last_name));
                        }
                    }
                    sb.append(". ");
                } else {
                    kjb kjbVar = this.f43332k2;
                    if (kjbVar != null) {
                        if (kjbVar.broadcast) {
                            sb.append(x96.m31732M0(2131754900, null));
                        } else {
                            sb.append(x96.m31732M0(2131754872, null));
                        }
                        sb.append(". ");
                        sb.append(this.f43332k2.title);
                        sb.append(". ");
                    }
                }
            } else {
                sb.append(x96.m31732M0(2131754741, null));
                sb.append(". ");
                sb.append(this.f43216Q.title);
                sb.append(". ");
            }
        }
        if (this.f43350n4) {
            sb.append(x96.m31732M0(2131754734, null));
            sb.append(". ");
        }
        if (this.f43286c1) {
            sb.append(x96.m31732M0(2131754824, null));
            sb.append(". ");
        }
        if (m16343W()) {
            sb.append(x96.m31732M0(2131754736, null));
            sb.append(". ");
        }
        int i = this.f43247V0;
        if (i > 0) {
            sb.append(x96.m31720G(i, "NewMessages", new Object[0]));
            sb.append(". ");
        }
        int i2 = this.f43258X0;
        if (i2 > 0) {
            sb.append(x96.m31720G(i2, "AccDescrMentionCount", new Object[0]));
            sb.append(". ");
        }
        if (this.f43263Y0 > 0) {
            sb.append(x96.m31732M0(2131754836, null));
            sb.append(". ");
        }
        h27 h27Var = this.f43321i1;
        if (h27Var == null || this.f43193M0 != 0) {
            accessibilityEvent.setContentDescription(sb);
            setContentDescription(sb);
            return;
        }
        int i3 = this.f43241U0;
        if (i3 == 0) {
            i3 = h27Var.f25345k.date;
        }
        String m31771s = x96.m31771s(i3, true);
        if (this.f43321i1.mo1466a4()) {
            sb.append(x96.m31752a0("AccDescrSentDate", null, 2131754760, m31771s));
        } else {
            sb.append(x96.m31752a0("AccDescrReceivedDate", null, 2131754784, m31771s));
        }
        sb.append(". ");
        if (this.f43332k2 != null && !this.f43321i1.mo1466a4() && this.f43321i1.m9780C3() && this.f43321i1.f25345k.action == null && (m25713b2 = ra7.m25539w1(this.f43169I0).m25713b2(Long.valueOf(this.f43321i1.f25345k.from_id.user_id))) != null) {
            sb.append(ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name));
            sb.append(". ");
        }
        if (this.f43337l2 == null) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(this.f43321i1.f25399v);
            if (!this.f43321i1.m9853S3() && (captionMessage = getCaptionMessage()) != null && !TextUtils.isEmpty(captionMessage.f25415z)) {
                if (sb2.length() > 0) {
                    sb2.append(". ");
                }
                sb2.append(captionMessage.f25415z);
            }
            StaticLayout staticLayout = this.f43323i3;
            int length = staticLayout == null ? -1 : staticLayout.getText().length();
            if (length > 0) {
                int length2 = sb2.length();
                int indexOf = sb2.indexOf("\n", length);
                if (indexOf < length2 && indexOf >= 0) {
                    length2 = indexOf;
                }
                int indexOf2 = sb2.indexOf("\t", length);
                if (indexOf2 < length2 && indexOf2 >= 0) {
                    length2 = indexOf2;
                }
                int indexOf3 = sb2.indexOf(" ", length);
                if (indexOf3 < length2 && indexOf3 >= 0) {
                    length2 = indexOf3;
                }
                sb.append(sb2.substring(0, length2));
            } else {
                sb.append((CharSequence) sb2);
            }
        }
        accessibilityEvent.setContentDescription(sb);
        setContentDescription(sb);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x006d, code lost:
    
        if (r0 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0084, code lost:
    
        if (r2 == 8) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x008a, code lost:
    
        if (r0.m15291b(r7) != false) goto L51;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f43335l0 != 0.0f || this.f43228S || this.f43168I || !this.f43400x0.m10041a(this, motionEvent)) {
            ic3 ic3Var = this.f43309g0;
            if (ic3Var == null || ic3Var.mo803l()) {
                if (this.f43164H1) {
                    boolean contains = this.f43182K1.contains(motionEvent.getX(), motionEvent.getY());
                    int action = motionEvent.getAction();
                    i21 i21Var = this.f43170I1;
                    if (action == 0 || motionEvent.getAction() == 2) {
                        i21Var.m11359c(contains);
                    } else {
                        if (i21Var.f28942i && motionEvent.getAction() == 1) {
                            ug3 ug3Var = this.f43200N1;
                            if (ug3Var != null) {
                                ug3Var.mo153a(this.f43327j2);
                            }
                            i21Var.m11359c(false);
                            return true;
                        }
                        if (i21Var.f28942i && motionEvent.getAction() == 3) {
                            i21Var.m11359c(false);
                            return true;
                        }
                    }
                }
                if (this.f43320i0) {
                    l81 l81Var = this.f43304f0;
                    if (l81Var != null) {
                        if (this.f43338l3 != null) {
                            int i = this.f43341m1;
                            if (i != 0) {
                                if (i != 7) {
                                }
                            }
                        }
                    }
                }
            }
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        pg3 pg3Var;
        if (i != R.id.acc_action_chat_preview || (pg3Var = this.f43167H4) == null) {
            return super.performAccessibilityAction(i, bundle);
        }
        pg3Var.m22955l5(this);
        return true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (getParent() != null && getParent().isLayoutRequested()) {
            getParent().requestLayout();
        }
        super.requestLayout();
    }

    public void setArchivedPullAnimation(fx8 fx8Var) {
        this.f43322i2 = fx8Var;
    }

    public void setBottomClip(int i) {
        this.f43407y1 = i;
    }

    public void setClipProgress(float f) {
        this.f43395w1 = f;
        invalidate();
    }

    public void setCurrentDialogId(long j) {
        this.f43181K0 = j;
    }

    public void setCustomMessage(String str) {
        if (TextUtils.equals(this.f43187L0, str)) {
            return;
        }
        this.f43187L0 = str;
        mo13397v();
        requestLayout();
    }

    public void setCustomMessageWithoutRebuild(String str) {
        this.f43187L0 = str;
    }

    public void setDialog(hc3 hc3Var) {
        this.f43175J0 = hc3Var;
        this.f43352o1 = 0;
        m16354i0(0, true);
        m16361y();
        m16360x();
        m16359w();
        m16362z();
    }

    public void setDialogCellDelegate(ic3 ic3Var) {
        this.f43309g0 = ic3Var;
    }

    public void setDialogSelected(boolean z) {
        if (this.f43387u4 != z) {
            invalidate();
        }
        this.f43387u4 = z;
    }

    public void setIsTransitionSupport(boolean z) {
        this.f43340m0 = z;
    }

    public void setMoving(boolean z) {
        this.f43345n = z;
    }

    public void setOpenBotButton(boolean z) {
        if (this.f43164H1 == z) {
            return;
        }
        if (this.f43188L1 == null) {
            this.f43188L1 = new m4e(x96.m31732M0(2131752966, null), 14.0f, AbstractC0361gm.m8940o());
        }
        this.f43164H1 = z;
        this.f43170I1.m11359c(false);
    }

    public void setPinForced(boolean z) {
        this.f43155F3 = z;
        if (getMeasuredWidth() > 0 && getMeasuredHeight() > 0) {
            mo13397v();
        }
        invalidate();
    }

    public void setPreloader(xg3 xg3Var) {
        this.f43398w4 = xg3Var;
    }

    public void setRightFragmentOpenedProgress(float f) {
        if (this.f43335l0 != f) {
            this.f43335l0 = f;
            invalidate();
        }
    }

    public void setSliding(boolean z) {
        this.f43128A1 = z;
    }

    public void setTitleOverride(String str) {
        this.f43205O0 = str;
    }

    public void setTopClip(int i) {
        this.f43401x1 = i;
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        if (f == this.f43412z1) {
            return;
        }
        this.f43412z1 = f;
        u09 u09Var = this.f43133B1;
        if (u09Var != null && f == 0.0f) {
            u09Var.m28427P(true, 0.0f);
            this.f43138C1 = false;
            this.f43357p1 = gca.f21863m1;
            this.f43148E1 = 0.0f;
            this.f43128A1 = false;
        }
        float f2 = this.f43412z1;
        if (f2 != 0.0f) {
            this.f43128A1 = true;
        } else {
            this.f43153F1 = 0.0f;
            this.f43148E1 = 0.0f;
            this.f43143D1 = false;
        }
        if (this.f43128A1 && !this.f43393w) {
            boolean z = this.f43143D1;
            boolean z2 = Math.abs(f2) >= ((float) getMeasuredWidth()) * 0.45f;
            this.f43143D1 = z2;
            if (z != z2 && this.f43357p1 == gca.f21863m1) {
                try {
                    performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
            }
        }
        invalidate();
    }

    public void setVisible(boolean z) {
        if (this.f43137C0 != z) {
            this.f43137C0 = z;
            if (z) {
                invalidate();
            }
        }
    }

    /* renamed from: u */
    public final CharSequence m16358u(CharSequence charSequence) {
        if (this.f43242U1 <= 0) {
            return charSequence;
        }
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(charSequence);
        valueOf.insert(0, (CharSequence) " ");
        valueOf.setSpan(new kc3(AbstractC0361gm.m8796M(((this.f43215P4 + 2) * this.f43242U1) + 3)), 0, 1, 33);
        return valueOf;
    }

    public void updateColors() {
        try {
            if (isAttachedToWindow()) {
                if (this.f43181K0 == 0 && this.f43175J0 == null) {
                    return;
                }
                m16354i0(0, true);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(143:15|(1:17)|18|(1:2028)(1:24)|25|(1:2027)(1:29)|30|(1:32)|33|(1:2026)(1:37)|38|(1:40)|41|(1:43)(1:2019)|44|(7:46|(1:48)|49|50|(1:52)|53|54)(1:2018)|55|(1:57)(1:2017)|58|(9:60|(2:62|(2:974|(1:976)(1:977))(2:66|(1:68)(1:973)))(4:978|(1:995)(1:982)|983|(2:991|(1:993)(1:994))(2:987|(1:989)(1:990)))|69|(3:71|(1:73)(4:960|(1:962)|963|(1:968)(1:967))|74)(3:969|(1:971)|972)|75|(1:77)(1:959)|78|(1:80)(1:(1:957)(1:958))|81)(38:996|(2:2013|(1:2015)(1:2016))(2:1000|(1:1002)(1:2012))|1003|(1:(2:1006|(2:1014|(1:1016)(1:1017))(2:1010|(1:1012)(1:1013))))(1:(37:1932|(3:1934|(1:1936)(2:1943|(1:1945)(2:1946|(1:1948)(5:1949|(1:1961)(1:1953)|1954|(1:1960)(1:1958)|1959)))|1937)(2:1962|(8:1964|(1:1966)(2:1984|(1:1986)(12:1987|(2:1989|(2:1991|(6:1993|1968|(2:1970|(2:1972|(3:1976|1977|(2:1979|(1:1981)(1:1982)))))|1983|1977|(0)))(1:2009))(1:2010)|1994|(1:2008)(1:1998)|1999|(1:2007)(1:2005)|2006|1968|(0)|1983|1977|(0)))|1967|1968|(0)|1983|1977|(0))(1:2011))|1938|(1:1942)|1019|(1:1023)|1024|(6:1026|(1:1028)(1:1914)|1029|(1:1031)(1:1913)|1032|(1:1036))(2:1915|(5:1920|(1:1922)(1:1928)|1923|(1:1925)(1:1927)|1926)(1:1919))|1037|(27:1039|(1:(2:1044|(22:1046|(1:1048)|1050|1051|(11:1053|(1:1055)(1:1297)|1056|(3:(1:1059)|1060|(1:1062))|1063|(1:1065)(1:1296)|1066|(1:1068)(1:1295)|1069|(2:1071|(1:1074))|1075)(2:1298|(1:1300)(3:(6:1302|(1:1304)(1:1885)|1305|(1:1307)(1:1884)|(1:1309)(1:1883)|1310)(1:1886)|1311|(4:1832|(7:1847|(2:1875|(1:1877)(1:(2:1879|(1:1881))(1:1882)))(1:1851)|1852|(2:1854|(3:1858|(1:1860)(1:1862)|1861))(2:1872|(1:1874))|1863|(1:1871)(1:1867)|1868)(2:1838|(2:1846|1346)(1:1842))|1843|1319)(4:1315|(1:1317)(2:1320|(2:1322|(1:1324)(2:1325|(1:1327)(4:1328|(2:1330|(1:1332)(2:1333|(1:1335)(2:1336|(1:1338)(2:1339|(2:1341|(1:1343)(1:1344))))))(2:1347|(3:1351|(1:1357)(1:1355)|1356))|1345|1346)))(13:1358|(1:1360)(1:1831)|1361|(2:1375|(2:1377|(10:1379|(9:1381|(1:1383)(3:1824|(1:1826)(1:1828)|1827)|(1:1385)(8:1396|(4:1398|(4:1400|(2:1402|(2:1404|(1:1406)(2:1410|(1:1412)(1:1413))))|1414|(1:1416)(2:1417|(1:1419)(2:1420|(1:1422)(1:1423))))(1:1424)|1407|1408)(2:1425|(9:1436|(1:(2:1451|(23:1482|(1:1823)(1:1490)|1491|(6:1566|(2:1568|(5:1570|(1:1572)|1816|(1:1818)|1820))|1822|1574|(8:1583|(2:1585|(5:1587|(4:1589|(1:1591)|1593|(2:1595|(1:1597)))|1598|1593|(0))(2:1599|(4:1606|(2:1608|(2:1613|(1:1615)(2:1616|(1:1618)(1:1619))))|1620|(2:1665|(3:1667|(2:1669|(1:1671)(1:1673))(2:1674|(1:1676)(1:1677))|1672)(2:1678|(3:1680|(3:(1:1683)(1:1687)|1684|1685)(3:1688|(1:1690)(1:1692)|1691)|1686)(5:1693|(5:1695|(2:1697|(3:1699|(1:1701)(1:1714)|1702))|1715|(0)(0)|1702)(2:1716|(1:1718)(2:1719|(2:1721|(1:1726)(1:1725))(2:1727|(2:1729|(1:1734)(1:1733))(2:1735|(1:1737)(2:1738|(1:1740)(2:1741|(1:1743)(2:1744|(3:1759|(6:1767|(1:1769)|1770|(3:1774|(1:1776)(1:1778)|1777)|1779|(2:1781|(1:1783)))(2:1763|(1:1765))|1766)(2:1748|(4:1750|(2:1752|(1:1754))(1:1757)|1755|1756)(1:1758)))))))))|1703|(2:1708|(2:1710|(1:1712)))|1707)))(6:1624|(1:1626)|1627|(1:1629)(2:1650|(1:1652)(2:1653|(1:1655)(2:1656|(1:1658)(2:1659|(2:1661|(1:1663)(1:1664))))))|1630|(3:1642|(3:1644|(1:1646)(1:1648)|1647)|1649)(4:1634|(1:1636)|(1:1640)|1641)))(1:1605)))|1784|(1:1786)(1:1815)|1787|(7:1789|(3:1806|(1:1808)|1809)(2:1793|(1:1795))|1796|(1:1798)(1:1805)|1799|(2:1801|(1:1803))|1804)|1810|(2:1812|(1:1814)))|1582)|(1:1502)|1503|(2:1511|(17:1513|(1:1557)(1:1517)|1518|1519|1520|(1:1556)(5:1526|1527|1528|1529|1530)|1531|(1:1535)|1536|(4:1538|(1:1540)|1541|(1:1543)(1:1544))|1545|1444|1387|(1:1389)(2:1392|(1:1394)(3:1395|1391|1319))|1390|1391|1319))|1558|1519|1520|(2:1522|1552)|1556|1531|(2:1533|1535)|1536|(0)|1545|1444|1387|(0)(0)|1390|1391|1319)(4:1457|(2:1459|(3:(1:1462)(1:1468)|1463|1464)(3:1469|(1:1471)(1:1473)|1472))(2:1474|(2:1479|(1:1481))(1:1478))|1465|(1:1467)))(1:1450))(1:1442)|1443|1444|1387|(0)(0)|1390|1391|1319)(3:1429|(1:1435)(1:1433)|1434))|1409|1387|(0)(0)|1390|1391|1319)|1386|1387|(0)(0)|1390|1391|1319)|1829|(0)(0)|1386|1387|(0)(0)|1390|1391|1319)))|1830|1829|(0)(0)|1386|1387|(0)(0)|1390|1391|1319))|1318|1319)))|1076|(3:1092|(1:1096)|1097)|1098|(10:1100|(1:1102)(2:1288|(1:1290)(2:1291|(1:1293)))|1103|(3:1279|(1:1287)(1:1285)|1286)(6:1107|(3:1109|(1:(1:1112)(1:1254))(1:1255)|1113)(9:1256|(1:1258)(2:1272|(1:1274)(2:1275|(1:1277)(1:1278)))|1259|(1:1261)(1:1271)|1262|(1:1264)(1:1270)|1265|(1:1267)(1:1269)|1268)|1114|(2:1119|(3:1121|(1:1123)(2:1214|(1:1216)(2:1217|(4:1219|(3:1221|(1:1223)(1:1227)|1224)(2:1228|(3:1230|(1:1242)(1:1234)|1235)(3:1243|(1:1251)(1:1249)|1250))|1225|1226)(1:1252)))|1124))|1253|1124)|1125|(2:1129|(1:1131)(1:(4:1133|(1:1135)|1136|(1:1138))))|1139|1140|(2:1143|(1:1145)(88:1146|(5:1148|(4:1150|(1:1152)|1153|(4:1155|1156|(1:1160)|1161))(2:1163|(4:1165|(1:1167)|1168|(1:1170)(1:1171))(4:1172|(1:1181)(3:1176|(1:1178)(1:1180)|1179)|(2:1158|1160)|1161))|1162|(0)|1161)(5:1182|(4:1184|(1:1186)(2:1187|(1:1189)(2:1190|(2:1204|(4:1206|(1:1208)|1209|(1:1211)(1:1212))(1:1213))(2:1194|(1:1196)(2:1197|(1:1199)(3:1200|(1:1202)|1203)))))|(0)|1161)|1156|(0)|1161)|83|(4:85|(1:87)(1:954)|88|(1:90)(1:953))(1:955)|91|(3:93|(1:95)(1:951)|96)(1:952)|97|(1:99)(1:950)|100|(3:102|(1:104)(1:106)|105)|107|(2:109|(1:111)(1:937))(2:938|(2:940|(2:942|(1:944)(1:945))(2:946|(1:948)(1:949))))|112|(1:936)(1:120)|121|(1:(4:899|(1:901)(2:905|(1:907))|902|(1:904))(2:908|(2:910|(1:912))(2:913|(2:915|(1:917))(2:918|(4:920|(2:922|(1:924)(1:928))(1:929)|925|(1:927))))))(4:125|(1:127)|128|(1:130))|131|(1:133)|134|135|136|(1:138)|139|(1:141)|142|(6:144|145|146|147|(1:149)(1:891)|150)(1:895)|151|(1:153)(1:890)|154|(1:156)|157|(1:889)(1:163)|164|(1:166)(1:888)|167|(1:887)(1:171)|172|173|(5:860|(1:862)(1:885)|863|(2:864|(5:866|(1:868)(1:882)|869|(2:880|881)(2:877|878)|879)(1:883))|884)(9:177|(1:179)(1:859)|180|181|(1:183)(1:858)|184|(1:186)(1:857)|187|(2:188|(5:190|(1:192)(1:206)|193|(2:204|205)(2:201|202)|203)(1:207)))|208|(1:210)(1:856)|211|(1:213)|214|(1:222)|223|(2:225|(1:227)(1:228))|229|(3:231|(1:233)(1:718)|234)(1:(7:753|(4:755|(1:757)(1:852)|758|759)(1:853)|(6:761|(1:763)(1:850)|764|(3:766|(1:768)(1:844)|769)(3:845|(1:847)(1:849)|848)|770|771)(1:851)|772|(2:774|(4:776|(3:778|(1:780)(1:782)|781)|783|(3:785|(1:787)(1:789)|788))(5:790|(3:792|(1:794)(1:796)|795)|797|(3:799|(1:801)(1:803)|802)|804))|805|(2:807|(6:809|(1:811)|812|(3:814|(1:816)(1:818)|817)|819|(3:821|(1:823)(1:825)|824))(7:826|(1:828)|829|(3:831|(1:833)(1:835)|834)|836|(3:838|(1:840)(1:842)|841)|843)))(2:725|(1:752)(6:737|(1:751)(2:741|(1:743)(1:750))|744|(1:746)(1:749)|747|748)))|235|(1:717)(1:255)|256|(14:258|(1:284)(1:262)|263|(1:267)|268|(1:270)|271|(1:273)|274|(1:276)|277|(1:279)(1:283)|280|(1:282))|(7:(1:287)|288|(1:290)|291|(1:304)(1:295)|296|(1:300))|305|(1:716)(1:309)|310|(3:316|(1:318)(1:320)|319)|321|(3:(1:651)(1:326)|327|(2:328|(1:330)(1:331)))(1:(16:678|679|(2:683|(12:685|686|687|688|689|690|691|692|693|(1:703)(1:697)|698|(2:699|(1:701)(1:702))))|712|686|687|688|689|690|691|692|693|(1:695)|703|698|(3:699|(0)(0)|701))(2:655|(4:660|(1:670)(1:664)|665|(2:666|(1:668)(1:669)))(1:659)))|332|(1:334)|335|336|337|(1:339)(1:649)|340|341|342|343|(2:345|(1:361)(6:349|350|351|352|353|354))|362|363|(4:615|616|(3:618|(2:641|642)|639)|643)|365|(2:613|614)(5:369|(3:603|(1:605)|380)|373|(1:599)(1:379)|380)|381|(8:582|(2:585|586)|587|588|589|(1:591)(1:595)|592|593)(6:385|(2:387|(1:391))|392|393|394|395)|396|397|398|399|400|(9:(8:405|(1:407)|408|(1:410)|411|(1:453)(1:(2:447|(1:449)(1:450))(2:422|(1:424)(2:430|(1:432)(2:433|(3:435|(1:(1:438)(1:440))(1:441)|439)(1:442)))))|425|(2:427|(1:429)))|454|(3:458|(1:(1:467)(2:460|(1:462)(2:463|464)))|(1:466))|468|(3:472|(1:(1:481)(2:474|(1:476)(2:477|478)))|(1:480))|482|(2:488|(1:490))|491|(4:495|(1:497)|498|499))(9:(8:520|(1:522)|523|(4:525|(1:527)|528|(1:530))|531|(1:533)|534|(1:536)(2:537|(1:539)))|540|(4:544|(1:546)|547|548)|549|(4:553|(1:555)|556|557)|558|(4:562|(1:564)|565|566)|567|(1:571))|500|(3:(1:514)(1:509)|510|(1:512)(1:513))|515|516))|1142)|1294|1103|(1:1105)|1279|(1:1281)|1287|1286|1125|(3:1127|1129|(0)(0))|1139|1140|(0)|1142)))|1887|(2:1889|(2:1891|(22:1893|(1:1895)|1050|1051|(0)(0)|1076|(10:1078|1080|1082|1084|1086|1088|1090|1092|(2:1094|1096)|1097)|1098|(0)|1294|1103|(0)|1279|(0)|1287|1286|1125|(0)|1139|1140|(0)|1142)))|1897|(22:1899|(1:1901)|1050|1051|(0)(0)|1076|(0)|1098|(0)|1294|1103|(0)|1279|(0)|1287|1286|1125|(0)|1139|1140|(0)|1142)|1903|(1:1905)|1051|(0)(0)|1076|(0)|1098|(0)|1294|1103|(0)|1279|(0)|1287|1286|1125|(0)|1139|1140|(0)|1142)|1907|(2:1909|(1:1911))|1887|(0)|1897|(0)|1903|(0)|1051|(0)(0)|1076|(0)|1098|(0)|1294|1103|(0)|1279|(0)|1287|1286|1125|(0)|1139|1140|(0)|1142))|1018|1019|(2:1021|1023)|1024|(0)(0)|1037|(0)|1907|(0)|1887|(0)|1897|(0)|1903|(0)|1051|(0)(0)|1076|(0)|1098|(0)|1294|1103|(0)|1279|(0)|1287|1286|1125|(0)|1139|1140|(0)|1142)|82|83|(0)(0)|91|(0)(0)|97|(0)(0)|100|(0)|107|(0)(0)|112|(1:114)|930|932|936|121|(1:123)|(0)(0)|131|(0)|134|135|136|(0)|139|(0)|142|(0)(0)|151|(0)(0)|154|(0)|157|(1:159)|889|164|(0)(0)|167|(1:169)|887|172|173|(1:175)|860|(0)(0)|863|(3:864|(0)(0)|879)|884|208|(0)(0)|211|(0)|214|(68:216|218|220|222|223|(0)|229|(0)(0)|235|(1:237)|717|256|(0)|(0)|305|(1:307)|716|310|(49:312|314|316|(0)(0)|319|321|(0)(0)|332|(0)|335|336|337|(0)(0)|340|341|342|343|(0)|362|363|(0)|365|(1:367)|607|609|611|613|614|381|(1:383)|580|582|(2:585|586)|587|588|589|(0)(0)|592|593|396|397|398|399|400|(0)(0)|500|(6:502|504|(1:507)|514|510|(0)(0))|515|516)|714|314|316|(0)(0)|319|321|(0)(0)|332|(0)|335|336|337|(0)(0)|340|341|342|343|(0)|362|363|(0)|365|(0)|607|609|611|613|614|381|(0)|580|582|(0)|587|588|589|(0)(0)|592|593|396|397|398|399|400|(0)(0)|500|(0)|515|516)|854|218|220|222|223|(0)|229|(0)(0)|235|(0)|717|256|(0)|(0)|305|(0)|716|310|(0)|714|314|316|(0)(0)|319|321|(0)(0)|332|(0)|335|336|337|(0)(0)|340|341|342|343|(0)|362|363|(0)|365|(0)|607|609|611|613|614|381|(0)|580|582|(0)|587|588|589|(0)(0)|592|593|396|397|398|399|400|(0)(0)|500|(0)|515|516) */
    /* JADX WARN: Can't wrap try/catch for region: R(15:(2:678|679)|(2:683|(12:685|686|687|688|689|690|691|692|693|(1:703)(1:697)|698|(2:699|(1:701)(1:702))))|712|686|687|688|689|690|691|692|693|(1:695)|703|698|(3:699|(0)(0)|701)) */
    /* JADX WARN: Can't wrap try/catch for region: R(16:678|679|(2:683|(12:685|686|687|688|689|690|691|692|693|(1:703)(1:697)|698|(2:699|(1:701)(1:702))))|712|686|687|688|689|690|691|692|693|(1:695)|703|698|(3:699|(0)(0)|701)) */
    /* JADX WARN: Code restructure failed: missing block: B:1049:0x062d, code lost:
    
        if (r3.reply_to_msg_id == 0) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1573:0x0b2b, code lost:
    
        if (r42.f37727id == r14) goto L576;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1592:0x0b7f, code lost:
    
        if (r51.f43228S != false) goto L595;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1713:0x0f8b, code lost:
    
        if (p000.h27.m9688Z2(r51.f43321i1.f25345k.rich_message.blocks.get(0)) != false) goto L785;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1819:0x0b39, code lost:
    
        if (p000.ia2.m11653n0(r51.f43332k2) == false) goto L576;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1821:0x0b41, code lost:
    
        if (p000.ul4.m29197k(r51.f43321i1) != false) goto L576;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1896:0x0653, code lost:
    
        if (r2.post_messages == false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1902:0x065f, code lost:
    
        if (r2.kicked != false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1906:0x0669, code lost:
    
        if (r51.f43228S == false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1912:0x0639, code lost:
    
        if (r51.f43247V0 != 0) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x250d, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x24a3, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:597:0x24a4, code lost:
    
        r8 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:606:0x2418, code lost:
    
        if (p000.ia2.m11638g(r51.f43169I0, r51.f43332k2) != false) goto L1768;
     */
    /* JADX WARN: Code restructure failed: missing block: B:645:0x2515, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:646:0x2516, code lost:
    
        r14 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:647:0x237f, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:706:0x222e, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:707:0x222f, code lost:
    
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:708:0x2231, code lost:
    
        r2 = r42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:709:0x2237, code lost:
    
        p000.u94.m28731f(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:710:0x2234, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:896:0x1a6a, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:897:0x1a6b, code lost:
    
        r32 = 36.0f;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1026:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x17c2  */
    /* JADX WARN: Removed duplicated region for block: B:1039:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:1053:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:1078:0x12f5  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x17df  */
    /* JADX WARN: Removed duplicated region for block: B:1100:0x1370  */
    /* JADX WARN: Removed duplicated region for block: B:1105:0x139a  */
    /* JADX WARN: Removed duplicated region for block: B:1127:0x1531  */
    /* JADX WARN: Removed duplicated region for block: B:1131:0x1542  */
    /* JADX WARN: Removed duplicated region for block: B:1132:0x154b  */
    /* JADX WARN: Removed duplicated region for block: B:1143:0x1589  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x187e  */
    /* JADX WARN: Removed duplicated region for block: B:1158:0x16ea  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x18a2  */
    /* JADX WARN: Removed duplicated region for block: B:1281:0x14fc  */
    /* JADX WARN: Removed duplicated region for block: B:1298:0x0704  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x1969  */
    /* JADX WARN: Removed duplicated region for block: B:1385:0x097d  */
    /* JADX WARN: Removed duplicated region for block: B:1389:0x11e3  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x197d  */
    /* JADX WARN: Removed duplicated region for block: B:1392:0x11ee  */
    /* JADX WARN: Removed duplicated region for block: B:1396:0x0982  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x1982 A[Catch: Exception -> 0x1a6a, TryCatch #4 {Exception -> 0x1a6a, blocks: (B:136:0x1974, B:139:0x197e, B:141:0x1982, B:142:0x198c, B:144:0x1990), top: B:135:0x1974 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x1990 A[Catch: Exception -> 0x1a6a, TRY_LEAVE, TryCatch #4 {Exception -> 0x1a6a, blocks: (B:136:0x1974, B:139:0x197e, B:141:0x1982, B:142:0x198c, B:144:0x1990), top: B:135:0x1974 }] */
    /* JADX WARN: Removed duplicated region for block: B:1533:0x116f  */
    /* JADX WARN: Removed duplicated region for block: B:1538:0x1180  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x19cb  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x19d4 A[Catch: Exception -> 0x1a68, TryCatch #13 {Exception -> 0x1a68, blocks: (B:147:0x1998, B:150:0x19ac, B:151:0x19b8, B:154:0x19ce, B:156:0x19d4, B:157:0x19e0, B:159:0x19f3, B:161:0x19f9, B:164:0x1a0a, B:166:0x1a0e, B:167:0x1a48, B:169:0x1a4c, B:171:0x1a53, B:172:0x1a5c, B:888:0x1a27), top: B:146:0x1998 }] */
    /* JADX WARN: Removed duplicated region for block: B:1595:0x0b8d  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x19f3 A[Catch: Exception -> 0x1a68, TryCatch #13 {Exception -> 0x1a68, blocks: (B:147:0x1998, B:150:0x19ac, B:151:0x19b8, B:154:0x19ce, B:156:0x19d4, B:157:0x19e0, B:159:0x19f3, B:161:0x19f9, B:164:0x1a0a, B:166:0x1a0e, B:167:0x1a48, B:169:0x1a4c, B:171:0x1a53, B:172:0x1a5c, B:888:0x1a27), top: B:146:0x1998 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x1a0e A[Catch: Exception -> 0x1a68, TryCatch #13 {Exception -> 0x1a68, blocks: (B:147:0x1998, B:150:0x19ac, B:151:0x19b8, B:154:0x19ce, B:156:0x19d4, B:157:0x19e0, B:159:0x19f3, B:161:0x19f9, B:164:0x1a0a, B:166:0x1a0e, B:167:0x1a48, B:169:0x1a4c, B:171:0x1a53, B:172:0x1a5c, B:888:0x1a27), top: B:146:0x1998 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x1a4c A[Catch: Exception -> 0x1a68, TryCatch #13 {Exception -> 0x1a68, blocks: (B:147:0x1998, B:150:0x19ac, B:151:0x19b8, B:154:0x19ce, B:156:0x19d4, B:157:0x19e0, B:159:0x19f3, B:161:0x19f9, B:164:0x1a0a, B:166:0x1a0e, B:167:0x1a48, B:169:0x1a4c, B:171:0x1a53, B:172:0x1a5c, B:888:0x1a27), top: B:146:0x1998 }] */
    /* JADX WARN: Removed duplicated region for block: B:1701:0x0d8e  */
    /* JADX WARN: Removed duplicated region for block: B:1714:0x0d92  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x1a8e  */
    /* JADX WARN: Removed duplicated region for block: B:1889:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:1899:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:1905:0x0667  */
    /* JADX WARN: Removed duplicated region for block: B:1909:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:1915:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:1970:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:1979:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x1cb7  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x1ce3  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x1cf0  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x1d1c  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x1d44  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x206e  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x20a7  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x2131  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x2185  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x2198  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x21b0  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x21b3  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x21c4  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x22a6  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x22c5 A[Catch: Exception -> 0x2314, TryCatch #8 {Exception -> 0x2314, blocks: (B:337:0x22bf, B:339:0x22c5, B:649:0x2311), top: B:336:0x22bf }] */
    /* JADX WARN: Removed duplicated region for block: B:345:0x232a A[Catch: Exception -> 0x237f, TryCatch #10 {Exception -> 0x237f, blocks: (B:343:0x2324, B:345:0x232a, B:347:0x232e, B:349:0x2352, B:354:0x2378, B:359:0x2332, B:361:0x2338), top: B:342:0x2324 }] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x23d9 A[Catch: Exception -> 0x24d9, TRY_ENTER, TRY_LEAVE, TryCatch #12 {Exception -> 0x24d9, blocks: (B:616:0x2387, B:618:0x2399, B:620:0x239f, B:622:0x23a3, B:624:0x23ab, B:626:0x23b1, B:628:0x23b5, B:630:0x23b9, B:632:0x23bd, B:634:0x23c1, B:636:0x23c5, B:641:0x23cf, B:367:0x23d9, B:371:0x23fc, B:375:0x2420, B:377:0x2424, B:379:0x2437, B:383:0x246b, B:387:0x24ae, B:389:0x24bf, B:391:0x24c5, B:582:0x2475, B:585:0x247b, B:603:0x2408, B:605:0x2410, B:609:0x23e3, B:611:0x23e7, B:613:0x23ec), top: B:615:0x2387 }] */
    /* JADX WARN: Removed duplicated region for block: B:383:0x246b A[Catch: Exception -> 0x24d9, TRY_ENTER, TRY_LEAVE, TryCatch #12 {Exception -> 0x24d9, blocks: (B:616:0x2387, B:618:0x2399, B:620:0x239f, B:622:0x23a3, B:624:0x23ab, B:626:0x23b1, B:628:0x23b5, B:630:0x23b9, B:632:0x23bd, B:634:0x23c1, B:636:0x23c5, B:641:0x23cf, B:367:0x23d9, B:371:0x23fc, B:375:0x2420, B:377:0x2424, B:379:0x2437, B:383:0x246b, B:387:0x24ae, B:389:0x24bf, B:391:0x24c5, B:582:0x2475, B:585:0x247b, B:603:0x2408, B:605:0x2410, B:609:0x23e3, B:611:0x23e7, B:613:0x23ec), top: B:615:0x2387 }] */
    /* JADX WARN: Removed duplicated region for block: B:402:0x2533  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x2858  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x2897  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x289d  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x2754  */
    /* JADX WARN: Removed duplicated region for block: B:584:0x2479 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:591:0x248f  */
    /* JADX WARN: Removed duplicated region for block: B:595:0x2492  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x2387 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:649:0x2311 A[Catch: Exception -> 0x2314, TRY_LEAVE, TryCatch #8 {Exception -> 0x2314, blocks: (B:337:0x22bf, B:339:0x22c5, B:649:0x2311), top: B:336:0x22bf }] */
    /* JADX WARN: Removed duplicated region for block: B:652:0x21e5  */
    /* JADX WARN: Removed duplicated region for block: B:695:0x2246  */
    /* JADX WARN: Removed duplicated region for block: B:701:0x2256 A[LOOP:12: B:699:0x2251->B:701:0x2256, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:702:0x22a2 A[EDGE_INSN: B:702:0x22a2->B:332:0x22a2 BREAK  A[LOOP:12: B:699:0x2251->B:701:0x2256], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:719:0x1d7c  */
    /* JADX WARN: Removed duplicated region for block: B:856:0x1cce  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x1704  */
    /* JADX WARN: Removed duplicated region for block: B:862:0x1c03  */
    /* JADX WARN: Removed duplicated region for block: B:866:0x1c68  */
    /* JADX WARN: Removed duplicated region for block: B:883:0x1cb0 A[EDGE_INSN: B:883:0x1cb0->B:884:0x1cb0 BREAK  A[LOOP:13: B:864:0x1c63->B:879:0x1c9c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:885:0x1c24  */
    /* JADX WARN: Removed duplicated region for block: B:888:0x1a27 A[Catch: Exception -> 0x1a68, TryCatch #13 {Exception -> 0x1a68, blocks: (B:147:0x1998, B:150:0x19ac, B:151:0x19b8, B:154:0x19ce, B:156:0x19d4, B:157:0x19e0, B:159:0x19f3, B:161:0x19f9, B:164:0x1a0a, B:166:0x1a0e, B:167:0x1a48, B:169:0x1a4c, B:171:0x1a53, B:172:0x1a5c, B:888:0x1a27), top: B:146:0x1998 }] */
    /* JADX WARN: Removed duplicated region for block: B:890:0x19cd  */
    /* JADX WARN: Removed duplicated region for block: B:895:0x19b6  */
    /* JADX WARN: Removed duplicated region for block: B:899:0x18ce  */
    /* JADX WARN: Removed duplicated region for block: B:908:0x1903  */
    /* JADX WARN: Removed duplicated region for block: B:938:0x1809  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x1764  */
    /* JADX WARN: Removed duplicated region for block: B:950:0x17a3  */
    /* JADX WARN: Removed duplicated region for block: B:952:0x178e  */
    /* JADX WARN: Removed duplicated region for block: B:955:0x1754  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x1793  */
    /* JADX WARN: Type inference failed for: r0v100, types: [android.graphics.drawable.Drawable[]] */
    /* JADX WARN: Type inference failed for: r0v690 */
    /* JADX WARN: Type inference failed for: r0v691 */
    /* JADX WARN: Type inference failed for: r12v31, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r4v282, types: [android.text.StaticLayout] */
    /* JADX WARN: Type inference failed for: r51v0, types: [android.view.View, mc3] */
    /* JADX WARN: Type inference failed for: r5v250, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r5v251, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r6v119, types: [android.graphics.drawable.Drawable[]] */
    /* JADX WARN: Type inference failed for: r6v126 */
    /* JADX WARN: Type inference failed for: r6v231 */
    /* JADX WARN: Type inference failed for: r6v232 */
    /* JADX WARN: Type inference failed for: r6v233 */
    /* JADX WARN: Type inference failed for: r6v234 */
    /* JADX WARN: Type inference failed for: r7v122, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v124, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v58, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r9v67, types: [android.text.SpannableStringBuilder] */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo13397v() {
        int i;
        float f;
        float f2;
        boolean z;
        char c;
        String str;
        CharSequence charSequence;
        long j;
        boolean z2;
        int i2;
        dnb dnbVar;
        kjb kjbVar;
        String str2;
        int i3;
        boolean z3;
        CharSequence charSequence2;
        String str3;
        String m31730L0;
        CharSequence charSequence3;
        boolean z4;
        ArrayList<TLRPC.MessageEntity> arrayList;
        qac qacVar;
        CharSequence charSequence4;
        int i4;
        boolean z5;
        CharSequence charSequence5;
        CharSequence charSequence6;
        CharSequence charSequence7;
        kjb m25636O0;
        kjb kjbVar2;
        String str4;
        boolean z6;
        h27 h27Var;
        String str5;
        CharSequence charSequence8;
        CharSequence charSequence9;
        CharSequence m8809O2;
        TLRPC.Message message;
        CharSequence charSequence10;
        char c2;
        String str6;
        CharSequence charSequence11;
        boolean m11621V;
        char c3;
        int i5;
        String m31720G;
        CharSequence charSequence12;
        h27 h27Var2;
        TLRPC.Message message2;
        String str7;
        int i6;
        CharSequence m28180l;
        CharSequence charSequence13;
        CharSequence m8997z1;
        ioc iocVar;
        h27 h27Var3;
        ioc iocVar2;
        CharSequence charSequence14;
        CharSequence m16334J;
        String str8;
        String str9;
        String str10;
        String str11;
        CharSequence charSequence15;
        String str12;
        i4c i4cVar;
        ArrayList<c4c> arrayList2;
        CharSequence charSequence16;
        String str13;
        h27 h27Var4;
        boolean z7;
        String str14;
        String str15;
        ra7 m25539w1;
        String str16;
        String str17;
        String str18;
        CharSequence m8841V;
        CharSequence charSequence17;
        String str19;
        int i7;
        CharSequence charSequence18;
        CharSequence charSequence19;
        CharSequence charSequence20;
        String str20;
        String str21;
        CharSequence m29196j;
        CharSequence charSequence21;
        int i8;
        boolean z8;
        String str22;
        String str23;
        String str24;
        String str25;
        boolean z9;
        boolean z10;
        h27 h27Var5;
        TLRPC.Message message3;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        h27 h27Var6;
        int i9;
        int i10;
        int m7186z;
        byte b;
        boolean z11;
        float f3;
        float f4;
        float f5;
        float f6;
        int m8796M;
        int m8796M2;
        int m8796M3;
        int i11;
        ImageReceiver[] imageReceiverArr;
        int i12;
        int i13;
        m7a m7aVar;
        float f7;
        boolean z12;
        int max;
        boolean mo6989V;
        int m8796M4;
        int i14;
        ImageReceiver[] imageReceiverArr2;
        h27 h27Var7;
        CharSequence charSequence22;
        byte b2;
        StaticLayout staticLayout;
        boolean z13;
        int lineCount;
        int lineCount2;
        int lineCount3;
        StaticLayout staticLayout2;
        float primaryHorizontal;
        float primaryHorizontal2;
        int i15;
        int lineCount4;
        int lineCount5;
        int lineCount6;
        CharSequence charSequence23;
        CharSequence charSequence24;
        CharSequence charSequence25;
        CharSequence m8997z12;
        h27 h27Var8;
        m7a m7aVar2;
        float f8;
        int m8796M5;
        int m8796M6;
        m7a m7aVar3;
        int m8796M7;
        StaticLayout staticLayout3;
        CharSequence m8997z13;
        boolean z14;
        CharSequence charSequence26;
        String str26;
        SpannableStringBuilder m16326L;
        if (this.f43340m0) {
            return;
        }
        if (this.f43217Q0 && !this.f43197M4.m13063a() && this.f43193M0 == 0 && this.f43199N0 == 0 && this.f43337l2 == null) {
            return;
        }
        if (!this.f43390v2) {
            boolean z15 = gca.f21825a;
        }
        w7e.f82106y0[0].setTextSize(AbstractC0361gm.m8796M(17.0f));
        w7e.f82130z0[0].setTextSize(AbstractC0361gm.m8796M(17.0f));
        w7e.f80979C0[0].setTextSize(AbstractC0361gm.m8796M(16.0f));
        w7e.f81025E0[0].setTextSize(AbstractC0361gm.m8796M(16.0f));
        boolean z16 = true;
        w7e.f82106y0[1].setTextSize(AbstractC0361gm.m8796M(16.0f));
        w7e.f82130z0[1].setTextSize(AbstractC0361gm.m8796M(16.0f));
        w7e.f80979C0[1].setTextSize(AbstractC0361gm.m8796M(15.0f));
        w7e.f81025E0[1].setTextSize(AbstractC0361gm.m8796M(15.0f));
        TextPaint textPaint = w7e.f80979C0[1];
        int m30895u0 = w7e.m30895u0(w7e.f81588c9, this.f43203N4);
        textPaint.linkColor = m30895u0;
        textPaint.setColor(m30895u0);
        this.f43163H0 = true;
        this.f43215P4 = (byte) 18;
        this.f43211P0 = 0;
        String str27 = null;
        CharSequence m25583G1 = (mo6989V() || !(this.f43217Q0 || this.f43228S)) ? null : ra7.m25539w1(this.f43169I0).m25583G1(this.f43181K0, getTopicId(), true);
        this.f43291d0 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
        this.f43183K2 = false;
        this.f43350n4 = false;
        this.f43355o4 = false;
        this.f43360p4 = false;
        this.f43127A0 = false;
        this.f43132B0 = false;
        this.f43382t4 = (byte) 0;
        this.f43145D3 = false;
        this.f43242U1 = 0;
        this.f43248V1 = false;
        this.f43165H2 = false;
        boolean z17 = (eve.m6509D(this.f43327j2) || this.f43408y2) ? false : true;
        this.f43348n2 = -1;
        if (!mo6989V()) {
            this.f43338l3 = null;
        }
        setOpenBotButton(false);
        if ((this.f43390v2 || gca.f21860l1) && this.f43193M0 == 0 && !mo6989V() && !m16339P()) {
            this.f43285c0 = false;
            i = 2;
        } else {
            this.f43285c0 = true;
            i = 1;
        }
        h27 h27Var9 = this.f43321i1;
        if (h27Var9 != null) {
            h27Var9.m9986v6(false);
        }
        h27 h27Var10 = this.f43321i1;
        CharSequence charSequence27 = h27Var10 != null ? h27Var10.f25399v : null;
        if (charSequence27 instanceof Spannable) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence27);
            f2 = 16.0f;
            f = 17.0f;
            for (yre yreVar : (yre[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), yre.class)) {
                spannableStringBuilder.removeSpan(yreVar);
            }
            for (xre xreVar : (xre[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), xre.class)) {
                spannableStringBuilder.removeSpan(xreVar);
            }
            charSequence27 = spannableStringBuilder;
        } else {
            f = 17.0f;
            f2 = 16.0f;
        }
        this.f43336l1 = charSequence27;
        if (this.f43168I) {
            this.f43145D3 = true;
            z = false;
            z17 = false;
        } else {
            z = true;
        }
        hc3 hc3Var = this.f43175J0;
        boolean z18 = z;
        if (hc3Var != null) {
            if (hc3Var.f26456g == 2) {
                this.f43183K2 = true;
                if (this.f43390v2 || gca.f21860l1) {
                    this.f43207O2 = AbstractC0361gm.m8796M(12.5f);
                    if (x96.f85302a0) {
                        this.f43201N2 = (getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43186L + 6)) - w7e.f81462X0.getIntrinsicWidth();
                        this.f43134B2 = AbstractC0361gm.m8796M(22.0f);
                    } else {
                        this.f43201N2 = AbstractC0361gm.m8796M(this.f43186L + 6);
                        this.f43134B2 = w7e.f81462X0.getIntrinsicWidth() + AbstractC0361gm.m8796M(this.f43186L + 10);
                    }
                } else {
                    this.f43207O2 = AbstractC0361gm.m8796M(16.5f);
                    if (x96.f85302a0) {
                        this.f43201N2 = (getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43186L + 4)) - w7e.f81462X0.getIntrinsicWidth();
                        this.f43134B2 = AbstractC0361gm.m8796M(18.0f);
                    } else {
                        this.f43201N2 = AbstractC0361gm.m8796M(this.f43186L + 4);
                        this.f43134B2 = w7e.f81462X0.getIntrinsicWidth() + AbstractC0361gm.m8796M(this.f43186L + 8);
                    }
                }
            } else {
                this.f43350n4 = !this.f43362q1 && hc3Var.f26458i;
                if (this.f43390v2 || gca.f21860l1) {
                    if (x96.f85302a0) {
                        this.f43134B2 = AbstractC0361gm.m8796M(22.0f);
                    } else {
                        this.f43134B2 = AbstractC0361gm.m8796M(this.f43186L + 6);
                    }
                } else if (x96.f85302a0) {
                    this.f43134B2 = AbstractC0361gm.m8796M(18.0f);
                } else {
                    this.f43134B2 = AbstractC0361gm.m8796M(this.f43186L + 4);
                }
            }
            hc3 hc3Var2 = this.f43175J0;
            if (hc3Var2.f26456g == 1) {
                m31730L0 = x96.m31730L0(2131750383);
                hc3 hc3Var3 = this.f43175J0;
                if (hc3Var3.f26459j) {
                    this.f43291d0 = w7e.f81025E0[this.f43163H0 ? 1 : 0];
                    m16326L = m16326L(i, this.f43321i1.f25399v, null);
                    m16326L.setSpan(new kl4(w7e.f81732i9, this.f43203N4), 0, m16326L.length(), 33);
                } else {
                    String str28 = hc3Var3.f26451b;
                    if (str28.length() > 150) {
                        str28 = str28.substring(0, xm7.f86689e2);
                    }
                    m16326L = (this.f43390v2 || gca.f21860l1) ? m16326L(i, str28, m31730L0) : m16326L(i, str28.replace('\n', ' '), m31730L0);
                }
                CharSequence m28180l2 = ts3.m28180l(m16326L, w7e.f80979C0[this.f43163H0 ? 1 : 0].getFontMetricsInt(), false);
                z14 = false;
                charSequence26 = m28180l2;
            } else {
                String str29 = hc3Var2.f26451b;
                if (hc3Var2.f26459j) {
                    this.f43291d0 = w7e.f81025E0[this.f43163H0 ? 1 : 0];
                }
                z14 = true;
                m31730L0 = null;
                charSequence26 = str29;
            }
            c = '\n';
            str16 = x96.m31757e1(this.f43175J0.f26457h);
            byte b3 = this.f43175J0.f26453d;
            if (b3 != 0) {
                this.f43184K3 = true;
                str26 = String.format("%d", Integer.valueOf(b3));
            } else {
                this.f43184K3 = false;
                str26 = null;
            }
            hc3 hc3Var4 = this.f43175J0;
            int i16 = hc3Var4.f26460k;
            if (i16 == 2) {
                this.f43243U2 = true;
                this.f43249V2 = true;
                this.f43255W2 = false;
            } else if (i16 == 1) {
                this.f43243U2 = false;
                this.f43249V2 = true;
                this.f43255W2 = false;
            } else {
                this.f43255W2 = false;
                this.f43243U2 = false;
                this.f43249V2 = false;
            }
            this.f43403x3 = false;
            charSequence18 = hc3Var4.f26450a;
            charSequence21 = charSequence26;
            z16 = z14;
            str20 = str26;
            str19 = null;
            str3 = null;
            z5 = z18;
            charSequence17 = "";
            i7 = -1;
        } else {
            c = '\n';
            if (this.f43390v2 || gca.f21860l1) {
                if (x96.f85302a0) {
                    this.f43134B2 = AbstractC0361gm.m8796M(22.0f);
                } else {
                    this.f43134B2 = AbstractC0361gm.m8796M(this.f43186L + 6);
                }
            } else if (x96.f85302a0) {
                this.f43134B2 = AbstractC0361gm.m8796M(18.0f);
            } else {
                this.f43134B2 = AbstractC0361gm.m8796M(this.f43186L + 4);
            }
            TLRPC.EncryptedChat encryptedChat = this.f43337l2;
            int i17 = this.f43193M0;
            if (encryptedChat != null) {
                if (i17 == 0) {
                    this.f43183K2 = true;
                    if (this.f43390v2 || gca.f21860l1) {
                        this.f43207O2 = AbstractC0361gm.m8796M(12.5f);
                        if (x96.f85302a0) {
                            this.f43201N2 = (getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43186L + 6)) - w7e.f81462X0.getIntrinsicWidth();
                            this.f43134B2 = AbstractC0361gm.m8796M(22.0f);
                        } else {
                            this.f43201N2 = AbstractC0361gm.m8796M(this.f43186L + 6);
                            this.f43134B2 = w7e.f81462X0.getIntrinsicWidth() + AbstractC0361gm.m8796M(this.f43186L + 10);
                        }
                    } else {
                        this.f43207O2 = AbstractC0361gm.m8796M(16.5f);
                        if (x96.f85302a0) {
                            this.f43201N2 = (getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43186L + 4)) - w7e.f81462X0.getIntrinsicWidth();
                            this.f43134B2 = AbstractC0361gm.m8796M(18.0f);
                        } else {
                            this.f43201N2 = AbstractC0361gm.m8796M(this.f43186L + 4);
                            this.f43134B2 = w7e.f81462X0.getIntrinsicWidth() + AbstractC0361gm.m8796M(this.f43186L + 8);
                        }
                    }
                }
            } else if (i17 == 0 && !this.f43228S) {
                kjb kjbVar3 = this.f43332k2;
                if (kjbVar3 != null) {
                    long m28835c = uc3.m28835c(kjbVar3);
                    kjb kjbVar4 = this.f43332k2;
                    if (kjbVar4.scam) {
                        this.f43382t4 = (byte) 1;
                        w7e.f81604d1.m25057a();
                    } else if (kjbVar4.fake) {
                        this.f43382t4 = (byte) 2;
                        w7e.f81628e1.m25057a();
                    } else if (uc3.m28838f(kjbVar4.emoji_status) != 0) {
                        this.f43360p4 = true;
                        this.f43165H2 = true;
                        C1577tm c1577tm = this.f43371r4;
                        c1577tm.f72670a = x96.f85302a0;
                        c1577tm.m27983j(uc3.m28838f(this.f43332k2.emoji_status), false);
                        this.f43371r4.m27986m(uc3.m28825A(this.f43332k2.emoji_status), false);
                    } else {
                        boolean z19 = this.f43362q1;
                        this.f43350n4 = !z19 && this.f43332k2.verified;
                        this.f43355o4 = (z19 || this.f43332k2.bot_verification_icon == 0) ? false : true;
                    }
                    charSequence = charSequence27;
                    j = m28835c;
                    str = "%d";
                } else {
                    ioc iocVar3 = this.f43327j2;
                    if (iocVar3 != null) {
                        j = uc3.m28835c(iocVar3);
                        ioc iocVar4 = this.f43327j2;
                        if (iocVar4.scam) {
                            this.f43382t4 = (byte) 1;
                            w7e.f81604d1.m25057a();
                        } else if (iocVar4.fake) {
                            this.f43382t4 = (byte) 2;
                            w7e.f81628e1.m25057a();
                        } else {
                            if (this.f43337l2 == null) {
                                charSequence = charSequence27;
                                if (uc3.m28826B(this.f43181K0)) {
                                    str = "%d";
                                } else {
                                    str = "%d";
                                    if (ra7.m25539w1(this.f43169I0).m25834v2(this.f43327j2.f30950id)) {
                                        this.f43382t4 = (byte) 3;
                                        w7e.f81652f1.m25057a();
                                        if (this.f43382t4 != 3) {
                                            ra7.m25539w1(this.f43169I0);
                                            if (ra7.m25509J2(this.f43327j2)) {
                                                long j2 = sue.m27337h(this.f43169I0).f70520n;
                                                long j3 = this.f43327j2.f30950id;
                                                if (j2 != j3 && j3 != 0) {
                                                    z2 = true;
                                                    this.f43360p4 = z2;
                                                    if (z2) {
                                                        Long m6517h = eve.m6517h(this.f43327j2);
                                                        C1577tm c1577tm2 = this.f43371r4;
                                                        c1577tm2.f72670a = x96.f85302a0;
                                                        if (m6517h != null) {
                                                            this.f43165H2 = true;
                                                            c1577tm2.m27983j(m6517h.longValue(), false);
                                                            this.f43371r4.m27986m(uc3.m28825A(this.f43327j2.emoji_status), false);
                                                        } else {
                                                            this.f43165H2 = true;
                                                            c1577tm2.m27980g(nk8.m17721d().f47306e, false);
                                                            this.f43371r4.m27986m(false, false);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        z2 = false;
                                        this.f43360p4 = z2;
                                        if (z2) {
                                        }
                                    }
                                }
                            } else {
                                str = "%d";
                                charSequence = charSequence27;
                            }
                            boolean z20 = this.f43362q1;
                            this.f43350n4 = !z20 && this.f43327j2.verified;
                            this.f43355o4 = (z20 || eve.m6509D(this.f43327j2) || this.f43327j2.bot_verification_icon == 0) ? false : true;
                            if (this.f43382t4 != 3) {
                            }
                            z2 = false;
                            this.f43360p4 = z2;
                            if (z2) {
                            }
                        }
                        str = "%d";
                        charSequence = charSequence27;
                        if (this.f43382t4 != 3) {
                        }
                        z2 = false;
                        this.f43360p4 = z2;
                        if (z2) {
                        }
                    } else {
                        str = "%d";
                        charSequence = charSequence27;
                        j = 0;
                    }
                }
                if (j != 0 && this.f43355o4) {
                    this.f43377s4.m27983j(j, false);
                }
                i2 = this.f43241U0;
                if (i2 == 0 && (h27Var6 = this.f43321i1) != null) {
                    i2 = h27Var6.f25345k.date;
                }
                if (!this.f43228S) {
                    boolean z21 = dq6.m5214e0(this.f43169I0).m5291V(this.f43181K0, (long) getTopicId()) != null;
                    this.f43353o2 = z21;
                    dnb m5288U = !z21 ? dq6.m5214e0(this.f43169I0).m5288U(this.f43181K0, getTopicId()) : null;
                    this.f43358p2 = m5288U;
                    if (m5288U != null && TextUtils.isEmpty(m5288U.message)) {
                        this.f43358p2 = null;
                    }
                } else if (this.f43217Q0 || this.f43388v0) {
                    boolean z22 = dq6.m5214e0(this.f43169I0).m5291V(this.f43181K0, (long) getTopicId()) != null;
                    this.f43353o2 = z22;
                    this.f43358p2 = !z22 ? dq6.m5214e0(this.f43169I0).m5288U(this.f43181K0, 0L) : null;
                } else {
                    this.f43353o2 = false;
                    this.f43358p2 = null;
                }
                if (!this.f43353o2) {
                    dnb dnbVar2 = this.f43358p2;
                    if (dnbVar2 != null) {
                        if (dnbVar2 != null && TextUtils.isEmpty(dnbVar2.message)) {
                            dnb dnbVar3 = this.f43358p2;
                            if (dnbVar3.rich_message == null) {
                                kvb kvbVar = dnbVar3.reply_to;
                                if (kvbVar != null) {
                                }
                                this.f43358p2 = null;
                                this.f43353o2 = false;
                                str2 = "d ";
                                if (!mo6989V()) {
                                    this.f43358p2 = null;
                                    this.f43353o2 = false;
                                    this.f43279b0 = true;
                                    m16355j0();
                                    m31730L0 = ia2.m11657p0(this.f43332k2) ? null : AbstractC0361gm.m8841V(getMessageNameString());
                                    if (ia2.m11657p0(this.f43332k2)) {
                                        if (i == 1) {
                                            i = 2;
                                        }
                                        m31730L0 = null;
                                        if (i == 3) {
                                            i = 4;
                                        }
                                    }
                                    charSequence6 = m16336M();
                                    h27 h27Var11 = this.f43321i1;
                                    String m16338O = this.f43321i1 != null ? m16338O(i, m31730L0, h27Var11 != null ? ra7.m25539w1(h27Var11.f25233K1).m25597I1(this.f43321i1.f25345k.restriction_reason) : null, true) : "";
                                    String str30 = m16338O;
                                    if (this.f43315h0) {
                                        int length = m16338O.length();
                                        str30 = m16338O;
                                        str30 = m16338O;
                                        if (length >= 0 && m31730L0 != null) {
                                            ?? valueOf = SpannableStringBuilder.valueOf(m16338O);
                                            valueOf.setSpan(new kl4(w7e.f81332R8, this.f43203N4), 0, Math.min(valueOf.length(), m31730L0.length() + 1), 0);
                                            str30 = valueOf;
                                        }
                                    }
                                    this.f43291d0 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
                                    str3 = null;
                                    z5 = z18;
                                    charSequence5 = "";
                                    i4 = -1;
                                    str27 = str30;
                                } else if (TextUtils.isEmpty(this.f43187L0)) {
                                    if (m25583G1 != null) {
                                        this.f43342m2 = m25583G1;
                                        int intValue = ra7.m25539w1(this.f43169I0).m25590H1(this.f43181K0, getTopicId()).intValue();
                                        this.f43348n2 = intValue;
                                        wya m30889s0 = w7e.m30889s0(intValue);
                                        int m8796M8 = m30889s0 != null ? AbstractC0361gm.m8796M(3.0f) + m30889s0.getIntrinsicWidth() : 0;
                                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                        CharSequence replace = TextUtils.replace(m25583G1, new String[]{"..."}, new String[]{""});
                                        int indexOf = this.f43348n2 == 5 ? replace.toString().indexOf("**oo**") : -1;
                                        if (indexOf >= 0) {
                                            spannableStringBuilder2.append(replace).setSpan(new kc3(w7e.m30889s0(this.f43348n2).getIntrinsicWidth()), indexOf, indexOf + 6, 0);
                                        } else {
                                            spannableStringBuilder2.append((CharSequence) " ").append(replace).setSpan(new kc3(m8796M8), 0, 1, 0);
                                        }
                                        i3 = indexOf;
                                        z3 = false;
                                        charSequence2 = spannableStringBuilder2;
                                    } else {
                                        this.f43342m2 = null;
                                        this.f43348n2 = -1;
                                        i3 = -1;
                                        z3 = true;
                                        charSequence2 = "";
                                    }
                                    if (this.f43353o2 || this.f43358p2 != null) {
                                        str3 = null;
                                        m31730L0 = x96.m31730L0(2131751265);
                                        dnb dnbVar4 = this.f43358p2;
                                        if (dnbVar4 == null || !TextUtils.isEmpty(dnbVar4.message) || this.f43358p2.rich_message != null) {
                                            dnb dnbVar5 = this.f43358p2;
                                            if (dnbVar5 != null && (qacVar = dnbVar5.rich_message) != null) {
                                                charSequence3 = h27.m9707f0(qacVar, xm7.f86689e2);
                                            } else if (this.f43353o2) {
                                                charSequence3 = x96.m31730L0(2131753935);
                                            } else if (dnbVar5 != null) {
                                                String str31 = dnbVar5.message;
                                                int length2 = str31.length();
                                                charSequence3 = str31;
                                                if (length2 > 150) {
                                                    charSequence3 = str31.subSequence(0, xm7.f86689e2);
                                                }
                                            } else {
                                                charSequence3 = "";
                                            }
                                            SpannableString spannableString = new SpannableString(charSequence3);
                                            dnb dnbVar6 = this.f43358p2;
                                            if (dnbVar6 != null) {
                                                dq6.m5217h(dnbVar6, spannableString);
                                                dnb dnbVar7 = this.f43358p2;
                                                if (dnbVar7 != null && (arrayList = dnbVar7.entities) != null) {
                                                    TextPaint textPaint2 = this.f43291d0;
                                                    dq6.m5210a(arrayList, spannableString, textPaint2 == null ? null : textPaint2.getFontMetricsInt());
                                                }
                                            } else if (this.f43353o2) {
                                                spannableString.setSpan(new kl4(w7e.f81755j9, this.f43203N4), 0, spannableString.length(), 33);
                                            }
                                            SpannableStringBuilder m16326L2 = m16326L(i, AbstractC0361gm.m8809O2(spannableString), m31730L0);
                                            if ((this.f43390v2 || gca.f21860l1) && !m16339P()) {
                                                z4 = false;
                                            } else {
                                                z4 = false;
                                                m16326L2.setSpan(new kl4(w7e.f81612d9, this.f43203N4), 0, m31730L0.length() + 1, 33);
                                            }
                                            charSequence4 = ts3.m28180l(m16326L2, w7e.f80979C0[this.f43163H0 ? 1 : 0].getFontMetricsInt(), z4);
                                        } else if ((this.f43390v2 || gca.f21860l1) && !m16339P()) {
                                            i4 = i3;
                                            z5 = z18;
                                            str27 = null;
                                            z16 = false;
                                            charSequence5 = charSequence2;
                                            charSequence6 = "";
                                        } else {
                                            SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(m31730L0);
                                            valueOf2.setSpan(new kl4(w7e.f81612d9, this.f43203N4), 0, m31730L0.length(), 33);
                                            charSequence4 = valueOf2;
                                        }
                                        i4 = i3;
                                        str27 = null;
                                        z16 = false;
                                        charSequence7 = charSequence4;
                                        charSequence5 = charSequence2;
                                        charSequence6 = charSequence7;
                                        z5 = z18;
                                    } else {
                                        if (this.f43331k1) {
                                            this.f43291d0 = w7e.f81025E0[this.f43163H0 ? 1 : 0];
                                            charSequence16 = x96.m31730L0(2131748936);
                                        } else {
                                            h27 h27Var12 = this.f43321i1;
                                            if (h27Var12 != null) {
                                                String m25597I1 = ra7.m25539w1(h27Var12.f25233K1).m25597I1(this.f43321i1.f25345k.restriction_reason);
                                                long m9897d1 = this.f43321i1.m9897d1();
                                                boolean m28828D = uc3.m28828D(m9897d1);
                                                str3 = null;
                                                int i18 = this.f43169I0;
                                                if (m28828D) {
                                                    ra7.m25539w1(i18).m25713b2(Long.valueOf(m9897d1));
                                                    m25636O0 = null;
                                                } else {
                                                    m25636O0 = ra7.m25539w1(i18).m25636O0(Long.valueOf(-m9897d1));
                                                }
                                                this.f43214P3 = true;
                                                if (this.f43341m1 == 0 && this.f43181K0 > 0 && this.f43321i1.mo1467b4() && (i4cVar = this.f43321i1.f25345k.reactions) != null && (arrayList2 = i4cVar.recent_reactions) != null && !arrayList2.isEmpty() && this.f43263Y0 > 0) {
                                                    c4c c4cVar = this.f43321i1.f25345k.reactions.recent_reactions.get(0);
                                                    if (c4cVar.unread) {
                                                        long j4 = c4cVar.peer_id.user_id;
                                                        if (j4 != 0) {
                                                            kjbVar2 = m25636O0;
                                                            if (j4 != sue.m27337h(this.f43169I0).f70520n) {
                                                                m39 m16104e = m39.m16104e(c4cVar.reaction);
                                                                this.f43291d0 = w7e.f81025E0[this.f43163H0 ? 1 : 0];
                                                                String str32 = m16104e.f42359f;
                                                                z6 = true;
                                                                if (str32 != null) {
                                                                    str4 = x96.m31750Z(2131745967, str32);
                                                                } else {
                                                                    String m31750Z = x96.m31750Z(2131745967, "**reaction**");
                                                                    int indexOf2 = m31750Z.indexOf("**reaction**");
                                                                    ?? spannableStringBuilder3 = new SpannableStringBuilder(m31750Z.replace("**reaction**", "d"));
                                                                    long j5 = m16104e.f42360g;
                                                                    TextPaint textPaint3 = this.f43291d0;
                                                                    spannableStringBuilder3.setSpan(new C0362gn(j5, textPaint3 == null ? null : textPaint3.getFontMetricsInt()), indexOf2, indexOf2 + 1, 0);
                                                                    str4 = spannableStringBuilder3;
                                                                    z6 = true;
                                                                }
                                                                if (z6) {
                                                                    charSequence9 = str4;
                                                                } else {
                                                                    int i19 = this.f43341m1;
                                                                    if (i19 == 2) {
                                                                        kjb kjbVar5 = this.f43332k2;
                                                                        if (kjbVar5 != null) {
                                                                            if (ia2.m11619T(kjbVar5)) {
                                                                                kjb kjbVar6 = this.f43332k2;
                                                                                if (!kjbVar6.megagroup) {
                                                                                    int i20 = kjbVar6.participants_count;
                                                                                    str11 = i20 != 0 ? x96.m31723I(i20, "Subscribers") : !ia2.m11665t0(kjbVar6) ? x96.m31730L0(2131752258).toLowerCase() : x96.m31730L0(2131752247).toLowerCase();
                                                                                }
                                                                            }
                                                                            kjb kjbVar7 = this.f43332k2;
                                                                            int i21 = kjbVar7.participants_count;
                                                                            str11 = i21 != 0 ? x96.m31723I(i21, "Members") : kjbVar7.has_geo ? x96.m31730L0(2131748281) : !ia2.m11665t0(kjbVar7) ? x96.m31730L0(2131748280).toLowerCase() : x96.m31730L0(2131748277).toLowerCase();
                                                                        } else {
                                                                            str11 = "";
                                                                        }
                                                                        this.f43214P3 = false;
                                                                        str9 = str11;
                                                                    } else if (i19 == 3 && eve.m6509D(this.f43327j2)) {
                                                                        pg3 pg3Var = this.f43167H4;
                                                                        str9 = x96.m31730L0((pg3Var == null || !pg3Var.f59085S0) ? 2131745458 : 2131745457);
                                                                    } else {
                                                                        boolean z23 = this.f43390v2;
                                                                        if (!z23 && !gca.f21860l1 && this.f43199N0 != 0) {
                                                                            m16334J = m16335K();
                                                                        } else if (z23 || gca.f21860l1 || this.f43193M0 == 0) {
                                                                            h27 h27Var13 = this.f43321i1;
                                                                            if (!(h27Var13.f25345k instanceof TLRPC.TL_messageService) || (h27.m9663Q4(h27Var13) && !(this.f43321i1.f25345k.action instanceof q3c))) {
                                                                                this.f43279b0 = true;
                                                                                m16355j0();
                                                                                String m8841V2 = (this.f43383u0 || (iocVar2 = this.f43327j2) == null || !iocVar2.self || this.f43321i1.mo1467b4()) ? null : AbstractC0361gm.m8841V(getMessageNameString());
                                                                                if ((!this.f43383u0 || (iocVar = this.f43327j2) == null || iocVar.self || (h27Var3 = this.f43321i1) == null || !h27Var3.mo1467b4()) && m8841V2 == null && ((h27Var = this.f43321i1) == null || (message2 = h27Var.f25345k) == null || message2.guestchat_via_from == null)) {
                                                                                    kjb kjbVar8 = this.f43332k2;
                                                                                    if (kjbVar8 != null) {
                                                                                        long j6 = kjbVar8.f37727id;
                                                                                        if (j6 > 0) {
                                                                                            str5 = "d ";
                                                                                            if (kjbVar2 != null) {
                                                                                            }
                                                                                            if (ia2.m11619T(kjbVar8)) {
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    str5 = "d ";
                                                                                    ioc iocVar5 = this.f43327j2;
                                                                                    if (iocVar5 == null || iocVar5.f30950id != 489000 || (h27Var2 = this.f43321i1) == null || h27Var2.m9883a1() == null) {
                                                                                        boolean isEmpty = TextUtils.isEmpty(m25597I1);
                                                                                        CharSequence charSequence28 = m25597I1;
                                                                                        if (isEmpty) {
                                                                                            boolean m9663Q4 = h27.m9663Q4(this.f43321i1);
                                                                                            h27 h27Var14 = this.f43321i1;
                                                                                            if (m9663Q4) {
                                                                                                CharSequence charSequence29 = h27Var14.f25403w;
                                                                                                if (charSequence29 != null) {
                                                                                                    charSequence12 = charSequence29;
                                                                                                    if (h27Var14.f25345k.action instanceof q3c) {
                                                                                                        charSequence12 = charSequence29;
                                                                                                    }
                                                                                                    charSequence28 = charSequence12;
                                                                                                    if (h27Var14.f25343j2[0] instanceof rl4) {
                                                                                                        TLRPC.TL_forumTopic m15552g = ra7.m25539w1(this.f43169I0).f65549m4.m15552g(-this.f43321i1.m9784D0(), h27.m9719i2(this.f43169I0, this.f43321i1.f25345k, true));
                                                                                                        charSequence28 = charSequence12;
                                                                                                        if (m15552g != null) {
                                                                                                            ((rl4) this.f43321i1.f25343j2[0]).m26245b(m15552g.icon_color);
                                                                                                            charSequence28 = charSequence12;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                charSequence12 = h27Var14.f25399v;
                                                                                                charSequence28 = charSequence12;
                                                                                                if (h27Var14.f25343j2[0] instanceof rl4) {
                                                                                                }
                                                                                            } else {
                                                                                                TLRPC.MessageMedia messageMedia = h27Var14.f25345k.media;
                                                                                                if ((messageMedia instanceof TLRPC.TL_messageMediaPhoto) && (messageMedia.photo instanceof TLRPC.TL_photoEmpty) && messageMedia.ttl_seconds != 0) {
                                                                                                    charSequence28 = x96.m31730L0(2131753900);
                                                                                                } else {
                                                                                                    if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                                                                                                        TLRPC.Document document = messageMedia.document;
                                                                                                        if (((document instanceof TLRPC.TL_documentEmpty) || document == null) && messageMedia.ttl_seconds != 0) {
                                                                                                            charSequence28 = messageMedia.voice ? x96.m31730L0(2131753882) : messageMedia.round ? x96.m31730L0(2131753893) : x96.m31730L0(2131753885);
                                                                                                        }
                                                                                                    }
                                                                                                    String str33 = "🎧 ";
                                                                                                    if (getCaptionMessage() == null || (this.f43321i1.f25345k.media instanceof TLRPC.TL_messageMediaPoll)) {
                                                                                                        h27 h27Var15 = this.f43321i1;
                                                                                                        TLRPC.Message message4 = h27Var15.f25345k;
                                                                                                        TLRPC.MessageMedia messageMedia2 = message4.media;
                                                                                                        if (messageMedia2 instanceof TLRPC.TL_messageMediaPaidMedia) {
                                                                                                            int size = ((TLRPC.TL_messageMediaPaidMedia) messageMedia2).extended_media.size();
                                                                                                            if (this.f43248V1) {
                                                                                                                i5 = 1;
                                                                                                                c3 = 0;
                                                                                                                m31720G = size > 1 ? x96.m31720G(size, "Media", new Object[0]) : x96.m31730L0(2131753886);
                                                                                                            } else {
                                                                                                                c3 = 0;
                                                                                                                i5 = 1;
                                                                                                                m31720G = size > 1 ? x96.m31720G(size, "Photos", new Object[0]) : x96.m31730L0(2131753901);
                                                                                                            }
                                                                                                            Object[] objArr = new Object[i5];
                                                                                                            objArr[c3] = m31720G;
                                                                                                            SpannableStringBuilder m14903b1 = kwa.m14903b1(x96.m31750Z(2131753902, objArr));
                                                                                                            this.f43291d0 = w7e.f81025E0[this.f43163H0 ? 1 : 0];
                                                                                                            charSequence28 = m14903b1;
                                                                                                        } else if (this.f43242U1 > 1) {
                                                                                                            boolean z24 = this.f43248V1;
                                                                                                            ArrayList arrayList3 = this.f43326j1;
                                                                                                            String m31720G2 = z24 ? x96.m31720G(arrayList3 == null ? 0 : arrayList3.size(), "Media", new Object[0]) : x96.m31720G(arrayList3 == null ? 0 : arrayList3.size(), "Photos", new Object[0]);
                                                                                                            this.f43291d0 = w7e.f81025E0[this.f43163H0 ? 1 : 0];
                                                                                                            charSequence28 = m31720G2;
                                                                                                        } else {
                                                                                                            if (messageMedia2 instanceof TLRPC.TL_messageMediaGiveaway) {
                                                                                                                z3c z3cVar = message4.fwd_from;
                                                                                                                if (z3cVar != null) {
                                                                                                                    u6c u6cVar = z3cVar.from_id;
                                                                                                                    if (u6cVar instanceof h7c) {
                                                                                                                        m11621V = ia2.m11620U(this.f43169I0, u6cVar.channel_id);
                                                                                                                        charSequence11 = x96.m31730L0(!m11621V ? 2131753437 : 2131753431);
                                                                                                                    }
                                                                                                                }
                                                                                                                m11621V = ia2.m11621V(this.f43332k2);
                                                                                                                charSequence11 = x96.m31730L0(!m11621V ? 2131753437 : 2131753431);
                                                                                                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaGiveawayResults) {
                                                                                                                charSequence11 = x96.m31730L0(2131753347);
                                                                                                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaPoll) {
                                                                                                                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) messageMedia2;
                                                                                                                TLRPC.TL_textWithEntities tL_textWithEntities2 = tL_messageMediaPoll.poll.question;
                                                                                                                if (tL_textWithEntities2 == null || tL_textWithEntities2.entities == null) {
                                                                                                                    charSequence11 = tc3.m27718a(R.drawable.dialog_media_poll_20, tL_textWithEntities2.text, false);
                                                                                                                } else {
                                                                                                                    SpannableString spannableString2 = new SpannableString(tL_messageMediaPoll.poll.question.text);
                                                                                                                    TLRPC.TL_textWithEntities tL_textWithEntities3 = tL_messageMediaPoll.poll.question;
                                                                                                                    dq6.m5219i(tL_textWithEntities3.entities, tL_textWithEntities3.text, spannableString2);
                                                                                                                    dq6.m5210a(tL_messageMediaPoll.poll.question.entities, spannableString2, w7e.f80979C0[this.f43163H0 ? 1 : 0].getFontMetricsInt());
                                                                                                                    charSequence11 = tc3.m27718a(R.drawable.dialog_media_poll_20, spannableString2, false);
                                                                                                                }
                                                                                                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaToDo) {
                                                                                                                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia2;
                                                                                                                TLRPC.TL_textWithEntities tL_textWithEntities4 = tL_messageMediaToDo.todo.title;
                                                                                                                if (tL_textWithEntities4 == null || tL_textWithEntities4.entities == null) {
                                                                                                                    charSequence11 = tc3.m27718a(R.drawable.dialog_media_checklist_20, tL_textWithEntities4.text, false);
                                                                                                                } else {
                                                                                                                    SpannableString spannableString3 = new SpannableString(tL_messageMediaToDo.todo.title.text);
                                                                                                                    TLRPC.TL_textWithEntities tL_textWithEntities5 = tL_messageMediaToDo.todo.title;
                                                                                                                    dq6.m5219i(tL_textWithEntities5.entities, tL_textWithEntities5.text, spannableString3);
                                                                                                                    dq6.m5210a(tL_messageMediaToDo.todo.title.entities, spannableString3, w7e.f80979C0[this.f43163H0 ? 1 : 0].getFontMetricsInt());
                                                                                                                    charSequence11 = tc3.m27718a(R.drawable.dialog_media_checklist_20, spannableString3, false);
                                                                                                                }
                                                                                                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaGame) {
                                                                                                                charSequence11 = tc3.m27718a(R.drawable.dialog_media_game_20, messageMedia2.game.title, false);
                                                                                                            } else if (messageMedia2 instanceof TLRPC.TL_messageMediaInvoice) {
                                                                                                                charSequence11 = messageMedia2.title;
                                                                                                            } else if (h27Var15.f25203D == 14) {
                                                                                                                charSequence11 = hb4.m10336s("🎧 ", h27Var15.m9773B1(true), " - ", this.f43321i1.m9785D1(true));
                                                                                                            } else if (!(messageMedia2 instanceof TLRPC.TL_messageMediaStory) || !messageMedia2.via_mention) {
                                                                                                                if (!h27Var15.m9774B2() || TextUtils.isEmpty(this.f43321i1.f25345k.message)) {
                                                                                                                    SpannableString spannableString4 = new SpannableString(charSequence);
                                                                                                                    h27 h27Var16 = this.f43321i1;
                                                                                                                    if (h27Var16 != null) {
                                                                                                                        h27Var16.m9923j6();
                                                                                                                    }
                                                                                                                    h27 h27Var17 = this.f43321i1;
                                                                                                                    Pattern pattern = dq6.f12865X1;
                                                                                                                    dq6.m5221j(h27Var17.f25345k.entities, h27Var17.f25399v, spannableString4, xm7.f86741m4);
                                                                                                                    h27 h27Var18 = this.f43321i1;
                                                                                                                    if (h27Var18 != null && (message = h27Var18.f25345k) != null) {
                                                                                                                        ArrayList<TLRPC.MessageEntity> arrayList4 = message.entities;
                                                                                                                        TextPaint textPaint4 = this.f43291d0;
                                                                                                                        dq6.m5210a(arrayList4, spannableString4, textPaint4 == null ? null : textPaint4.getFontMetricsInt());
                                                                                                                    }
                                                                                                                    charSequence10 = spannableString4;
                                                                                                                    if (this.f43321i1.m9895c5()) {
                                                                                                                        charSequence10 = spannableString4;
                                                                                                                        if (TextUtils.isEmpty(this.f43321i1.f25345k.message)) {
                                                                                                                            charSequence10 = new SpannableStringBuilder(m16327n0()).append((CharSequence) spannableString4);
                                                                                                                        }
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    CharSequence charSequence30 = this.f43321i1.f25313d2;
                                                                                                                    int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43186L + 23);
                                                                                                                    h27 h27Var19 = this.f43321i1;
                                                                                                                    charSequence10 = charSequence30;
                                                                                                                    if (h27Var19.f25308c2) {
                                                                                                                        charSequence10 = AbstractC0361gm.m8821R(charSequence30, (String) h27Var19.f25303b2.get(0), measuredWidth, this.f43291d0);
                                                                                                                    }
                                                                                                                }
                                                                                                                AbstractC0361gm.m8997z1(charSequence10, this.f43321i1.f25303b2, this.f43203N4);
                                                                                                                charSequence11 = charSequence10;
                                                                                                            } else if (h27Var15.mo1466a4()) {
                                                                                                                ioc m25713b2 = ra7.m25539w1(this.f43169I0).m25713b2(Long.valueOf(this.f43321i1.m9784D0()));
                                                                                                                if (m25713b2 != null) {
                                                                                                                    str6 = eve.m6519j(m25713b2);
                                                                                                                    int indexOf3 = str6.indexOf(32);
                                                                                                                    c2 = 0;
                                                                                                                    if (indexOf3 >= 0) {
                                                                                                                        str6 = str6.substring(0, indexOf3);
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    c2 = 0;
                                                                                                                    str6 = "";
                                                                                                                }
                                                                                                                Object[] objArr2 = new Object[1];
                                                                                                                objArr2[c2] = str6;
                                                                                                                charSequence11 = x96.m31750Z(2131743822, objArr2);
                                                                                                            } else {
                                                                                                                charSequence11 = x96.m31730L0(2131743999);
                                                                                                            }
                                                                                                            h27 h27Var20 = this.f43321i1;
                                                                                                            if (h27Var20.f25345k.media == null || h27Var20.m9853S3()) {
                                                                                                                qac qacVar2 = this.f43321i1.f25345k.rich_message;
                                                                                                                charSequence28 = charSequence11;
                                                                                                                if (qacVar2 != null) {
                                                                                                                    charSequence28 = charSequence11;
                                                                                                                    if (qacVar2.blocks.size() == 1) {
                                                                                                                        charSequence28 = charSequence11;
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                            this.f43291d0 = w7e.f81025E0[this.f43163H0 ? 1 : 0];
                                                                                                            charSequence28 = charSequence11;
                                                                                                        }
                                                                                                    } else {
                                                                                                        h27 captionMessage = getCaptionMessage();
                                                                                                        CharSequence charSequence31 = captionMessage.f25415z;
                                                                                                        if (charSequence31 == null) {
                                                                                                            charSequence31 = captionMessage.f25345k.message;
                                                                                                        }
                                                                                                        if (captionMessage.m9895c5()) {
                                                                                                            str33 = m16327n0();
                                                                                                        } else if (!this.f43279b0) {
                                                                                                            str33 = "";
                                                                                                        } else if (captionMessage.m9865U4()) {
                                                                                                            str33 = "📹 ";
                                                                                                        } else if (captionMessage.m9895c5()) {
                                                                                                            str33 = "🎤 ";
                                                                                                        } else if (!captionMessage.m9868V3()) {
                                                                                                            str33 = captionMessage.m9899d4() ? "🖼 " : "📎 ";
                                                                                                        }
                                                                                                        if (!captionMessage.m9774B2() || TextUtils.isEmpty(captionMessage.f25345k.message)) {
                                                                                                            SpannableString spannableString5 = new SpannableString(charSequence31);
                                                                                                            if (captionMessage.f25345k != null) {
                                                                                                                captionMessage.m9923j6();
                                                                                                                dq6.m5221j(captionMessage.f25345k.entities, charSequence31, spannableString5, xm7.f86741m4);
                                                                                                                ArrayList<TLRPC.MessageEntity> arrayList5 = captionMessage.f25345k.entities;
                                                                                                                TextPaint textPaint5 = this.f43291d0;
                                                                                                                dq6.m5210a(arrayList5, spannableString5, textPaint5 == null ? null : textPaint5.getFontMetricsInt());
                                                                                                            }
                                                                                                            charSequence28 = new SpannableStringBuilder(str33).append((CharSequence) spannableString5);
                                                                                                        } else {
                                                                                                            CharSequence charSequence32 = captionMessage.f25313d2;
                                                                                                            int measuredWidth2 = getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43186L + 47);
                                                                                                            if (this.f43285c0) {
                                                                                                                measuredWidth2 = (int) (measuredWidth2 - this.f43291d0.measureText(": "));
                                                                                                            }
                                                                                                            if (measuredWidth2 > 0 && captionMessage.f25308c2) {
                                                                                                                charSequence32 = AbstractC0361gm.m8821R(charSequence32, (String) captionMessage.f25303b2.get(0), measuredWidth2, this.f43291d0);
                                                                                                            }
                                                                                                            charSequence28 = new SpannableStringBuilder(str33).append(charSequence32);
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        if (this.f43321i1.m9968r4()) {
                                                                                            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(charSequence28);
                                                                                            str2 = str5;
                                                                                            spannableStringBuilder4.insert(0, (CharSequence) str2);
                                                                                            spannableStringBuilder4.setSpan(new kk2(getContext().getDrawable(R.drawable.msg_mini_replystory).mutate()), 0, 1, 0);
                                                                                            charSequence8 = spannableStringBuilder4;
                                                                                        } else {
                                                                                            str2 = str5;
                                                                                            charSequence8 = charSequence28;
                                                                                        }
                                                                                        CharSequence charSequence33 = charSequence8;
                                                                                        if (this.f43242U1 > 0) {
                                                                                            if (!this.f43321i1.m9774B2() || TextUtils.isEmpty(this.f43321i1.f25345k.message)) {
                                                                                                int length3 = charSequence8.length();
                                                                                                CharSequence charSequence34 = charSequence8;
                                                                                                if (length3 > 150) {
                                                                                                    charSequence34 = charSequence8.subSequence(0, xm7.f86689e2);
                                                                                                }
                                                                                                m8809O2 = AbstractC0361gm.m8809O2(charSequence34);
                                                                                            } else {
                                                                                                m8809O2 = this.f43321i1.f25313d2;
                                                                                                int measuredWidth3 = getMeasuredWidth() - AbstractC0361gm.m8796M((((this.f43215P4 + 2) * this.f43242U1) + (this.f43186L + 23)) + 3);
                                                                                                h27 h27Var21 = this.f43321i1;
                                                                                                if (h27Var21.f25308c2) {
                                                                                                    m8809O2 = AbstractC0361gm.m8821R(m8809O2, (String) h27Var21.f25303b2.get(0), measuredWidth3, this.f43291d0);
                                                                                                }
                                                                                            }
                                                                                            CharSequence spannableStringBuilder5 = !(m8809O2 instanceof SpannableStringBuilder) ? new SpannableStringBuilder(m8809O2) : m8809O2;
                                                                                            SpannableStringBuilder spannableStringBuilder6 = (SpannableStringBuilder) spannableStringBuilder5;
                                                                                            spannableStringBuilder6.insert(0, (CharSequence) " ");
                                                                                            spannableStringBuilder6.setSpan(new kc3(AbstractC0361gm.m8796M(((this.f43215P4 + 2) * this.f43242U1) + 3)), 0, 1, 33);
                                                                                            ts3.m28180l(spannableStringBuilder6, w7e.f80979C0[this.f43163H0 ? 1 : 0].getFontMetricsInt(), false);
                                                                                            CharSequence charSequence35 = spannableStringBuilder5;
                                                                                            if (this.f43321i1.m9774B2()) {
                                                                                                CharSequence m8997z14 = AbstractC0361gm.m8997z1(spannableStringBuilder6, this.f43321i1.f25303b2, this.f43203N4);
                                                                                                charSequence35 = spannableStringBuilder5;
                                                                                                if (m8997z14 != null) {
                                                                                                    charSequence35 = m8997z14;
                                                                                                }
                                                                                            }
                                                                                            z3 = false;
                                                                                            charSequence33 = charSequence35;
                                                                                        }
                                                                                        charSequence9 = charSequence33;
                                                                                        if (this.f43321i1.m9990w3()) {
                                                                                            charSequence9 = charSequence33;
                                                                                            if (this.f43321i1.mo9782C5()) {
                                                                                                this.f43127A0 = true;
                                                                                                SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder(charSequence33);
                                                                                                spannableStringBuilder7.insert(0, (CharSequence) str2);
                                                                                                kk2 kk2Var = new kk2(getContext().getDrawable(R.drawable.mini_forwarded).mutate());
                                                                                                kk2Var.f37762x = 0.9f;
                                                                                                spannableStringBuilder7.setSpan(kk2Var, 0, 1, 0);
                                                                                                charSequence9 = spannableStringBuilder7;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    str2 = str5;
                                                                                }
                                                                                if (m8841V2 == null) {
                                                                                    m8841V2 = getMessageNameString();
                                                                                }
                                                                                String m8841V3 = AbstractC0361gm.m8841V(m8841V2);
                                                                                kjb kjbVar9 = this.f43332k2;
                                                                                if (kjbVar9 != null && kjbVar9.forum && !this.f43228S && !this.f43222R) {
                                                                                    CharSequence m15555j = ra7.m25539w1(this.f43169I0).f65549m4.m15555j(this.f43332k2, this.f43321i1, this.f43291d0);
                                                                                    if (!TextUtils.isEmpty(m15555j)) {
                                                                                        SpannableStringBuilder spannableStringBuilder8 = new SpannableStringBuilder("-");
                                                                                        kk2 kk2Var2 = new kk2(AbstractApplicationC1159a.f52044b.getDrawable(R.drawable.msg_mini_forumarrow).mutate());
                                                                                        kk2Var2.m14533a((this.f43390v2 || gca.f21860l1) ? -1 : w7e.f81636e9);
                                                                                        spannableStringBuilder8.setSpan(kk2Var2, 0, 1, 0);
                                                                                        ?? spannableStringBuilder9 = new SpannableStringBuilder();
                                                                                        spannableStringBuilder9.append(m8841V3).append((CharSequence) spannableStringBuilder8).append(m15555j);
                                                                                        str7 = spannableStringBuilder9;
                                                                                        SpannableStringBuilder m16338O2 = m16338O(i, str7, m25597I1, false);
                                                                                        if (!this.f43222R || ((this.f43390v2 || gca.f21860l1) && (this.f43193M0 == 0 || m16338O2.length() <= 0))) {
                                                                                            i6 = 0;
                                                                                        } else {
                                                                                            try {
                                                                                                kl4 kl4Var = new kl4(w7e.f81636e9, this.f43203N4);
                                                                                                i6 = str7.length() + 1;
                                                                                                try {
                                                                                                    m16338O2.setSpan(kl4Var, 0, i6, 33);
                                                                                                } catch (Exception e) {
                                                                                                    e = e;
                                                                                                    u94.m28731f(e);
                                                                                                    m28180l = ts3.m28180l(m16338O2, w7e.f80979C0[this.f43163H0 ? 1 : 0].getFontMetricsInt(), false);
                                                                                                    if (this.f43321i1.m9774B2()) {
                                                                                                    }
                                                                                                    if (this.f43242U1 > 0) {
                                                                                                    }
                                                                                                    charSequence13 = m28180l;
                                                                                                    str8 = str7;
                                                                                                    z3 = false;
                                                                                                    charSequence15 = charSequence13;
                                                                                                    str10 = str8;
                                                                                                    if (this.f43199N0 == 0) {
                                                                                                    }
                                                                                                    z16 = z3;
                                                                                                    i4 = i3;
                                                                                                    m31730L0 = str12;
                                                                                                    str27 = null;
                                                                                                    charSequence7 = charSequence15;
                                                                                                    charSequence5 = charSequence2;
                                                                                                    charSequence6 = charSequence7;
                                                                                                    z5 = z18;
                                                                                                    if (!this.f43127A0) {
                                                                                                    }
                                                                                                    if (TextUtils.isEmpty(this.f43187L0)) {
                                                                                                    }
                                                                                                    str13 = "";
                                                                                                    h27Var4 = this.f43321i1;
                                                                                                    if (h27Var4 != null) {
                                                                                                    }
                                                                                                    this.f43243U2 = false;
                                                                                                    this.f43249V2 = false;
                                                                                                    this.f43255W2 = h27Var4 == null && h27Var4.m9769A4() && this.f43181K0 == sue.m27337h(this.f43169I0).m27344e();
                                                                                                    z7 = false;
                                                                                                    this.f43184K3 = false;
                                                                                                    this.f43308f4 = false;
                                                                                                    this.f43313g4 = false;
                                                                                                    this.f43319h4 = false;
                                                                                                    this.f43403x3 = false;
                                                                                                    str14 = str3;
                                                                                                    str15 = str14;
                                                                                                    this.f43237T2 = z7;
                                                                                                    m25539w1 = ra7.m25539w1(this.f43169I0);
                                                                                                    if (this.f43341m1 == 0) {
                                                                                                    }
                                                                                                    str16 = str13;
                                                                                                    str17 = this.f43205O0;
                                                                                                    if (str17 == null) {
                                                                                                    }
                                                                                                    str19 = str27;
                                                                                                    i7 = i4;
                                                                                                    charSequence18 = str17;
                                                                                                    str27 = str15;
                                                                                                    charSequence17 = charSequence5;
                                                                                                    str20 = str14;
                                                                                                    charSequence21 = charSequence6;
                                                                                                    charSequence20 = m31730L0;
                                                                                                    charSequence19 = charSequence21;
                                                                                                    if (z5) {
                                                                                                    }
                                                                                                    if (mo13394G()) {
                                                                                                    }
                                                                                                    if (x96.f85302a0) {
                                                                                                    }
                                                                                                    if (this.f43183K2) {
                                                                                                    }
                                                                                                    if (this.f43255W2) {
                                                                                                    }
                                                                                                    if (this.f43286c1) {
                                                                                                    }
                                                                                                    if (!this.f43360p4) {
                                                                                                    }
                                                                                                    if (z11) {
                                                                                                    }
                                                                                                    if (this.f43355o4) {
                                                                                                    }
                                                                                                    m8796M7 = this.f43139C2 - AbstractC0361gm.m8796M(12.0f);
                                                                                                    if (m8796M7 < 0) {
                                                                                                    }
                                                                                                    if (charSequence18 instanceof String) {
                                                                                                    }
                                                                                                    if (this.f43165H2) {
                                                                                                    }
                                                                                                    float f9 = m8796M7;
                                                                                                    this.f43240U = w7e.f82106y0[this.f43163H0 ? 1 : 0].measureText(charSequence18.toString()) > f9;
                                                                                                    if (!this.f43234T) {
                                                                                                    }
                                                                                                    CharSequence m28180l3 = ts3.m28180l(charSequence18, w7e.f82106y0[this.f43163H0 ? 1 : 0].getFontMetricsInt(), false);
                                                                                                    h27 h27Var22 = this.f43321i1;
                                                                                                    if (h27Var22 == null) {
                                                                                                    }
                                                                                                    if (this.f43234T) {
                                                                                                    }
                                                                                                    this.f43154F2 = (this.f43165H2 || !staticLayout3.isRtlCharAt(0)) ? 0.0f : -AbstractC0361gm.m8796M(f3);
                                                                                                    this.f43159G2 = this.f43144D2.isRtlCharAt(0);
                                                                                                    this.f43381t3 = C0362gn.update(0, (View) this, this.f43381t3, this.f43144D2);
                                                                                                    if (this.f43390v2) {
                                                                                                    }
                                                                                                    f4 = 39.0f;
                                                                                                    f5 = 8.0f;
                                                                                                    f6 = 13.0f;
                                                                                                    m8796M = AbstractC0361gm.m8796M(11.0f);
                                                                                                    this.f43386u3 = AbstractC0361gm.m8796M(32.0f);
                                                                                                    this.f43219Q2 = AbstractC0361gm.m8796M(13.0f);
                                                                                                    this.f43409y3 = AbstractC0361gm.m8796M(42.33f);
                                                                                                    this.f43160G3 = AbstractC0361gm.m8796M(43.0f);
                                                                                                    this.f43220Q3 = AbstractC0361gm.m8796M(42.33f);
                                                                                                    this.f43276a3 = AbstractC0361gm.m8796M(13.0f);
                                                                                                    int measuredWidth4 = getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43186L + 21);
                                                                                                    if (x96.f85302a0) {
                                                                                                    }
                                                                                                    this.f43400x0.f25542F.set(m8796M2, m8796M, AbstractC0361gm.m8796M(56.0f) + m8796M2, AbstractC0361gm.m8796M(56.0f) + m8796M);
                                                                                                    i11 = 0;
                                                                                                    while (true) {
                                                                                                        imageReceiverArr = this.f43264Y1;
                                                                                                        if (i11 < imageReceiverArr.length) {
                                                                                                        }
                                                                                                        imageReceiverArr[i11].m18912g0(((this.f43215P4 + 2) * i11) + m8796M3, ((AbstractC0361gm.m8796M(31.0f) + m8796M) + (this.f43234T ? AbstractC0361gm.m8796M(20.0f) : 0)) - ((this.f43390v2 || gca.f21860l1 || (m7aVar = this.f43394w0) == null || m7aVar.m16195A()) ? 0 : AbstractC0361gm.m8796M(9.0f)), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f));
                                                                                                        i11++;
                                                                                                    }
                                                                                                    i12 = measuredWidth4;
                                                                                                    i13 = m8796M;
                                                                                                    if (x96.f85302a0) {
                                                                                                    }
                                                                                                    if (this.f43234T) {
                                                                                                    }
                                                                                                    if (!this.f43390v2) {
                                                                                                    }
                                                                                                    this.f43219Q2 -= AbstractC0361gm.m8796M(6.0f);
                                                                                                    this.f43276a3 -= AbstractC0361gm.m8796M(6.0f);
                                                                                                    if (getIsPinned()) {
                                                                                                    }
                                                                                                    if (this.f43403x3) {
                                                                                                    }
                                                                                                    if (this.f43403x3) {
                                                                                                    }
                                                                                                    this.f43190L3 = z12;
                                                                                                    if (z12) {
                                                                                                    }
                                                                                                    if (z16) {
                                                                                                    }
                                                                                                    max = Math.max(AbstractC0361gm.m8796M(12.0f), i12);
                                                                                                    this.f43333k3 = AbstractC0361gm.m8796M((!this.f43390v2 || gca.f21860l1) ? 58.0f : 62.0f);
                                                                                                    if (!this.f43390v2) {
                                                                                                    }
                                                                                                    this.f43333k3 -= AbstractC0361gm.m8796M(!mo6989V() ? 10.0f : 12.0f);
                                                                                                    mo6989V = mo6989V();
                                                                                                    boolean z25 = this.f43390v2;
                                                                                                    if (!mo6989V) {
                                                                                                    }
                                                                                                    if (this.f43234T) {
                                                                                                    }
                                                                                                    this.f43370r3 = C0362gn.update(0, (View) this, this.f43370r3, this.f43397w3);
                                                                                                    if (TextUtils.isEmpty(str19)) {
                                                                                                    }
                                                                                                    this.f43376s3 = C0362gn.update(0, (View) this, this.f43376s3, this.f43338l3);
                                                                                                    if (!TextUtils.isEmpty(charSequence17)) {
                                                                                                    }
                                                                                                    if (charSequence19 instanceof Spannable) {
                                                                                                    }
                                                                                                    if (this.f43390v2) {
                                                                                                    }
                                                                                                    this.f43291d0 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
                                                                                                    charSequence23 = charSequence20;
                                                                                                    charSequence24 = null;
                                                                                                    Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                                                                                                    if (this.f43390v2) {
                                                                                                    }
                                                                                                    if (this.f43242U1 > 0) {
                                                                                                    }
                                                                                                    int i22 = max;
                                                                                                    TextPaint textPaint6 = this.f43291d0;
                                                                                                    float m8796M9 = AbstractC0361gm.m8796M(1.0f);
                                                                                                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                                                                                                    this.f43323i3 = lxa.m15992b(charSequence23, textPaint6, i22, m8796M9, i22, charSequence24 == null ? 1 : 2);
                                                                                                    max = i22;
                                                                                                    this.f43343m3.addAll(this.f43349n3);
                                                                                                    this.f43349n3.clear();
                                                                                                    b2 = 3;
                                                                                                    lma.m15725b(this, this.f43323i3, -2, -2, this.f43343m3, this.f43349n3);
                                                                                                    this.f43364q3 = C0362gn.update(0, (View) this, this.f43364q3, this.f43323i3);
                                                                                                    z13 = x96.f85302a0;
                                                                                                    StaticLayout staticLayout4 = this.f43144D2;
                                                                                                    if (z13) {
                                                                                                    }
                                                                                                    staticLayout2 = this.f43328j3;
                                                                                                    if (staticLayout2 != null) {
                                                                                                    }
                                                                                                    m16357m0();
                                                                                                }
                                                                                            } catch (Exception e2) {
                                                                                                e = e2;
                                                                                                i6 = 0;
                                                                                            }
                                                                                        }
                                                                                        m28180l = ts3.m28180l(m16338O2, w7e.f80979C0[this.f43163H0 ? 1 : 0].getFontMetricsInt(), false);
                                                                                        if (this.f43321i1.m9774B2() && (m8997z1 = AbstractC0361gm.m8997z1(m28180l, this.f43321i1.f25303b2, this.f43203N4)) != null) {
                                                                                            m28180l = m8997z1;
                                                                                        }
                                                                                        if (this.f43242U1 > 0) {
                                                                                            if (!(m28180l instanceof SpannableStringBuilder)) {
                                                                                                m28180l = new SpannableStringBuilder(m28180l);
                                                                                            }
                                                                                            SpannableStringBuilder spannableStringBuilder10 = (SpannableStringBuilder) m28180l;
                                                                                            if (i6 >= spannableStringBuilder10.length()) {
                                                                                                spannableStringBuilder10.append((CharSequence) " ");
                                                                                                spannableStringBuilder10.setSpan(new kc3(AbstractC0361gm.m8796M(((this.f43215P4 + 2) * this.f43242U1) + 3)), spannableStringBuilder10.length() - 1, spannableStringBuilder10.length(), 33);
                                                                                            } else {
                                                                                                spannableStringBuilder10.insert(i6, (CharSequence) " ");
                                                                                                spannableStringBuilder10.setSpan(new kc3(AbstractC0361gm.m8796M(((this.f43215P4 + 2) * this.f43242U1) + 3)), i6, i6 + 1, 33);
                                                                                            }
                                                                                        }
                                                                                        charSequence13 = m28180l;
                                                                                        str8 = str7;
                                                                                        z3 = false;
                                                                                        charSequence15 = charSequence13;
                                                                                        str10 = str8;
                                                                                        if (this.f43199N0 == 0) {
                                                                                            str12 = m16335K();
                                                                                        } else if (this.f43193M0 != 0) {
                                                                                            str12 = m16334J();
                                                                                        } else {
                                                                                            z16 = z3;
                                                                                            i4 = i3;
                                                                                            m31730L0 = str10;
                                                                                            str27 = null;
                                                                                            charSequence7 = charSequence15;
                                                                                            charSequence5 = charSequence2;
                                                                                            charSequence6 = charSequence7;
                                                                                            z5 = z18;
                                                                                        }
                                                                                        z16 = z3;
                                                                                        i4 = i3;
                                                                                        m31730L0 = str12;
                                                                                        str27 = null;
                                                                                        charSequence7 = charSequence15;
                                                                                        charSequence5 = charSequence2;
                                                                                        charSequence6 = charSequence7;
                                                                                        z5 = z18;
                                                                                    }
                                                                                }
                                                                                str7 = m8841V3;
                                                                                SpannableStringBuilder m16338O22 = m16338O(i, str7, m25597I1, false);
                                                                                if (this.f43222R) {
                                                                                }
                                                                                i6 = 0;
                                                                                m28180l = ts3.m28180l(m16338O22, w7e.f80979C0[this.f43163H0 ? 1 : 0].getFontMetricsInt(), false);
                                                                                if (this.f43321i1.m9774B2()) {
                                                                                    m28180l = m8997z1;
                                                                                }
                                                                                if (this.f43242U1 > 0) {
                                                                                }
                                                                                charSequence13 = m28180l;
                                                                                str8 = str7;
                                                                                z3 = false;
                                                                                charSequence15 = charSequence13;
                                                                                str10 = str8;
                                                                                if (this.f43199N0 == 0) {
                                                                                }
                                                                                z16 = z3;
                                                                                i4 = i3;
                                                                                m31730L0 = str12;
                                                                                str27 = null;
                                                                                charSequence7 = charSequence15;
                                                                                charSequence5 = charSequence2;
                                                                                charSequence6 = charSequence7;
                                                                                z5 = z18;
                                                                            } else {
                                                                                h27 h27Var23 = this.f43321i1;
                                                                                zzb zzbVar = h27Var23.f25345k.action;
                                                                                if (zzbVar instanceof f2c) {
                                                                                    boolean mo1467b4 = h27Var23.mo1467b4();
                                                                                    boolean z26 = ((f2c) zzbVar).video;
                                                                                    charSequence14 = mo1467b4 ? tc3.m27718a(z26 ? R.drawable.dialog_media_outgoing_video_call_20 : R.drawable.dialog_media_outgoing_call_20, charSequence, false) : tc3.m27718a(z26 ? R.drawable.dialog_media_incoming_video_call_20 : R.drawable.dialog_media_incoming_call_20, charSequence, false);
                                                                                } else if (ia2.m11621V(this.f43332k2) && (this.f43321i1.f25345k.action instanceof g0c)) {
                                                                                    charSequence14 = "";
                                                                                    z17 = false;
                                                                                } else {
                                                                                    CharSequence charSequence36 = this.f43321i1.f25403w;
                                                                                    charSequence14 = charSequence36;
                                                                                    if (charSequence36 == null) {
                                                                                        charSequence14 = charSequence;
                                                                                    }
                                                                                }
                                                                                this.f43291d0 = w7e.f81025E0[this.f43163H0 ? 1 : 0];
                                                                                charSequence9 = charSequence14;
                                                                                if (this.f43321i1.f25203D == 21) {
                                                                                    m16355j0();
                                                                                    charSequence9 = m16358u(charSequence14);
                                                                                }
                                                                            }
                                                                        } else {
                                                                            m16334J = m16334J();
                                                                        }
                                                                        charSequence13 = m16334J;
                                                                        str8 = null;
                                                                        z3 = false;
                                                                        charSequence15 = charSequence13;
                                                                        str10 = str8;
                                                                        if (this.f43199N0 == 0) {
                                                                        }
                                                                        z16 = z3;
                                                                        i4 = i3;
                                                                        m31730L0 = str12;
                                                                        str27 = null;
                                                                        charSequence7 = charSequence15;
                                                                        charSequence5 = charSequence2;
                                                                        charSequence6 = charSequence7;
                                                                        z5 = z18;
                                                                    }
                                                                    str10 = null;
                                                                    z17 = false;
                                                                    z18 = false;
                                                                    charSequence15 = str9;
                                                                    if (this.f43199N0 == 0) {
                                                                    }
                                                                    z16 = z3;
                                                                    i4 = i3;
                                                                    m31730L0 = str12;
                                                                    str27 = null;
                                                                    charSequence7 = charSequence15;
                                                                    charSequence5 = charSequence2;
                                                                    charSequence6 = charSequence7;
                                                                    z5 = z18;
                                                                }
                                                                str10 = null;
                                                                charSequence15 = charSequence9;
                                                                if (this.f43199N0 == 0) {
                                                                }
                                                                z16 = z3;
                                                                i4 = i3;
                                                                m31730L0 = str12;
                                                                str27 = null;
                                                                charSequence7 = charSequence15;
                                                                charSequence5 = charSequence2;
                                                                charSequence6 = charSequence7;
                                                                z5 = z18;
                                                            }
                                                            str4 = "";
                                                            z6 = false;
                                                            if (z6) {
                                                            }
                                                            str10 = null;
                                                            charSequence15 = charSequence9;
                                                            if (this.f43199N0 == 0) {
                                                            }
                                                            z16 = z3;
                                                            i4 = i3;
                                                            m31730L0 = str12;
                                                            str27 = null;
                                                            charSequence7 = charSequence15;
                                                            charSequence5 = charSequence2;
                                                            charSequence6 = charSequence7;
                                                            z5 = z18;
                                                        }
                                                    }
                                                }
                                                kjbVar2 = m25636O0;
                                                str4 = "";
                                                z6 = false;
                                                if (z6) {
                                                }
                                                str10 = null;
                                                charSequence15 = charSequence9;
                                                if (this.f43199N0 == 0) {
                                                }
                                                z16 = z3;
                                                i4 = i3;
                                                m31730L0 = str12;
                                                str27 = null;
                                                charSequence7 = charSequence15;
                                                charSequence5 = charSequence2;
                                                charSequence6 = charSequence7;
                                                z5 = z18;
                                            } else if (this.f43199N0 != 0) {
                                                charSequence16 = m16335K();
                                            } else if (this.f43193M0 != 0) {
                                                charSequence16 = m16334J();
                                            } else {
                                                TLRPC.EncryptedChat encryptedChat2 = this.f43337l2;
                                                if (encryptedChat2 != null) {
                                                    this.f43291d0 = w7e.f81025E0[this.f43163H0 ? 1 : 0];
                                                    if (encryptedChat2 instanceof TLRPC.TL_encryptedChatRequested) {
                                                        charSequence16 = x96.m31730L0(2131751052);
                                                    } else if (encryptedChat2 instanceof TLRPC.TL_encryptedChatWaiting) {
                                                        charSequence16 = x96.m31750Z(2131753711, eve.m6519j(this.f43327j2));
                                                    } else if (encryptedChat2 instanceof TLRPC.TL_encryptedChatDiscarded) {
                                                        charSequence16 = x96.m31730L0(2131751051);
                                                    } else if (encryptedChat2 instanceof TLRPC.TL_encryptedChat) {
                                                        charSequence16 = encryptedChat2.admin_id == sue.m27337h(this.f43169I0).m27344e() ? x96.m31750Z(2131751063, eve.m6519j(this.f43327j2)) : x96.m31730L0(2131751064);
                                                    }
                                                } else if (this.f43341m1 == 3 && eve.m6509D(this.f43327j2)) {
                                                    pg3 pg3Var2 = this.f43167H4;
                                                    z16 = z3;
                                                    i4 = i3;
                                                    z17 = false;
                                                    m31730L0 = null;
                                                    str3 = null;
                                                    charSequence5 = charSequence2;
                                                    charSequence6 = x96.m31730L0((pg3Var2 == null || !pg3Var2.f59085S0) ? 2131745458 : 2131745457);
                                                    z5 = false;
                                                }
                                                z16 = z3;
                                                i4 = i3;
                                                m31730L0 = null;
                                                str3 = null;
                                                z5 = z18;
                                                charSequence5 = charSequence2;
                                                charSequence6 = "";
                                            }
                                        }
                                        z16 = z3;
                                        i4 = i3;
                                        m31730L0 = null;
                                        str3 = null;
                                        charSequence7 = charSequence16;
                                        charSequence5 = charSequence2;
                                        charSequence6 = charSequence7;
                                        z5 = z18;
                                    }
                                } else {
                                    this.f43358p2 = null;
                                    this.f43353o2 = false;
                                    charSequence6 = this.f43187L0;
                                    this.f43291d0 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
                                    m31730L0 = null;
                                    str3 = null;
                                    z5 = z18;
                                    charSequence5 = "";
                                    i4 = -1;
                                }
                                if (!this.f43127A0 && !m16342U() && !mo6989V() && !m16341R() && this.f43358p2 == null && (h27Var5 = this.f43321i1) != null && (message3 = h27Var5.f25345k) != null && (message3.action instanceof t2c)) {
                                    this.f43132B0 = true;
                                    SpannableStringBuilder spannableStringBuilder11 = new SpannableStringBuilder(charSequence6);
                                    spannableStringBuilder11.insert(0, (CharSequence) str2);
                                    kk2 kk2Var3 = new kk2(getContext().getDrawable(R.drawable.mini_gift).mutate());
                                    kk2Var3.f37747L = 1.25f;
                                    kk2Var3.f37748M = 1.25f;
                                    kk2Var3.f37746K = 0.9f;
                                    kk2Var3.f37762x = 0.9f;
                                    spannableStringBuilder11.setSpan(kk2Var3, 0, 1, 0);
                                    tL_textWithEntities = ((t2c) this.f43321i1.f25345k.action).message;
                                    if (tL_textWithEntities != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
                                        this.f43291d0 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
                                    }
                                    charSequence6 = spannableStringBuilder11;
                                }
                                if (TextUtils.isEmpty(this.f43187L0)) {
                                    if (this.f43358p2 != null) {
                                        str13 = x96.m31757e1(r6.date);
                                    } else {
                                        int i23 = this.f43241U0;
                                        if (i23 != 0) {
                                            str13 = x96.m31757e1(i23);
                                        } else {
                                            if (this.f43321i1 != null) {
                                                str13 = x96.m31757e1(r6.f25345k.date);
                                            }
                                        }
                                    }
                                    h27Var4 = this.f43321i1;
                                    if (h27Var4 != null || this.f43383u0) {
                                        this.f43243U2 = false;
                                        this.f43249V2 = false;
                                        this.f43255W2 = h27Var4 == null && h27Var4.m9769A4() && this.f43181K0 == sue.m27337h(this.f43169I0).m27344e();
                                        z7 = false;
                                        this.f43184K3 = false;
                                        this.f43308f4 = false;
                                        this.f43313g4 = false;
                                        this.f43319h4 = false;
                                        this.f43403x3 = false;
                                        str14 = str3;
                                        str15 = str14;
                                    } else {
                                        if (this.f43193M0 != 0) {
                                            int i24 = this.f43247V0;
                                            int i25 = this.f43258X0;
                                            int i26 = i24 + i25;
                                            if (i26 <= 0) {
                                                z10 = false;
                                                this.f43184K3 = false;
                                                this.f43308f4 = false;
                                                str25 = str3;
                                                str24 = str25;
                                            } else if (i24 > i25) {
                                                this.f43184K3 = true;
                                                z10 = false;
                                                this.f43308f4 = false;
                                                str24 = String.format(str, Integer.valueOf(i26));
                                                str25 = str3;
                                            } else {
                                                z10 = false;
                                                this.f43184K3 = false;
                                                this.f43308f4 = true;
                                                str25 = String.format(str, Integer.valueOf(i26));
                                                str24 = str3;
                                            }
                                            this.f43313g4 = z10;
                                            this.f43319h4 = z10;
                                        } else {
                                            String str34 = str;
                                            if (this.f43331k1) {
                                                this.f43184K3 = false;
                                                z17 = false;
                                                str22 = str3;
                                                z8 = true;
                                            } else {
                                                int i27 = this.f43247V0;
                                                z8 = true;
                                                if (i27 != 0) {
                                                    this.f43184K3 = true;
                                                    str22 = String.format(str34, Integer.valueOf(i27));
                                                } else if (this.f43253W0) {
                                                    this.f43184K3 = true;
                                                    str22 = "";
                                                } else {
                                                    this.f43184K3 = false;
                                                    str22 = str3;
                                                }
                                            }
                                            if (this.f43258X0 != 0) {
                                                this.f43308f4 = z8;
                                                str23 = "@";
                                            } else {
                                                this.f43308f4 = false;
                                                str23 = str3;
                                            }
                                            this.f43313g4 = this.f43263Y0 > 0;
                                            this.f43319h4 = this.f43268Z0 > 0;
                                            str24 = str22;
                                            str25 = str23;
                                        }
                                        if (this.f43321i1.mo1466a4() && this.f43358p2 == null && z17) {
                                            h27 h27Var24 = this.f43321i1;
                                            if (!(h27Var24.f25345k.action instanceof p1c)) {
                                                if (h27Var24.m9769A4()) {
                                                    z9 = false;
                                                    this.f43243U2 = false;
                                                    this.f43249V2 = false;
                                                    this.f43255W2 = true;
                                                    this.f43403x3 = false;
                                                } else {
                                                    z9 = false;
                                                    if (this.f43321i1.m10007z4()) {
                                                        this.f43243U2 = false;
                                                        this.f43249V2 = false;
                                                        this.f43255W2 = false;
                                                        this.f43403x3 = true;
                                                        this.f43184K3 = false;
                                                        this.f43308f4 = false;
                                                    } else if (this.f43321i1.m9781C4()) {
                                                        TLRPC.TL_forumTopic tL_forumTopic = this.f43216Q;
                                                        if (tL_forumTopic != null) {
                                                            this.f43243U2 = tL_forumTopic.read_outbox_max_id >= this.f43321i1.m9922j1();
                                                        } else if (this.f43217Q0) {
                                                            int i28 = this.f43191L4;
                                                            this.f43243U2 = (i28 > 0 && i28 >= this.f43321i1.m9922j1()) || !this.f43321i1.m9854S4() || (ia2.m11619T(this.f43332k2) && !this.f43332k2.megagroup);
                                                        } else {
                                                            this.f43243U2 = !this.f43321i1.m9854S4() || (ia2.m11619T(this.f43332k2) && !this.f43332k2.megagroup);
                                                        }
                                                        this.f43249V2 = true;
                                                        z9 = false;
                                                        this.f43255W2 = false;
                                                        this.f43403x3 = false;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                }
                                                str15 = str25;
                                                str14 = str24;
                                                z7 = z9;
                                            }
                                        }
                                        z9 = false;
                                        this.f43243U2 = false;
                                        this.f43249V2 = false;
                                        this.f43255W2 = false;
                                        this.f43403x3 = false;
                                        str15 = str25;
                                        str14 = str24;
                                        z7 = z9;
                                    }
                                    this.f43237T2 = z7;
                                    m25539w1 = ra7.m25539w1(this.f43169I0);
                                    if (this.f43341m1 == 0 && m25539w1.m25610K2(this.f43181K0, true)) {
                                        this.f43145D3 = true;
                                        this.f43237T2 = true;
                                        i8 = m25539w1.f65625y2;
                                        if (i8 != 0) {
                                            str13 = x96.m31730L0(2131743163);
                                        } else if (i8 == 1) {
                                            str13 = x96.m31734N0("PsaType_" + m25539w1.f65319A2);
                                            if (TextUtils.isEmpty(str13)) {
                                                str13 = x96.m31730L0(2131746157);
                                            }
                                            if (!TextUtils.isEmpty(m25539w1.f65630z2)) {
                                                charSequence6 = m25539w1.f65630z2;
                                                this.f43242U1 = 0;
                                            }
                                        }
                                    }
                                    str16 = str13;
                                    str17 = this.f43205O0;
                                    if (str17 == null) {
                                        if (this.f43193M0 == 0) {
                                            kjb kjbVar10 = this.f43332k2;
                                            if (kjbVar10 != null) {
                                                if (this.f43222R) {
                                                    Drawable[] drawableArr = this.f43330k0;
                                                    ?? r6 = drawableArr;
                                                    if (drawableArr == null) {
                                                        Drawable[] drawableArr2 = new Drawable[1];
                                                        this.f43330k0 = drawableArr2;
                                                        r6 = drawableArr2;
                                                    }
                                                    r6[0] = str3;
                                                    m29196j = ra7.m25539w1(this.f43169I0).f65549m4.m15556k(this.f43332k2, this.f43321i1, this.f43291d0, this.f43330k0);
                                                    if (m29196j == null) {
                                                        str18 = m31730L0;
                                                        m8841V = "";
                                                        if (m8841V != null && m8841V.length() == 0) {
                                                            m8841V = x96.m31730L0(2131748970);
                                                        }
                                                        charSequence17 = charSequence5;
                                                        str19 = str27;
                                                        i7 = i4;
                                                        charSequence18 = m8841V;
                                                        charSequence19 = charSequence6;
                                                        str27 = str15;
                                                        charSequence20 = str18;
                                                        str20 = str14;
                                                    }
                                                } else if (this.f43228S) {
                                                    Drawable[] drawableArr3 = this.f43330k0;
                                                    ?? r62 = drawableArr3;
                                                    if (drawableArr3 == null) {
                                                        Drawable[] drawableArr4 = new Drawable[1];
                                                        this.f43330k0 = drawableArr4;
                                                        r62 = drawableArr4;
                                                    }
                                                    r62[0] = str3;
                                                    boolean z27 = this.f43325j0;
                                                    TLRPC.TL_forumTopic tL_forumTopic2 = this.f43216Q;
                                                    m29196j = z27 ? ul4.m29196j(tL_forumTopic2, w7e.f82106y0[this.f43163H0 ? 1 : 0], r62) : AbstractC0361gm.m8841V(tL_forumTopic2.title);
                                                } else {
                                                    if (!kjbVar10.monoforum || kjbVar10.linked_monoforum_id == 0) {
                                                        str18 = m31730L0;
                                                        m8841V = AbstractC0361gm.m8841V(kjbVar10.title);
                                                    } else {
                                                        kjb m25636O02 = ra7.m25539w1(this.f43169I0).m25636O0(Long.valueOf(this.f43332k2.linked_monoforum_id));
                                                        if (m25636O02 != null) {
                                                            ?? spannableStringBuilder12 = new SpannableStringBuilder(AbstractC0361gm.m8841V(m25636O02.title));
                                                            spannableStringBuilder12.append(" ");
                                                            int length4 = spannableStringBuilder12.length();
                                                            spannableStringBuilder12.append(x96.m31730L0(2131747981));
                                                            str18 = m31730L0;
                                                            spannableStringBuilder12.setSpan(new fd4(x96.m31730L0(2131747981), w7e.f81968s6, this.f43203N4), length4, spannableStringBuilder12.length(), 33);
                                                            str21 = spannableStringBuilder12;
                                                        } else {
                                                            str18 = m31730L0;
                                                            str21 = AbstractC0361gm.m8841V(this.f43332k2.title);
                                                        }
                                                        m8841V = str21;
                                                    }
                                                    if (m8841V != null) {
                                                        m8841V = x96.m31730L0(2131748970);
                                                    }
                                                    charSequence17 = charSequence5;
                                                    str19 = str27;
                                                    i7 = i4;
                                                    charSequence18 = m8841V;
                                                    charSequence19 = charSequence6;
                                                    str27 = str15;
                                                    charSequence20 = str18;
                                                    str20 = str14;
                                                }
                                                str18 = m31730L0;
                                                m8841V = m29196j;
                                                if (m8841V != null) {
                                                }
                                                charSequence17 = charSequence5;
                                                str19 = str27;
                                                i7 = i4;
                                                charSequence18 = m8841V;
                                                charSequence19 = charSequence6;
                                                str27 = str15;
                                                charSequence20 = str18;
                                                str20 = str14;
                                            } else {
                                                str18 = m31730L0;
                                                ioc iocVar6 = this.f43327j2;
                                                if (iocVar6 != null) {
                                                    if (eve.m6507B(iocVar6)) {
                                                        m8841V = x96.m31730L0(2131745828);
                                                    } else if (eve.m6530u(this.f43327j2)) {
                                                        m8841V = x96.m31730L0(2131754205);
                                                    } else if (!eve.m6509D(this.f43327j2) || this.f43378t0) {
                                                        if (this.f43228S) {
                                                            Drawable[] drawableArr5 = this.f43330k0;
                                                            ?? r0 = drawableArr5;
                                                            if (drawableArr5 == null) {
                                                                Drawable[] drawableArr6 = new Drawable[1];
                                                                this.f43330k0 = drawableArr6;
                                                                r0 = drawableArr6;
                                                            }
                                                            r0[0] = str3;
                                                            boolean z28 = this.f43325j0;
                                                            TLRPC.TL_forumTopic tL_forumTopic3 = this.f43216Q;
                                                            m8841V = z28 ? ul4.m29196j(tL_forumTopic3, w7e.f82106y0[this.f43163H0 ? 1 : 0], r0) : AbstractC0361gm.m8841V(tL_forumTopic3.title);
                                                        } else {
                                                            m8841V = AbstractC0361gm.m8841V(eve.m6527r(this.f43327j2));
                                                        }
                                                    } else if (this.f43383u0) {
                                                        m8841V = x96.m31730L0(2131747937);
                                                    } else if (this.f43408y2) {
                                                        m8841V = x96.m31730L0(2131750383);
                                                    } else {
                                                        if (this.f43341m1 == 3) {
                                                            this.f43145D3 = true;
                                                        }
                                                        m8841V = x96.m31730L0(2131745463);
                                                    }
                                                    if (m8841V != null) {
                                                    }
                                                    charSequence17 = charSequence5;
                                                    str19 = str27;
                                                    i7 = i4;
                                                    charSequence18 = m8841V;
                                                    charSequence19 = charSequence6;
                                                    str27 = str15;
                                                    charSequence20 = str18;
                                                    str20 = str14;
                                                }
                                                m8841V = "";
                                                if (m8841V != null) {
                                                }
                                                charSequence17 = charSequence5;
                                                str19 = str27;
                                                i7 = i4;
                                                charSequence18 = m8841V;
                                                charSequence19 = charSequence6;
                                                str27 = str15;
                                                charSequence20 = str18;
                                                str20 = str14;
                                            }
                                            if (z5) {
                                                TextPaint timeTextPaint = getTimeTextPaint();
                                                int ceil = (int) Math.ceil(timeTextPaint.measureText(str16));
                                                this.f43225R2 = new StaticLayout(str16, timeTextPaint, ceil, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                                                i9 = AbstractC0361gm.m8796M(getIsPinned() ? 24.0f : 0.0f) + ceil;
                                                if (x96.f85302a0) {
                                                    this.f43213P2 = AbstractC0361gm.m8796M(15.0f);
                                                } else {
                                                    this.f43213P2 = fk6.m7186z(15.0f, getMeasuredWidth(), i9);
                                                }
                                            } else {
                                                this.f43225R2 = str3;
                                                this.f43213P2 = 0;
                                                i9 = 0;
                                            }
                                            if (mo13394G()) {
                                                boolean z29 = x96.f85302a0;
                                                int i29 = this.f43213P2;
                                                if (z29) {
                                                    this.f43231S2 = AbstractC0361gm.m8796M(4.0f) + i29 + i9;
                                                } else {
                                                    this.f43231S2 = (i29 - w7e.f81485Y0.getIntrinsicWidth()) - AbstractC0361gm.m8796M(4.0f);
                                                }
                                                i10 = w7e.f81485Y0.getIntrinsicWidth() + AbstractC0361gm.m8796M(4.0f);
                                                i9 += i10;
                                            } else {
                                                i10 = 0;
                                            }
                                            if (x96.f85302a0) {
                                                m7186z = fk6.m7186z(this.f43186L + 13, getMeasuredWidth() - this.f43134B2, i9);
                                                this.f43139C2 = m7186z;
                                                this.f43134B2 += i9;
                                            } else {
                                                m7186z = fk6.m7186z(22.0f, getMeasuredWidth() - this.f43134B2, i9);
                                                this.f43139C2 = m7186z;
                                            }
                                            if (this.f43183K2) {
                                                this.f43139C2 = m7186z - (w7e.f81462X0.getIntrinsicWidth() + AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : 4.0f));
                                            }
                                            if (this.f43255W2) {
                                                int m8796M10 = AbstractC0361gm.m8796M(5.0f) + w7e.f81393U0.getIntrinsicWidth();
                                                this.f43139C2 -= m8796M10;
                                                boolean z30 = x96.f85302a0;
                                                int i30 = this.f43213P2;
                                                if (z30) {
                                                    this.f43270Z2 = AbstractC0361gm.m8796M(5.0f) + i30 + i9;
                                                    this.f43134B2 += m8796M10;
                                                } else {
                                                    this.f43270Z2 = (i30 - i10) - m8796M10;
                                                }
                                            } else if (this.f43249V2) {
                                                int m8796M11 = AbstractC0361gm.m8796M(5.0f) + w7e.f81301Q0.getIntrinsicWidth();
                                                int i31 = this.f43139C2 - m8796M11;
                                                this.f43139C2 = i31;
                                                if (this.f43243U2) {
                                                    this.f43139C2 = kx8.m14948f(8.0f, w7e.f81370T0.getIntrinsicWidth(), i31);
                                                    boolean z31 = x96.f85302a0;
                                                    int i32 = this.f43213P2;
                                                    if (z31) {
                                                        int m8796M12 = AbstractC0361gm.m8796M(5.0f) + i32 + i9;
                                                        this.f43260X2 = m8796M12;
                                                        this.f43282b3 = AbstractC0361gm.m8796M(5.5f) + m8796M12;
                                                        this.f43134B2 = tc1.m27698g(8.0f, w7e.f81370T0.getIntrinsicWidth() + m8796M11, this.f43134B2);
                                                    } else {
                                                        int i33 = (i32 - i10) - m8796M11;
                                                        this.f43282b3 = i33;
                                                        this.f43260X2 = i33 - AbstractC0361gm.m8796M(5.5f);
                                                    }
                                                } else {
                                                    boolean z32 = x96.f85302a0;
                                                    int i34 = this.f43213P2;
                                                    if (z32) {
                                                        this.f43265Y2 = AbstractC0361gm.m8796M(5.0f) + i34 + i9;
                                                        this.f43134B2 += m8796M11;
                                                    } else {
                                                        this.f43265Y2 = (i34 - i10) - m8796M11;
                                                    }
                                                }
                                            }
                                            z11 = (!this.f43286c1 || this.f43235T0 || this.f43299e1 || this.f43305f1 > 0.0f) && !this.f43350n4 && ((b = this.f43382t4) == 0 || b == 3);
                                            if (!this.f43360p4 && this.f43371r4.m27976c() != null) {
                                                int m8796M13 = AbstractC0361gm.m8796M(36.0f);
                                                if (z11) {
                                                    m8796M13 += w7e.f81508Z0.getIntrinsicWidth() + AbstractC0361gm.m8796M(6.0f);
                                                }
                                                this.f43139C2 -= m8796M13;
                                                if (x96.f85302a0) {
                                                    this.f43134B2 += m8796M13;
                                                }
                                            } else if (z11) {
                                                int intrinsicWidth = w7e.f81508Z0.getIntrinsicWidth() + AbstractC0361gm.m8796M(6.0f);
                                                if (this.f43360p4) {
                                                    intrinsicWidth += AbstractC0361gm.m8796M(36.0f);
                                                } else if (this.f43382t4 == 3) {
                                                    intrinsicWidth += w7e.f81652f1.getIntrinsicWidth() + AbstractC0361gm.m8796M(6.0f);
                                                }
                                                this.f43139C2 -= intrinsicWidth;
                                                if (x96.f85302a0) {
                                                    this.f43134B2 += intrinsicWidth;
                                                }
                                            } else if (this.f43350n4) {
                                                int intrinsicWidth2 = w7e.f81580c1.getIntrinsicWidth() + AbstractC0361gm.m8796M(6.0f);
                                                this.f43139C2 -= intrinsicWidth2;
                                                if (x96.f85302a0) {
                                                    this.f43134B2 += intrinsicWidth2;
                                                }
                                            } else if (this.f43360p4) {
                                                int m8796M14 = AbstractC0361gm.m8796M(36.0f);
                                                this.f43139C2 -= m8796M14;
                                                if (x96.f85302a0) {
                                                    this.f43134B2 += m8796M14;
                                                }
                                            } else if (this.f43382t4 != 0) {
                                                int m8796M15 = AbstractC0361gm.m8796M(6.0f);
                                                byte b4 = this.f43382t4;
                                                int intrinsicWidth3 = (b4 != 1 ? b4 != 3 ? w7e.f81628e1 : w7e.f81652f1 : w7e.f81604d1).getIntrinsicWidth() + m8796M15;
                                                this.f43139C2 -= intrinsicWidth3;
                                                if (x96.f85302a0) {
                                                    this.f43134B2 += intrinsicWidth3;
                                                }
                                            }
                                            if (this.f43355o4) {
                                                this.f43139C2 -= AbstractC0361gm.m8796M(21.0f);
                                            }
                                            m8796M7 = this.f43139C2 - AbstractC0361gm.m8796M(12.0f);
                                            if (m8796M7 < 0) {
                                                m8796M7 = 0;
                                            }
                                            if (charSequence18 instanceof String) {
                                                charSequence18 = ((String) charSequence18).replace(c, ' ');
                                            }
                                            if (this.f43165H2) {
                                                f3 = 36.0f;
                                                try {
                                                    this.f43149E2 = charSequence18.length() == TextUtils.ellipsize(charSequence18, w7e.f82106y0[this.f43163H0 ? 1 : 0], (float) m8796M7, TextUtils.TruncateAt.END).length();
                                                    m8796M7 += AbstractC0361gm.m8796M(48.0f);
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    u94.m28731f(e);
                                                    this.f43381t3 = C0362gn.update(0, (View) this, this.f43381t3, this.f43144D2);
                                                    if (this.f43390v2) {
                                                    }
                                                    f4 = 39.0f;
                                                    f5 = 8.0f;
                                                    f6 = 13.0f;
                                                    m8796M = AbstractC0361gm.m8796M(11.0f);
                                                    this.f43386u3 = AbstractC0361gm.m8796M(32.0f);
                                                    this.f43219Q2 = AbstractC0361gm.m8796M(13.0f);
                                                    this.f43409y3 = AbstractC0361gm.m8796M(42.33f);
                                                    this.f43160G3 = AbstractC0361gm.m8796M(43.0f);
                                                    this.f43220Q3 = AbstractC0361gm.m8796M(42.33f);
                                                    this.f43276a3 = AbstractC0361gm.m8796M(13.0f);
                                                    int measuredWidth42 = getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43186L + 21);
                                                    if (x96.f85302a0) {
                                                    }
                                                    this.f43400x0.f25542F.set(m8796M2, m8796M, AbstractC0361gm.m8796M(56.0f) + m8796M2, AbstractC0361gm.m8796M(56.0f) + m8796M);
                                                    i11 = 0;
                                                    while (true) {
                                                        imageReceiverArr = this.f43264Y1;
                                                        if (i11 < imageReceiverArr.length) {
                                                        }
                                                        imageReceiverArr[i11].m18912g0(((this.f43215P4 + 2) * i11) + m8796M3, ((AbstractC0361gm.m8796M(31.0f) + m8796M) + (this.f43234T ? AbstractC0361gm.m8796M(20.0f) : 0)) - ((this.f43390v2 || gca.f21860l1 || (m7aVar = this.f43394w0) == null || m7aVar.m16195A()) ? 0 : AbstractC0361gm.m8796M(9.0f)), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f));
                                                        i11++;
                                                    }
                                                    i12 = measuredWidth42;
                                                    i13 = m8796M;
                                                    if (x96.f85302a0) {
                                                    }
                                                    if (this.f43234T) {
                                                    }
                                                    if (!this.f43390v2) {
                                                    }
                                                    this.f43219Q2 -= AbstractC0361gm.m8796M(6.0f);
                                                    this.f43276a3 -= AbstractC0361gm.m8796M(6.0f);
                                                    if (getIsPinned()) {
                                                    }
                                                    if (this.f43403x3) {
                                                    }
                                                    if (this.f43403x3) {
                                                    }
                                                    this.f43190L3 = z12;
                                                    if (z12) {
                                                    }
                                                    if (z16) {
                                                    }
                                                    max = Math.max(AbstractC0361gm.m8796M(12.0f), i12);
                                                    this.f43333k3 = AbstractC0361gm.m8796M((!this.f43390v2 || gca.f21860l1) ? 58.0f : 62.0f);
                                                    if (!this.f43390v2) {
                                                    }
                                                    this.f43333k3 -= AbstractC0361gm.m8796M(!mo6989V() ? 10.0f : 12.0f);
                                                    mo6989V = mo6989V();
                                                    boolean z252 = this.f43390v2;
                                                    if (!mo6989V) {
                                                    }
                                                    if (this.f43234T) {
                                                    }
                                                    this.f43370r3 = C0362gn.update(0, (View) this, this.f43370r3, this.f43397w3);
                                                    if (TextUtils.isEmpty(str19)) {
                                                    }
                                                    this.f43376s3 = C0362gn.update(0, (View) this, this.f43376s3, this.f43338l3);
                                                    if (!TextUtils.isEmpty(charSequence17)) {
                                                    }
                                                    if (charSequence19 instanceof Spannable) {
                                                    }
                                                    if (this.f43390v2) {
                                                    }
                                                    this.f43291d0 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
                                                    charSequence23 = charSequence20;
                                                    charSequence24 = null;
                                                    Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                                                    if (this.f43390v2) {
                                                    }
                                                    if (this.f43242U1 > 0) {
                                                    }
                                                    int i222 = max;
                                                    TextPaint textPaint62 = this.f43291d0;
                                                    float m8796M92 = AbstractC0361gm.m8796M(1.0f);
                                                    TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                                                    this.f43323i3 = lxa.m15992b(charSequence23, textPaint62, i222, m8796M92, i222, charSequence24 == null ? 1 : 2);
                                                    max = i222;
                                                    this.f43343m3.addAll(this.f43349n3);
                                                    this.f43349n3.clear();
                                                    b2 = 3;
                                                    lma.m15725b(this, this.f43323i3, -2, -2, this.f43343m3, this.f43349n3);
                                                    this.f43364q3 = C0362gn.update(0, (View) this, this.f43364q3, this.f43323i3);
                                                    z13 = x96.f85302a0;
                                                    StaticLayout staticLayout42 = this.f43144D2;
                                                    if (z13) {
                                                    }
                                                    staticLayout2 = this.f43328j3;
                                                    if (staticLayout2 != null) {
                                                    }
                                                    m16357m0();
                                                }
                                            } else {
                                                f3 = 36.0f;
                                            }
                                            float f92 = m8796M7;
                                            this.f43240U = w7e.f82106y0[this.f43163H0 ? 1 : 0].measureText(charSequence18.toString()) > f92;
                                            if (!this.f43234T) {
                                                charSequence18 = TextUtils.ellipsize(charSequence18, w7e.f82106y0[this.f43163H0 ? 1 : 0], f92, TextUtils.TruncateAt.END);
                                            }
                                            CharSequence m28180l32 = ts3.m28180l(charSequence18, w7e.f82106y0[this.f43163H0 ? 1 : 0].getFontMetricsInt(), false);
                                            h27 h27Var222 = this.f43321i1;
                                            CharSequence charSequence37 = (h27Var222 == null && h27Var222.m9774B2() && (m8997z13 = AbstractC0361gm.m8997z1(m28180l32, this.f43321i1.f25303b2, this.f43203N4)) != null) ? m8997z13 : m28180l32;
                                            if (this.f43234T) {
                                                TextPaint textPaint7 = w7e.f82106y0[this.f43163H0 ? 1 : 0];
                                                Layout.Alignment alignment3 = Layout.Alignment.ALIGN_NORMAL;
                                                TextUtils.TruncateAt truncateAt3 = TextUtils.TruncateAt.END;
                                                staticLayout3 = lxa.m15992b(charSequence37, textPaint7, m8796M7, 0.0f, m8796M7, 2);
                                                this.f43144D2 = staticLayout3;
                                            } else {
                                                staticLayout3 = new StaticLayout(charSequence37, w7e.f82106y0[this.f43163H0 ? 1 : 0], Math.max(m8796M7, this.f43139C2), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                                                this.f43144D2 = staticLayout3;
                                            }
                                            this.f43154F2 = (this.f43165H2 || !staticLayout3.isRtlCharAt(0)) ? 0.0f : -AbstractC0361gm.m8796M(f3);
                                            this.f43159G2 = this.f43144D2.isRtlCharAt(0);
                                            this.f43381t3 = C0362gn.update(0, (View) this, this.f43381t3, this.f43144D2);
                                            if (this.f43390v2 && !gca.f21860l1) {
                                                int m8796M16 = AbstractC0361gm.m8796M(9.0f);
                                                this.f43386u3 = AbstractC0361gm.m8796M(31.0f);
                                                this.f43219Q2 = AbstractC0361gm.m8796M(f2);
                                                this.f43409y3 = AbstractC0361gm.m8796M(38.0f);
                                                this.f43160G3 = AbstractC0361gm.m8796M(39.0f);
                                                this.f43220Q3 = AbstractC0361gm.m8796M(this.f43228S ? 35.0f : 38.0f);
                                                this.f43276a3 = AbstractC0361gm.m8796M(f);
                                                i12 = getMeasuredWidth() - AbstractC0361gm.m8796M((this.f43186L + 20) - (x96.f85302a0 ? 0 : 12));
                                                if (x96.f85302a0) {
                                                    int m8796M17 = AbstractC0361gm.m8796M(22.0f);
                                                    this.f43391v3 = m8796M17;
                                                    this.f43307f3 = m8796M17;
                                                    this.f43318h3 = m8796M17;
                                                    this.f43312g3 = m8796M17;
                                                    f4 = 39.0f;
                                                    m8796M5 = getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43180K + 52);
                                                    f8 = 9.0f;
                                                    m8796M6 = m8796M5 - AbstractC0361gm.m8796M(((this.f43215P4 + 2) * this.f43242U1) + 9);
                                                } else {
                                                    f4 = 39.0f;
                                                    f8 = 9.0f;
                                                    int m8796M18 = AbstractC0361gm.m8796M(this.f43186L + 4);
                                                    this.f43391v3 = m8796M18;
                                                    this.f43307f3 = m8796M18;
                                                    this.f43318h3 = m8796M18;
                                                    this.f43312g3 = m8796M18;
                                                    m8796M5 = AbstractC0361gm.m8796M(this.f43180K);
                                                    m8796M6 = AbstractC0361gm.m8796M(67.0f) + m8796M5;
                                                }
                                                f6 = 13.0f;
                                                f5 = 8.0f;
                                                i13 = m8796M16;
                                                this.f43400x0.f25542F.set(m8796M5, m8796M16, AbstractC0361gm.m8796M(52.0f) + m8796M5, AbstractC0361gm.m8796M(52.0f) + i13);
                                                int i35 = 0;
                                                while (true) {
                                                    ImageReceiver[] imageReceiverArr3 = this.f43264Y1;
                                                    if (i35 >= imageReceiverArr3.length) {
                                                        break;
                                                    }
                                                    imageReceiverArr3[i35].m18912g0(((this.f43215P4 + 2) * i35) + m8796M6, ((AbstractC0361gm.m8796M(30.0f) + i13) + (this.f43234T ? AbstractC0361gm.m8796M(20.0f) : 0)) - ((this.f43390v2 || gca.f21860l1 || (m7aVar3 = this.f43394w0) == null || m7aVar3.m16195A()) ? 0 : AbstractC0361gm.m8796M(f8)), AbstractC0361gm.m8796M(this.f43215P4), AbstractC0361gm.m8796M(this.f43215P4));
                                                    i35++;
                                                }
                                            } else {
                                                f4 = 39.0f;
                                                f5 = 8.0f;
                                                f6 = 13.0f;
                                                m8796M = AbstractC0361gm.m8796M(11.0f);
                                                this.f43386u3 = AbstractC0361gm.m8796M(32.0f);
                                                this.f43219Q2 = AbstractC0361gm.m8796M(13.0f);
                                                this.f43409y3 = AbstractC0361gm.m8796M(42.33f);
                                                this.f43160G3 = AbstractC0361gm.m8796M(43.0f);
                                                this.f43220Q3 = AbstractC0361gm.m8796M(42.33f);
                                                this.f43276a3 = AbstractC0361gm.m8796M(13.0f);
                                                int measuredWidth422 = getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43186L + 21);
                                                if (x96.f85302a0) {
                                                    int m8796M19 = AbstractC0361gm.m8796M(this.f43186L + 6);
                                                    this.f43391v3 = m8796M19;
                                                    this.f43307f3 = m8796M19;
                                                    this.f43318h3 = m8796M19;
                                                    this.f43312g3 = m8796M19;
                                                    m8796M2 = AbstractC0361gm.m8796M(this.f43180K);
                                                    m8796M3 = AbstractC0361gm.m8796M(69.0f) + m8796M2;
                                                } else {
                                                    int m8796M20 = AbstractC0361gm.m8796M(f2);
                                                    this.f43391v3 = m8796M20;
                                                    this.f43307f3 = m8796M20;
                                                    this.f43318h3 = m8796M20;
                                                    this.f43312g3 = m8796M20;
                                                    m8796M2 = getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43180K + 56);
                                                    m8796M3 = m8796M2 - AbstractC0361gm.m8796M(31.0f);
                                                }
                                                this.f43400x0.f25542F.set(m8796M2, m8796M, AbstractC0361gm.m8796M(56.0f) + m8796M2, AbstractC0361gm.m8796M(56.0f) + m8796M);
                                                i11 = 0;
                                                while (true) {
                                                    imageReceiverArr = this.f43264Y1;
                                                    if (i11 < imageReceiverArr.length) {
                                                        break;
                                                    }
                                                    imageReceiverArr[i11].m18912g0(((this.f43215P4 + 2) * i11) + m8796M3, ((AbstractC0361gm.m8796M(31.0f) + m8796M) + (this.f43234T ? AbstractC0361gm.m8796M(20.0f) : 0)) - ((this.f43390v2 || gca.f21860l1 || (m7aVar = this.f43394w0) == null || m7aVar.m16195A()) ? 0 : AbstractC0361gm.m8796M(9.0f)), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f));
                                                    i11++;
                                                }
                                                i12 = measuredWidth422;
                                                i13 = m8796M;
                                            }
                                            if (x96.f85302a0) {
                                                this.f43288c3 = this.f43307f3;
                                                this.f43294d3 = getMeasuredWidth() - AbstractC0361gm.m8796M(64.0f);
                                            } else {
                                                this.f43294d3 = getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43186L);
                                                this.f43288c3 = AbstractC0361gm.m8796M(64.0f);
                                            }
                                            if (this.f43234T) {
                                                this.f43386u3 = AbstractC0361gm.m8796M(20.0f) + this.f43386u3;
                                            }
                                            if (((!this.f43390v2 && !gca.f21860l1) || mo6989V()) && (m7aVar2 = this.f43394w0) != null && !m7aVar2.m16195A()) {
                                                this.f43219Q2 -= AbstractC0361gm.m8796M(6.0f);
                                                this.f43276a3 -= AbstractC0361gm.m8796M(6.0f);
                                            }
                                            if (getIsPinned()) {
                                                if (x96.f85302a0) {
                                                    this.f43166H3 = AbstractC0361gm.m8796M(14.0f);
                                                } else {
                                                    this.f43166H3 = (getMeasuredWidth() - w7e.f81700h1.getIntrinsicWidth()) - AbstractC0361gm.m8796M(14.0f);
                                                }
                                            }
                                            if (this.f43403x3) {
                                                int m8796M21 = AbstractC0361gm.m8796M(29.0f);
                                                i12 -= m8796M21;
                                                if (x96.f85302a0) {
                                                    this.f43414z3 = AbstractC0361gm.m8796M(15.666f);
                                                    this.f43307f3 += m8796M21;
                                                    this.f43318h3 += m8796M21;
                                                    this.f43312g3 += m8796M21;
                                                    this.f43391v3 += m8796M21;
                                                } else {
                                                    this.f43414z3 = getMeasuredWidth() - AbstractC0361gm.m8796M(36.3333f);
                                                }
                                                f7 = 25.0f;
                                            } else if (str20 != null || str27 != null || this.f43313g4 || this.f43319h4) {
                                                f7 = 25.0f;
                                                if (str20 != null) {
                                                    this.f43232S3 = Math.max(AbstractC0361gm.m8796M(f5), (int) Math.ceil(w7e.f81140J0.measureText(str20)));
                                                    this.f43283b4 = new StaticLayout(str20, w7e.f81140J0, this.f43232S3, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                                                    int m8796M22 = AbstractC0361gm.m8796M(f) + this.f43232S3;
                                                    i12 -= m8796M22;
                                                    if (x96.f85302a0) {
                                                        this.f43226R3 = AbstractC0361gm.m8796M(15.666f);
                                                        this.f43307f3 += m8796M22;
                                                        this.f43318h3 += m8796M22;
                                                        this.f43312g3 += m8796M22;
                                                        this.f43391v3 += m8796M22;
                                                    } else {
                                                        this.f43226R3 = tj8.m27879B(12.666f, this.f43232S3, getMeasuredWidth() - AbstractC0361gm.m8796M(15.666f));
                                                    }
                                                    this.f43184K3 = true;
                                                } else {
                                                    this.f43232S3 = 0;
                                                }
                                                if (str27 != null) {
                                                    if (this.f43193M0 != 0) {
                                                        this.f43339l4 = Math.max(AbstractC0361gm.m8796M(f5), (int) Math.ceil(w7e.f81140J0.measureText(str27)));
                                                        this.f43344m4 = new StaticLayout(str27, w7e.f81140J0, this.f43339l4, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                                                    } else {
                                                        this.f43339l4 = AbstractC0361gm.m8796M(f5);
                                                    }
                                                    int m8796M23 = AbstractC0361gm.m8796M(f) + this.f43339l4;
                                                    i12 -= m8796M23;
                                                    if (x96.f85302a0) {
                                                        int m8796M24 = AbstractC0361gm.m8796M(15.666f);
                                                        int i36 = this.f43232S3;
                                                        this.f43324i4 = m8796M24 + (i36 != 0 ? i36 + AbstractC0361gm.m8796M(f) : 0);
                                                        this.f43307f3 += m8796M23;
                                                        this.f43318h3 += m8796M23;
                                                        this.f43312g3 += m8796M23;
                                                        this.f43391v3 += m8796M23;
                                                    } else {
                                                        int m27879B = tj8.m27879B(12.666f, this.f43339l4, getMeasuredWidth()) - AbstractC0361gm.m8796M(15.666f);
                                                        int i37 = this.f43232S3;
                                                        this.f43324i4 = m27879B - (i37 != 0 ? i37 + AbstractC0361gm.m8796M(f) : 0);
                                                    }
                                                    this.f43308f4 = true;
                                                } else {
                                                    this.f43339l4 = 0;
                                                }
                                                if (this.f43313g4) {
                                                    int m8796M25 = AbstractC0361gm.m8796M(25.0f);
                                                    i12 -= m8796M25;
                                                    if (x96.f85302a0) {
                                                        int m8796M26 = AbstractC0361gm.m8796M(15.666f);
                                                        this.f43329j4 = m8796M26;
                                                        if (this.f43308f4) {
                                                            int i38 = this.f43339l4;
                                                            m8796M26 += i38 != 0 ? i38 + AbstractC0361gm.m8796M(f) : 0;
                                                            this.f43329j4 = m8796M26;
                                                        }
                                                        if (this.f43184K3) {
                                                            int i39 = this.f43232S3;
                                                            this.f43329j4 = m8796M26 + (i39 != 0 ? i39 + AbstractC0361gm.m8796M(f) : 0);
                                                        }
                                                        this.f43307f3 += m8796M25;
                                                        this.f43318h3 += m8796M25;
                                                        this.f43312g3 += m8796M25;
                                                        this.f43391v3 += m8796M25;
                                                    } else {
                                                        int measuredWidth5 = getMeasuredWidth() - AbstractC0361gm.m8796M(36.332f);
                                                        this.f43329j4 = measuredWidth5;
                                                        if (this.f43308f4) {
                                                            int i40 = this.f43339l4;
                                                            measuredWidth5 -= i40 != 0 ? i40 + AbstractC0361gm.m8796M(f) : 0;
                                                            this.f43329j4 = measuredWidth5;
                                                        }
                                                        if (this.f43184K3) {
                                                            int i41 = this.f43232S3;
                                                            this.f43329j4 = measuredWidth5 - (i41 != 0 ? i41 + AbstractC0361gm.m8796M(f) : 0);
                                                        }
                                                    }
                                                }
                                                if (this.f43319h4) {
                                                    int m8796M27 = AbstractC0361gm.m8796M(25.0f);
                                                    i12 -= m8796M27;
                                                    if (x96.f85302a0) {
                                                        int m8796M28 = AbstractC0361gm.m8796M(15.666f);
                                                        this.f43334k4 = m8796M28;
                                                        if (this.f43313g4) {
                                                            m8796M28 += AbstractC0361gm.m8796M(25.0f);
                                                            this.f43334k4 = m8796M28;
                                                        }
                                                        if (this.f43308f4) {
                                                            int i42 = this.f43339l4;
                                                            m8796M28 += i42 != 0 ? i42 + AbstractC0361gm.m8796M(f) : 0;
                                                            this.f43334k4 = m8796M28;
                                                        }
                                                        if (this.f43184K3) {
                                                            int i43 = this.f43232S3;
                                                            this.f43334k4 = m8796M28 + (i43 != 0 ? i43 + AbstractC0361gm.m8796M(f) : 0);
                                                        }
                                                        this.f43307f3 += m8796M27;
                                                        this.f43318h3 += m8796M27;
                                                        this.f43312g3 += m8796M27;
                                                        this.f43391v3 += m8796M27;
                                                    } else {
                                                        int measuredWidth6 = getMeasuredWidth() - AbstractC0361gm.m8796M(36.332f);
                                                        this.f43334k4 = measuredWidth6;
                                                        if (this.f43313g4) {
                                                            measuredWidth6 -= AbstractC0361gm.m8796M(25.0f);
                                                            this.f43334k4 = measuredWidth6;
                                                        }
                                                        if (this.f43308f4) {
                                                            int i44 = this.f43339l4;
                                                            measuredWidth6 -= i44 != 0 ? i44 + AbstractC0361gm.m8796M(f) : 0;
                                                            this.f43334k4 = measuredWidth6;
                                                        }
                                                        if (this.f43184K3) {
                                                            int i45 = this.f43232S3;
                                                            this.f43334k4 = measuredWidth6 - (i45 != 0 ? i45 + AbstractC0361gm.m8796M(f) : 0);
                                                        }
                                                    }
                                                }
                                            } else if (!this.f43194M1 || m16342U() || mo6989V() || m16341R() || !eve.m6531v(this.f43327j2) || !this.f43327j2.bot_has_main_app) {
                                                f7 = 25.0f;
                                                this.f43184K3 = false;
                                                this.f43308f4 = false;
                                            } else {
                                                setOpenBotButton(true);
                                                int m8796M29 = (int) (AbstractC0361gm.m8796M(26.0f) + this.f43188L1.f42453c);
                                                int m8796M30 = AbstractC0361gm.m8796M(f6);
                                                i12 -= m8796M29;
                                                int m8796M31 = (this.f43390v2 || gca.f21860l1) ? AbstractC0361gm.m8796M(40.0f) : this.f43228S ? AbstractC0361gm.m8796M(33.0f) : AbstractC0361gm.m8796M(f3);
                                                boolean z33 = x96.f85302a0;
                                                RectF rectF = this.f43182K1;
                                                if (z33) {
                                                    int m8796M32 = AbstractC0361gm.m8796M(f6);
                                                    f7 = 25.0f;
                                                    rectF.set(AbstractC0361gm.m8796M(f6), m8796M31, m8796M32 + m8796M29, AbstractC0361gm.m8796M(28.0f) + m8796M31);
                                                    int i46 = m8796M29 + m8796M30;
                                                    this.f43307f3 += i46;
                                                    this.f43318h3 += i46;
                                                    this.f43312g3 += i46;
                                                    this.f43391v3 += i46;
                                                } else {
                                                    rectF.set((getMeasuredWidth() - m8796M29) - AbstractC0361gm.m8796M(f6), m8796M31, getMeasuredWidth() - AbstractC0361gm.m8796M(f6), AbstractC0361gm.m8796M(28.0f) + m8796M31);
                                                    f7 = 25.0f;
                                                }
                                                this.f43184K3 = false;
                                                this.f43308f4 = false;
                                            }
                                            z12 = this.f43403x3 && this.f43175J0 == null && !m16342U() && !mo6989V() && !m16341R() && (this.f43247V0 > 0 || this.f43253W0) && (h27Var8 = this.f43321i1) != null && !h27Var8.mo1467b4() && (this.f43321i1.f25345k.action instanceof l1c);
                                            this.f43190L3 = z12;
                                            if (z12) {
                                                int m8796M33 = (this.f43184K3 && this.f43214P3) ? this.f43232S3 + AbstractC0361gm.m8796M(f) : 0;
                                                if (this.f43308f4 && this.f43214P3) {
                                                    m8796M33 = kx8.m14965w(f, this.f43339l4, m8796M33);
                                                }
                                                if (this.f43313g4) {
                                                    m8796M33 += AbstractC0361gm.m8796M(f7);
                                                }
                                                if (this.f43319h4) {
                                                    m8796M33 += AbstractC0361gm.m8796M(f7);
                                                }
                                                if (this.f43164H1) {
                                                    m8796M33 = kx8.m14965w(4.0f, (int) this.f43182K1.width(), m8796M33);
                                                }
                                                this.f43196M3 = x96.f85302a0 ? AbstractC0361gm.m8796M(15.666f) + m8796M33 : fk6.m7186z(43.666f, getMeasuredWidth(), m8796M33);
                                                i12 -= AbstractC0361gm.m8796M(32.0f);
                                                if (x96.f85302a0) {
                                                    this.f43307f3 = AbstractC0361gm.m8796M(32.0f) + this.f43307f3;
                                                    this.f43318h3 = AbstractC0361gm.m8796M(32.0f) + this.f43318h3;
                                                    this.f43312g3 = AbstractC0361gm.m8796M(32.0f) + this.f43312g3;
                                                    this.f43391v3 = AbstractC0361gm.m8796M(32.0f) + this.f43391v3;
                                                }
                                            }
                                            if (z16) {
                                                if (charSequence19 == null) {
                                                    charSequence19 = "";
                                                }
                                                int length5 = charSequence19.length();
                                                CharSequence charSequence38 = charSequence19;
                                                if (length5 > 150) {
                                                    charSequence38 = charSequence19.subSequence(0, xm7.f86689e2);
                                                }
                                                charSequence19 = ts3.m28180l(((this.f43390v2 || gca.f21860l1) && !m16339P() && charSequence20 == null) ? AbstractC0361gm.m8859Y2(charSequence38) : AbstractC0361gm.m8809O2(charSequence38), w7e.f80979C0[this.f43163H0 ? 1 : 0].getFontMetricsInt(), false);
                                                h27 h27Var25 = this.f43321i1;
                                                if (h27Var25 != null && (m8997z12 = AbstractC0361gm.m8997z1(charSequence19, h27Var25.f25303b2, this.f43203N4)) != null) {
                                                    charSequence19 = m8997z12;
                                                }
                                            }
                                            max = Math.max(AbstractC0361gm.m8796M(12.0f), i12);
                                            this.f43333k3 = AbstractC0361gm.m8796M((!this.f43390v2 || gca.f21860l1) ? 58.0f : 62.0f);
                                            if (((!this.f43390v2 && !gca.f21860l1) || mo6989V()) && m16339P()) {
                                                this.f43333k3 -= AbstractC0361gm.m8796M(!mo6989V() ? 10.0f : 12.0f);
                                            }
                                            mo6989V = mo6989V();
                                            boolean z2522 = this.f43390v2;
                                            if (!mo6989V) {
                                                this.f43301e3 = AbstractC0361gm.m8796M((z2522 || gca.f21860l1) ? 34.0f : f4);
                                                int i47 = 0;
                                                while (true) {
                                                    ImageReceiver[] imageReceiverArr4 = this.f43264Y1;
                                                    if (i47 >= imageReceiverArr4.length) {
                                                        break;
                                                    }
                                                    imageReceiverArr4[i47].f51750P0 = this.f43333k3;
                                                    i47++;
                                                }
                                            } else if ((z2522 || gca.f21860l1) && !m16339P() && charSequence20 != null && (this.f43193M0 == 0 || this.f43211P0 == 1)) {
                                                try {
                                                    h27Var7 = this.f43321i1;
                                                } catch (Exception e4) {
                                                    e = e4;
                                                }
                                                if (h27Var7 != null && h27Var7.m9774B2()) {
                                                    CharSequence m8997z15 = AbstractC0361gm.m8997z1(charSequence20, this.f43321i1.f25303b2, this.f43203N4);
                                                    if (m8997z15 != null) {
                                                        charSequence22 = m8997z15;
                                                        TextPaint textPaint8 = w7e.f81002D0;
                                                        Layout.Alignment alignment4 = Layout.Alignment.ALIGN_NORMAL;
                                                        TextUtils.TruncateAt truncateAt4 = TextUtils.TruncateAt.END;
                                                        this.f43397w3 = lxa.m15992b(charSequence22, textPaint8, max, 0.0f, max, 1);
                                                        charSequence20 = charSequence22;
                                                        this.f43301e3 = AbstractC0361gm.m8796M(51.0f);
                                                        m8796M4 = (this.f43240U || !this.f43228S) ? 0 : AbstractC0361gm.m8796M(20.0f);
                                                        i14 = 0;
                                                        while (true) {
                                                            imageReceiverArr2 = this.f43264Y1;
                                                            if (i14 >= imageReceiverArr2.length) {
                                                                break;
                                                            }
                                                            imageReceiverArr2[i14].f51750P0 = AbstractC0361gm.m8796M(40.0f) + i13 + m8796M4;
                                                            i14++;
                                                        }
                                                    }
                                                }
                                                charSequence22 = charSequence20;
                                                TextPaint textPaint82 = w7e.f81002D0;
                                                Layout.Alignment alignment42 = Layout.Alignment.ALIGN_NORMAL;
                                                TextUtils.TruncateAt truncateAt42 = TextUtils.TruncateAt.END;
                                                this.f43397w3 = lxa.m15992b(charSequence22, textPaint82, max, 0.0f, max, 1);
                                                charSequence20 = charSequence22;
                                                this.f43301e3 = AbstractC0361gm.m8796M(51.0f);
                                                if (this.f43240U) {
                                                }
                                                i14 = 0;
                                                while (true) {
                                                    imageReceiverArr2 = this.f43264Y1;
                                                    if (i14 >= imageReceiverArr2.length) {
                                                    }
                                                    imageReceiverArr2[i14].f51750P0 = AbstractC0361gm.m8796M(40.0f) + i13 + m8796M4;
                                                    i14++;
                                                }
                                            } else {
                                                this.f43397w3 = null;
                                                if (this.f43390v2 || gca.f21860l1) {
                                                    this.f43301e3 = AbstractC0361gm.m8796M(32.0f);
                                                    int m8796M34 = (this.f43240U && this.f43228S) ? AbstractC0361gm.m8796M(20.0f) : 0;
                                                    int i48 = 0;
                                                    while (true) {
                                                        ImageReceiver[] imageReceiverArr5 = this.f43264Y1;
                                                        if (i48 >= imageReceiverArr5.length) {
                                                            break;
                                                        }
                                                        imageReceiverArr5[i48].f51750P0 = AbstractC0361gm.m8796M(21.0f) + i13 + m8796M34;
                                                        i48++;
                                                    }
                                                } else {
                                                    this.f43301e3 = AbstractC0361gm.m8796M(f4);
                                                }
                                            }
                                            if (this.f43234T) {
                                                this.f43301e3 = AbstractC0361gm.m8796M(20.0f) + this.f43301e3;
                                            }
                                            this.f43370r3 = C0362gn.update(0, (View) this, this.f43370r3, this.f43397w3);
                                            if (TextUtils.isEmpty(str19)) {
                                                this.f43338l3 = null;
                                            } else {
                                                this.f43338l3 = new StaticLayout(TextUtils.ellipsize(ts3.m28180l(str19, this.f43291d0.getFontMetricsInt(), false), this.f43291d0, max - AbstractC0361gm.m8796M(26.0f), TextUtils.TruncateAt.END), this.f43291d0, max - AbstractC0361gm.m8796M(20.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                                                this.f43354o3.addAll(this.f43359p3);
                                                this.f43359p3.clear();
                                                lma.m15726c(this, this.f43338l3, this.f43354o3, this.f43359p3);
                                            }
                                            this.f43376s3 = C0362gn.update(0, (View) this, this.f43376s3, this.f43338l3);
                                            if (!TextUtils.isEmpty(charSequence17)) {
                                                if ((this.f43390v2 || gca.f21860l1) && !m16339P()) {
                                                    TextPaint textPaint9 = w7e.f81025E0[this.f43163H0 ? 1 : 0];
                                                    Layout.Alignment alignment5 = Layout.Alignment.ALIGN_NORMAL;
                                                    float m8796M35 = AbstractC0361gm.m8796M(1.0f);
                                                    TextUtils.TruncateAt truncateAt5 = TextUtils.TruncateAt.END;
                                                    this.f43328j3 = lxa.m15992b(charSequence17, textPaint9, max, m8796M35, max, 1);
                                                } else {
                                                    int i49 = max;
                                                    try {
                                                        this.f43328j3 = new StaticLayout(TextUtils.ellipsize(charSequence17, this.f43291d0, max - AbstractC0361gm.m8796M(12.0f), TextUtils.TruncateAt.END), w7e.f81025E0[this.f43163H0 ? 1 : 0], i49, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                                                    } catch (Exception e5) {
                                                        e = e5;
                                                        max = i49;
                                                        u94.m28731f(e);
                                                        if (charSequence19 instanceof Spannable) {
                                                        }
                                                        if (this.f43390v2) {
                                                        }
                                                        this.f43291d0 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
                                                        charSequence23 = charSequence20;
                                                        charSequence24 = null;
                                                        Layout.Alignment alignment22 = Layout.Alignment.ALIGN_NORMAL;
                                                        if (this.f43390v2) {
                                                        }
                                                        if (this.f43242U1 > 0) {
                                                        }
                                                        int i2222 = max;
                                                        TextPaint textPaint622 = this.f43291d0;
                                                        float m8796M922 = AbstractC0361gm.m8796M(1.0f);
                                                        TextUtils.TruncateAt truncateAt22 = TextUtils.TruncateAt.END;
                                                        this.f43323i3 = lxa.m15992b(charSequence23, textPaint622, i2222, m8796M922, i2222, charSequence24 == null ? 1 : 2);
                                                        max = i2222;
                                                        this.f43343m3.addAll(this.f43349n3);
                                                        this.f43349n3.clear();
                                                        b2 = 3;
                                                        lma.m15725b(this, this.f43323i3, -2, -2, this.f43343m3, this.f43349n3);
                                                        this.f43364q3 = C0362gn.update(0, (View) this, this.f43364q3, this.f43323i3);
                                                        z13 = x96.f85302a0;
                                                        StaticLayout staticLayout422 = this.f43144D2;
                                                        if (z13) {
                                                        }
                                                        staticLayout2 = this.f43328j3;
                                                        if (staticLayout2 != null) {
                                                        }
                                                        m16357m0();
                                                    }
                                                }
                                            }
                                            if (charSequence19 instanceof Spannable) {
                                                try {
                                                    Spannable spannable = (Spannable) charSequence19;
                                                    for (Object obj : spannable.getSpans(0, spannable.length(), Object.class)) {
                                                        if ((obj instanceof ClickableSpan) || (obj instanceof th2) || ((this.f43199N0 == 0 && !m16342U() && (obj instanceof qre)) || (obj instanceof ph2) || (obj instanceof k09) || (obj instanceof j09) || ((obj instanceof StyleSpan) && ((StyleSpan) obj).getStyle() == 1))) {
                                                            spannable.removeSpan(obj);
                                                        }
                                                    }
                                                } catch (Exception e6) {
                                                    e = e6;
                                                    staticLayout = null;
                                                    b2 = 3;
                                                    this.f43323i3 = staticLayout;
                                                    u94.m28731f(e);
                                                    this.f43364q3 = C0362gn.update(0, (View) this, this.f43364q3, this.f43323i3);
                                                    z13 = x96.f85302a0;
                                                    StaticLayout staticLayout4222 = this.f43144D2;
                                                    if (z13) {
                                                    }
                                                    staticLayout2 = this.f43328j3;
                                                    if (staticLayout2 != null) {
                                                    }
                                                    m16357m0();
                                                }
                                            }
                                            if ((!this.f43390v2 || gca.f21860l1) && !m16339P() && this.f43193M0 != 0 && this.f43211P0 > 1) {
                                                this.f43291d0 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
                                                charSequence23 = charSequence20;
                                                charSequence24 = null;
                                            } else {
                                                if ((this.f43390v2 || gca.f21860l1) && !m16339P() && charSequence20 == null) {
                                                    charSequence25 = charSequence19;
                                                    if (ia2.m11657p0(this.f43332k2)) {
                                                        charSequence25 = charSequence19;
                                                    }
                                                    charSequence24 = charSequence20;
                                                    charSequence23 = charSequence25;
                                                }
                                                charSequence25 = (mo6989V() || !(charSequence19 instanceof Spanned) || ((kc3[]) ((Spanned) charSequence19).getSpans(0, charSequence19.length(), kc3.class)).length > 0) ? TextUtils.ellipsize(charSequence19, this.f43291d0, max - AbstractC0361gm.m8796M(12.0f), TextUtils.TruncateAt.END) : TextUtils.ellipsize(charSequence19, this.f43291d0, max - AbstractC0361gm.m8796M(((this.f43215P4 + 2) * this.f43242U1) + 15), TextUtils.TruncateAt.END);
                                                charSequence24 = charSequence20;
                                                charSequence23 = charSequence25;
                                            }
                                            Layout.Alignment alignment222 = Layout.Alignment.ALIGN_NORMAL;
                                            if ((!this.f43390v2 || gca.f21860l1) && !m16339P()) {
                                                if (this.f43242U1 > 0 && charSequence24 != null) {
                                                    max += AbstractC0361gm.m8796M(5.0f);
                                                }
                                                int i22222 = max;
                                                TextPaint textPaint6222 = this.f43291d0;
                                                float m8796M9222 = AbstractC0361gm.m8796M(1.0f);
                                                TextUtils.TruncateAt truncateAt222 = TextUtils.TruncateAt.END;
                                                this.f43323i3 = lxa.m15992b(charSequence23, textPaint6222, i22222, m8796M9222, i22222, charSequence24 == null ? 1 : 2);
                                                max = i22222;
                                            } else {
                                                if (this.f43242U1 > 0) {
                                                    max += AbstractC0361gm.m8796M(((this.f43215P4 + 2) * r0) + 3);
                                                    if (x96.f85302a0 && !mo6989V()) {
                                                        this.f43307f3 -= AbstractC0361gm.m8796M(((this.f43215P4 + 2) * this.f43242U1) + 3);
                                                    }
                                                }
                                                int i50 = max;
                                                try {
                                                    this.f43323i3 = new StaticLayout(charSequence23, this.f43291d0, i50, alignment222, 1.0f, 0.0f, false);
                                                    max = i50;
                                                } catch (Exception e7) {
                                                    e = e7;
                                                    b2 = 3;
                                                    max = i50;
                                                    staticLayout = null;
                                                    this.f43323i3 = staticLayout;
                                                    u94.m28731f(e);
                                                    this.f43364q3 = C0362gn.update(0, (View) this, this.f43364q3, this.f43323i3);
                                                    z13 = x96.f85302a0;
                                                    StaticLayout staticLayout42222 = this.f43144D2;
                                                    if (z13) {
                                                    }
                                                    staticLayout2 = this.f43328j3;
                                                    if (staticLayout2 != null) {
                                                    }
                                                    m16357m0();
                                                }
                                            }
                                            this.f43343m3.addAll(this.f43349n3);
                                            this.f43349n3.clear();
                                            b2 = 3;
                                            lma.m15725b(this, this.f43323i3, -2, -2, this.f43343m3, this.f43349n3);
                                            this.f43364q3 = C0362gn.update(0, (View) this, this.f43364q3, this.f43323i3);
                                            z13 = x96.f85302a0;
                                            StaticLayout staticLayout422222 = this.f43144D2;
                                            if (z13) {
                                                if (staticLayout422222 != null && staticLayout422222.getLineCount() > 0) {
                                                    float lineRight = this.f43144D2.getLineRight(0);
                                                    if (this.f43165H2) {
                                                        lineRight = Math.min(this.f43139C2, lineRight);
                                                    }
                                                    if (lineRight == this.f43139C2) {
                                                        double ceil2 = Math.ceil(this.f43144D2.getLineWidth(0));
                                                        if (this.f43165H2) {
                                                            ceil2 = Math.min(this.f43139C2, ceil2);
                                                        }
                                                        double d = this.f43139C2;
                                                        if (ceil2 < d) {
                                                            this.f43134B2 = (int) (this.f43134B2 - (d - ceil2));
                                                        }
                                                    }
                                                    if (this.f43355o4) {
                                                        this.f43134B2 = AbstractC0361gm.m8796M(21.0f) + this.f43134B2;
                                                    }
                                                    int m8796M36 = (int) (this.f43134B2 + lineRight + AbstractC0361gm.m8796M(6.0f));
                                                    this.f43189L2 = m8796M36;
                                                    if (this.f43360p4) {
                                                        this.f43195M2 = AbstractC0361gm.m8796M(30.0f) + m8796M36;
                                                    } else if (this.f43382t4 == b2) {
                                                        this.f43195M2 = AbstractC0361gm.m8796M(6.0f) + w7e.f81652f1.getIntrinsicWidth() + m8796M36;
                                                    }
                                                }
                                                StaticLayout staticLayout5 = this.f43323i3;
                                                float f10 = 2.1474836E9f;
                                                if (staticLayout5 != null && (lineCount3 = staticLayout5.getLineCount()) > 0) {
                                                    float f11 = 2.1474836E9f;
                                                    for (int i51 = 0; i51 < lineCount3; i51++) {
                                                        f11 = Math.min(f11, this.f43323i3.getLineLeft(i51));
                                                    }
                                                    this.f43307f3 = (int) (this.f43307f3 - f11);
                                                }
                                                StaticLayout staticLayout6 = this.f43338l3;
                                                if (staticLayout6 != null && (lineCount2 = staticLayout6.getLineCount()) > 0) {
                                                    float f12 = 2.1474836E9f;
                                                    for (int i52 = 0; i52 < lineCount2; i52++) {
                                                        f12 = Math.min(f12, this.f43338l3.getLineLeft(i52));
                                                    }
                                                    this.f43312g3 = (int) (this.f43312g3 - f12);
                                                }
                                                StaticLayout staticLayout7 = this.f43328j3;
                                                if (staticLayout7 != null && (lineCount = staticLayout7.getLineCount()) > 0) {
                                                    for (int i53 = 0; i53 < lineCount; i53++) {
                                                        f10 = Math.min(f10, this.f43328j3.getLineLeft(i53));
                                                    }
                                                    this.f43318h3 = (int) (this.f43318h3 - f10);
                                                }
                                                StaticLayout staticLayout8 = this.f43397w3;
                                                if (staticLayout8 != null && staticLayout8.getLineCount() > 0) {
                                                    this.f43391v3 = (int) (this.f43391v3 - this.f43397w3.getLineLeft(0));
                                                }
                                            } else {
                                                if (staticLayout422222 != null && staticLayout422222.getLineCount() > 0) {
                                                    float lineLeft = this.f43144D2.getLineLeft(0);
                                                    double ceil3 = Math.ceil(this.f43144D2.getLineWidth(0));
                                                    int m8796M37 = AbstractC0361gm.m8796M(12.0f) + this.f43134B2;
                                                    this.f43134B2 = m8796M37;
                                                    if (this.f43355o4) {
                                                        this.f43134B2 = AbstractC0361gm.m8796M(21.0f) + m8796M37;
                                                    }
                                                    if (this.f43165H2) {
                                                        ceil3 = Math.min(this.f43139C2, ceil3);
                                                    }
                                                    boolean z34 = this.f43286c1;
                                                    if ((z34 || this.f43299e1 || this.f43305f1 > 0.0f) && this.f43382t4 == b2) {
                                                        int m8796M38 = (int) ((((this.f43139C2 - ceil3) + this.f43134B2) - AbstractC0361gm.m8796M(6.0f)) - w7e.f81652f1.getIntrinsicWidth());
                                                        this.f43189L2 = m8796M38;
                                                        this.f43195M2 = (m8796M38 - AbstractC0361gm.m8796M(6.0f)) - w7e.f81508Z0.getIntrinsicWidth();
                                                    } else if ((z34 || this.f43299e1 || this.f43305f1 > 0.0f) && !this.f43350n4 && this.f43382t4 == 0) {
                                                        boolean z35 = this.f43360p4;
                                                        int i54 = this.f43134B2;
                                                        int i55 = this.f43139C2;
                                                        if (z35) {
                                                            int m8796M39 = (int) ((((i55 - ceil3) - lineLeft) + i54) - AbstractC0361gm.m8796M(24.0f));
                                                            this.f43189L2 = m8796M39;
                                                            this.f43195M2 = (m8796M39 - AbstractC0361gm.m8796M(6.0f)) - w7e.f81508Z0.getIntrinsicWidth();
                                                        } else {
                                                            this.f43189L2 = (int) ((((i55 - ceil3) + i54) - AbstractC0361gm.m8796M(6.0f)) - w7e.f81508Z0.getIntrinsicWidth());
                                                        }
                                                    } else if (this.f43350n4) {
                                                        this.f43189L2 = (int) ((((this.f43139C2 - ceil3) + this.f43134B2) - AbstractC0361gm.m8796M(6.0f)) - w7e.f81580c1.getIntrinsicWidth());
                                                    } else if (this.f43360p4) {
                                                        int m8796M40 = (int) ((((this.f43139C2 - ceil3) - lineLeft) + this.f43134B2) - AbstractC0361gm.m8796M(24.0f));
                                                        this.f43189L2 = m8796M40;
                                                        this.f43195M2 = (m8796M40 - AbstractC0361gm.m8796M(6.0f)) - w7e.f81508Z0.getIntrinsicWidth();
                                                    } else {
                                                        byte b5 = this.f43382t4;
                                                        int i56 = this.f43134B2;
                                                        int i57 = this.f43139C2;
                                                        if (b5 != 0) {
                                                            double m8796M41 = ((i57 - ceil3) + i56) - AbstractC0361gm.m8796M(6.0f);
                                                            byte b6 = this.f43382t4;
                                                            this.f43189L2 = (int) (m8796M41 - (b6 != 1 ? b6 != b2 ? w7e.f81628e1 : w7e.f81652f1 : w7e.f81604d1).getIntrinsicWidth());
                                                        } else {
                                                            this.f43189L2 = (int) ((((i57 - ceil3) + i56) - AbstractC0361gm.m8796M(6.0f)) - w7e.f81508Z0.getIntrinsicWidth());
                                                        }
                                                    }
                                                    if (lineLeft == 0.0f) {
                                                        double d2 = this.f43139C2;
                                                        if (ceil3 < d2) {
                                                            this.f43134B2 = (int) ((d2 - ceil3) + this.f43134B2);
                                                        }
                                                    }
                                                }
                                                StaticLayout staticLayout9 = this.f43323i3;
                                                int i58 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                if (staticLayout9 != null && (lineCount6 = staticLayout9.getLineCount()) > 0) {
                                                    int i59 = Integer.MAX_VALUE;
                                                    int i60 = 0;
                                                    while (true) {
                                                        if (i60 >= lineCount6) {
                                                            break;
                                                        }
                                                        if (this.f43323i3.getLineLeft(i60) != 0.0f) {
                                                            i59 = 0;
                                                            break;
                                                        } else {
                                                            i59 = Math.min(i59, (int) (max - Math.ceil(this.f43323i3.getLineWidth(i60))));
                                                            i60++;
                                                        }
                                                    }
                                                    if (i59 != Integer.MAX_VALUE) {
                                                        this.f43307f3 += i59;
                                                    }
                                                }
                                                StaticLayout staticLayout10 = this.f43328j3;
                                                if (staticLayout10 != null && (lineCount5 = staticLayout10.getLineCount()) > 0) {
                                                    int i61 = Integer.MAX_VALUE;
                                                    int i62 = 0;
                                                    while (true) {
                                                        if (i62 >= lineCount5) {
                                                            break;
                                                        }
                                                        if (this.f43328j3.getLineLeft(i62) != 0.0f) {
                                                            i61 = 0;
                                                            break;
                                                        } else {
                                                            i61 = Math.min(i61, (int) (max - Math.ceil(this.f43328j3.getLineWidth(i62))));
                                                            i62++;
                                                        }
                                                    }
                                                    if (i61 != Integer.MAX_VALUE) {
                                                        this.f43318h3 += i61;
                                                    }
                                                }
                                                StaticLayout staticLayout11 = this.f43397w3;
                                                if (staticLayout11 != null && staticLayout11.getLineCount() > 0 && this.f43397w3.getLineLeft(0) == 0.0f) {
                                                    double ceil4 = Math.ceil(this.f43397w3.getLineWidth(0));
                                                    double d3 = max;
                                                    if (ceil4 < d3) {
                                                        this.f43391v3 = (int) ((d3 - ceil4) + this.f43391v3);
                                                    }
                                                }
                                                StaticLayout staticLayout12 = this.f43338l3;
                                                if (staticLayout12 != null && (lineCount4 = staticLayout12.getLineCount()) > 0) {
                                                    for (int i63 = 0; i63 < lineCount4; i63++) {
                                                        i58 = (int) Math.min(i58, this.f43338l3.getWidth() - this.f43338l3.getLineRight(i63));
                                                    }
                                                    this.f43312g3 += i58;
                                                }
                                            }
                                            staticLayout2 = this.f43328j3;
                                            if (staticLayout2 != null && this.f43348n2 >= 0 && staticLayout2.getText().length() > 0) {
                                                if (i7 >= 0 || (i15 = i7 + 1) >= this.f43328j3.getText().length()) {
                                                    primaryHorizontal = this.f43328j3.getPrimaryHorizontal(0);
                                                    primaryHorizontal2 = this.f43328j3.getPrimaryHorizontal(1);
                                                } else {
                                                    primaryHorizontal = this.f43328j3.getPrimaryHorizontal(i7);
                                                    primaryHorizontal2 = this.f43328j3.getPrimaryHorizontal(i15);
                                                }
                                                int i64 = this.f43318h3;
                                                if (primaryHorizontal >= primaryHorizontal2) {
                                                    this.f43161G4 = (int) (i64 + primaryHorizontal);
                                                } else {
                                                    this.f43161G4 = (int) (i64 + primaryHorizontal2 + AbstractC0361gm.m8796M(3.0f));
                                                }
                                            }
                                            m16357m0();
                                        }
                                        str17 = x96.m31730L0(2131754089);
                                    }
                                    str19 = str27;
                                    i7 = i4;
                                    charSequence18 = str17;
                                    str27 = str15;
                                    charSequence17 = charSequence5;
                                    str20 = str14;
                                    charSequence21 = charSequence6;
                                }
                                str13 = "";
                                h27Var4 = this.f43321i1;
                                if (h27Var4 != null) {
                                }
                                this.f43243U2 = false;
                                this.f43249V2 = false;
                                this.f43255W2 = h27Var4 == null && h27Var4.m9769A4() && this.f43181K0 == sue.m27337h(this.f43169I0).m27344e();
                                z7 = false;
                                this.f43184K3 = false;
                                this.f43308f4 = false;
                                this.f43313g4 = false;
                                this.f43319h4 = false;
                                this.f43403x3 = false;
                                str14 = str3;
                                str15 = str14;
                                this.f43237T2 = z7;
                                m25539w1 = ra7.m25539w1(this.f43169I0);
                                if (this.f43341m1 == 0) {
                                    this.f43145D3 = true;
                                    this.f43237T2 = true;
                                    i8 = m25539w1.f65625y2;
                                    if (i8 != 0) {
                                    }
                                }
                                str16 = str13;
                                str17 = this.f43205O0;
                                if (str17 == null) {
                                }
                                str19 = str27;
                                i7 = i4;
                                charSequence18 = str17;
                                str27 = str15;
                                charSequence17 = charSequence5;
                                str20 = str14;
                                charSequence21 = charSequence6;
                            }
                        }
                    }
                    if (ia2.m11619T(this.f43332k2)) {
                        kjb kjbVar11 = this.f43332k2;
                        if (!kjbVar11.megagroup) {
                            if (!kjbVar11.creator) {
                                TLRPC.TL_chatAdminRights tL_chatAdminRights = kjbVar11.admin_rights;
                                if (tL_chatAdminRights != null) {
                                }
                                this.f43358p2 = null;
                                this.f43353o2 = false;
                                str2 = "d ";
                                if (!mo6989V()) {
                                }
                                if (!this.f43127A0) {
                                    this.f43132B0 = true;
                                    SpannableStringBuilder spannableStringBuilder112 = new SpannableStringBuilder(charSequence6);
                                    spannableStringBuilder112.insert(0, (CharSequence) str2);
                                    kk2 kk2Var32 = new kk2(getContext().getDrawable(R.drawable.mini_gift).mutate());
                                    kk2Var32.f37747L = 1.25f;
                                    kk2Var32.f37748M = 1.25f;
                                    kk2Var32.f37746K = 0.9f;
                                    kk2Var32.f37762x = 0.9f;
                                    spannableStringBuilder112.setSpan(kk2Var32, 0, 1, 0);
                                    tL_textWithEntities = ((t2c) this.f43321i1.f25345k.action).message;
                                    if (tL_textWithEntities != null) {
                                        this.f43291d0 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
                                    }
                                    charSequence6 = spannableStringBuilder112;
                                }
                                if (TextUtils.isEmpty(this.f43187L0)) {
                                }
                                str13 = "";
                                h27Var4 = this.f43321i1;
                                if (h27Var4 != null) {
                                }
                                this.f43243U2 = false;
                                this.f43249V2 = false;
                                this.f43255W2 = h27Var4 == null && h27Var4.m9769A4() && this.f43181K0 == sue.m27337h(this.f43169I0).m27344e();
                                z7 = false;
                                this.f43184K3 = false;
                                this.f43308f4 = false;
                                this.f43313g4 = false;
                                this.f43319h4 = false;
                                this.f43403x3 = false;
                                str14 = str3;
                                str15 = str14;
                                this.f43237T2 = z7;
                                m25539w1 = ra7.m25539w1(this.f43169I0);
                                if (this.f43341m1 == 0) {
                                }
                                str16 = str13;
                                str17 = this.f43205O0;
                                if (str17 == null) {
                                }
                                str19 = str27;
                                i7 = i4;
                                charSequence18 = str17;
                                str27 = str15;
                                charSequence17 = charSequence5;
                                str20 = str14;
                                charSequence21 = charSequence6;
                            }
                        }
                    }
                    kjbVar = this.f43332k2;
                    if (kjbVar != null) {
                        if (kjbVar.left) {
                        }
                        this.f43358p2 = null;
                        this.f43353o2 = false;
                        str2 = "d ";
                        if (!mo6989V()) {
                        }
                        if (!this.f43127A0) {
                        }
                        if (TextUtils.isEmpty(this.f43187L0)) {
                        }
                        str13 = "";
                        h27Var4 = this.f43321i1;
                        if (h27Var4 != null) {
                        }
                        this.f43243U2 = false;
                        this.f43249V2 = false;
                        this.f43255W2 = h27Var4 == null && h27Var4.m9769A4() && this.f43181K0 == sue.m27337h(this.f43169I0).m27344e();
                        z7 = false;
                        this.f43184K3 = false;
                        this.f43308f4 = false;
                        this.f43313g4 = false;
                        this.f43319h4 = false;
                        this.f43403x3 = false;
                        str14 = str3;
                        str15 = str14;
                        this.f43237T2 = z7;
                        m25539w1 = ra7.m25539w1(this.f43169I0);
                        if (this.f43341m1 == 0) {
                        }
                        str16 = str13;
                        str17 = this.f43205O0;
                        if (str17 == null) {
                        }
                        str19 = str27;
                        i7 = i4;
                        charSequence18 = str17;
                        str27 = str15;
                        charSequence17 = charSequence5;
                        str20 = str14;
                        charSequence21 = charSequence6;
                    }
                    if (ia2.m11631c0(kjbVar)) {
                    }
                    str2 = "d ";
                    if (!mo6989V()) {
                    }
                    if (!this.f43127A0) {
                    }
                    if (TextUtils.isEmpty(this.f43187L0)) {
                    }
                    str13 = "";
                    h27Var4 = this.f43321i1;
                    if (h27Var4 != null) {
                    }
                    this.f43243U2 = false;
                    this.f43249V2 = false;
                    this.f43255W2 = h27Var4 == null && h27Var4.m9769A4() && this.f43181K0 == sue.m27337h(this.f43169I0).m27344e();
                    z7 = false;
                    this.f43184K3 = false;
                    this.f43308f4 = false;
                    this.f43313g4 = false;
                    this.f43319h4 = false;
                    this.f43403x3 = false;
                    str14 = str3;
                    str15 = str14;
                    this.f43237T2 = z7;
                    m25539w1 = ra7.m25539w1(this.f43169I0);
                    if (this.f43341m1 == 0) {
                    }
                    str16 = str13;
                    str17 = this.f43205O0;
                    if (str17 == null) {
                    }
                    str19 = str27;
                    i7 = i4;
                    charSequence18 = str17;
                    str27 = str15;
                    charSequence17 = charSequence5;
                    str20 = str14;
                    charSequence21 = charSequence6;
                }
                dnbVar = this.f43358p2;
                if (dnbVar != null) {
                    if (i2 > dnbVar.date) {
                    }
                }
                if (ia2.m11619T(this.f43332k2)) {
                }
                kjbVar = this.f43332k2;
                if (kjbVar != null) {
                }
                if (ia2.m11631c0(kjbVar)) {
                }
                str2 = "d ";
                if (!mo6989V()) {
                }
                if (!this.f43127A0) {
                }
                if (TextUtils.isEmpty(this.f43187L0)) {
                }
                str13 = "";
                h27Var4 = this.f43321i1;
                if (h27Var4 != null) {
                }
                this.f43243U2 = false;
                this.f43249V2 = false;
                this.f43255W2 = h27Var4 == null && h27Var4.m9769A4() && this.f43181K0 == sue.m27337h(this.f43169I0).m27344e();
                z7 = false;
                this.f43184K3 = false;
                this.f43308f4 = false;
                this.f43313g4 = false;
                this.f43319h4 = false;
                this.f43403x3 = false;
                str14 = str3;
                str15 = str14;
                this.f43237T2 = z7;
                m25539w1 = ra7.m25539w1(this.f43169I0);
                if (this.f43341m1 == 0) {
                }
                str16 = str13;
                str17 = this.f43205O0;
                if (str17 == null) {
                }
                str19 = str27;
                i7 = i4;
                charSequence18 = str17;
                str27 = str15;
                charSequence17 = charSequence5;
                str20 = str14;
                charSequence21 = charSequence6;
            }
            str = "%d";
            charSequence = charSequence27;
            i2 = this.f43241U0;
            if (i2 == 0) {
                i2 = h27Var6.f25345k.date;
            }
            if (!this.f43228S) {
            }
            if (!this.f43353o2) {
            }
            dnbVar = this.f43358p2;
            if (dnbVar != null) {
            }
            if (ia2.m11619T(this.f43332k2)) {
            }
            kjbVar = this.f43332k2;
            if (kjbVar != null) {
            }
            if (ia2.m11631c0(kjbVar)) {
            }
            str2 = "d ";
            if (!mo6989V()) {
            }
            if (!this.f43127A0) {
            }
            if (TextUtils.isEmpty(this.f43187L0)) {
            }
            str13 = "";
            h27Var4 = this.f43321i1;
            if (h27Var4 != null) {
            }
            this.f43243U2 = false;
            this.f43249V2 = false;
            this.f43255W2 = h27Var4 == null && h27Var4.m9769A4() && this.f43181K0 == sue.m27337h(this.f43169I0).m27344e();
            z7 = false;
            this.f43184K3 = false;
            this.f43308f4 = false;
            this.f43313g4 = false;
            this.f43319h4 = false;
            this.f43403x3 = false;
            str14 = str3;
            str15 = str14;
            this.f43237T2 = z7;
            m25539w1 = ra7.m25539w1(this.f43169I0);
            if (this.f43341m1 == 0) {
            }
            str16 = str13;
            str17 = this.f43205O0;
            if (str17 == null) {
            }
            str19 = str27;
            i7 = i4;
            charSequence18 = str17;
            str27 = str15;
            charSequence17 = charSequence5;
            str20 = str14;
            charSequence21 = charSequence6;
        }
        charSequence20 = m31730L0;
        charSequence19 = charSequence21;
        if (z5) {
        }
        if (mo13394G()) {
        }
        if (x96.f85302a0) {
        }
        if (this.f43183K2) {
        }
        if (this.f43255W2) {
        }
        if (this.f43286c1) {
        }
        if (!this.f43360p4) {
        }
        if (z11) {
        }
        if (this.f43355o4) {
        }
        m8796M7 = this.f43139C2 - AbstractC0361gm.m8796M(12.0f);
        if (m8796M7 < 0) {
        }
        if (charSequence18 instanceof String) {
        }
        if (this.f43165H2) {
        }
        float f922 = m8796M7;
        this.f43240U = w7e.f82106y0[this.f43163H0 ? 1 : 0].measureText(charSequence18.toString()) > f922;
        if (!this.f43234T) {
        }
        CharSequence m28180l322 = ts3.m28180l(charSequence18, w7e.f82106y0[this.f43163H0 ? 1 : 0].getFontMetricsInt(), false);
        h27 h27Var2222 = this.f43321i1;
        if (h27Var2222 == null) {
        }
        if (this.f43234T) {
        }
        this.f43154F2 = (this.f43165H2 || !staticLayout3.isRtlCharAt(0)) ? 0.0f : -AbstractC0361gm.m8796M(f3);
        this.f43159G2 = this.f43144D2.isRtlCharAt(0);
        this.f43381t3 = C0362gn.update(0, (View) this, this.f43381t3, this.f43144D2);
        if (this.f43390v2) {
        }
        f4 = 39.0f;
        f5 = 8.0f;
        f6 = 13.0f;
        m8796M = AbstractC0361gm.m8796M(11.0f);
        this.f43386u3 = AbstractC0361gm.m8796M(32.0f);
        this.f43219Q2 = AbstractC0361gm.m8796M(13.0f);
        this.f43409y3 = AbstractC0361gm.m8796M(42.33f);
        this.f43160G3 = AbstractC0361gm.m8796M(43.0f);
        this.f43220Q3 = AbstractC0361gm.m8796M(42.33f);
        this.f43276a3 = AbstractC0361gm.m8796M(13.0f);
        int measuredWidth4222 = getMeasuredWidth() - AbstractC0361gm.m8796M(this.f43186L + 21);
        if (x96.f85302a0) {
        }
        this.f43400x0.f25542F.set(m8796M2, m8796M, AbstractC0361gm.m8796M(56.0f) + m8796M2, AbstractC0361gm.m8796M(56.0f) + m8796M);
        i11 = 0;
        while (true) {
            imageReceiverArr = this.f43264Y1;
            if (i11 < imageReceiverArr.length) {
            }
            imageReceiverArr[i11].m18912g0(((this.f43215P4 + 2) * i11) + m8796M3, ((AbstractC0361gm.m8796M(31.0f) + m8796M) + (this.f43234T ? AbstractC0361gm.m8796M(20.0f) : 0)) - ((this.f43390v2 || gca.f21860l1 || (m7aVar = this.f43394w0) == null || m7aVar.m16195A()) ? 0 : AbstractC0361gm.m8796M(9.0f)), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f));
            i11++;
        }
        i12 = measuredWidth4222;
        i13 = m8796M;
        if (x96.f85302a0) {
        }
        if (this.f43234T) {
        }
        if (!this.f43390v2) {
            this.f43219Q2 -= AbstractC0361gm.m8796M(6.0f);
            this.f43276a3 -= AbstractC0361gm.m8796M(6.0f);
            if (getIsPinned()) {
            }
            if (this.f43403x3) {
            }
            if (this.f43403x3) {
            }
            this.f43190L3 = z12;
            if (z12) {
            }
            if (z16) {
            }
            max = Math.max(AbstractC0361gm.m8796M(12.0f), i12);
            this.f43333k3 = AbstractC0361gm.m8796M((!this.f43390v2 || gca.f21860l1) ? 58.0f : 62.0f);
            if (!this.f43390v2) {
                this.f43333k3 -= AbstractC0361gm.m8796M(!mo6989V() ? 10.0f : 12.0f);
                mo6989V = mo6989V();
                boolean z25222 = this.f43390v2;
                if (!mo6989V) {
                }
                if (this.f43234T) {
                }
                this.f43370r3 = C0362gn.update(0, (View) this, this.f43370r3, this.f43397w3);
                if (TextUtils.isEmpty(str19)) {
                }
                this.f43376s3 = C0362gn.update(0, (View) this, this.f43376s3, this.f43338l3);
                if (!TextUtils.isEmpty(charSequence17)) {
                }
                if (charSequence19 instanceof Spannable) {
                }
                if (this.f43390v2) {
                }
                this.f43291d0 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
                charSequence23 = charSequence20;
                charSequence24 = null;
                Layout.Alignment alignment2222 = Layout.Alignment.ALIGN_NORMAL;
                if (this.f43390v2) {
                }
                if (this.f43242U1 > 0) {
                    max += AbstractC0361gm.m8796M(5.0f);
                }
                int i222222 = max;
                TextPaint textPaint62222 = this.f43291d0;
                float m8796M92222 = AbstractC0361gm.m8796M(1.0f);
                TextUtils.TruncateAt truncateAt2222 = TextUtils.TruncateAt.END;
                this.f43323i3 = lxa.m15992b(charSequence23, textPaint62222, i222222, m8796M92222, i222222, charSequence24 == null ? 1 : 2);
                max = i222222;
                this.f43343m3.addAll(this.f43349n3);
                this.f43349n3.clear();
                b2 = 3;
                lma.m15725b(this, this.f43323i3, -2, -2, this.f43343m3, this.f43349n3);
                this.f43364q3 = C0362gn.update(0, (View) this, this.f43364q3, this.f43323i3);
                z13 = x96.f85302a0;
                StaticLayout staticLayout4222222 = this.f43144D2;
                if (z13) {
                }
                staticLayout2 = this.f43328j3;
                if (staticLayout2 != null) {
                    if (i7 >= 0) {
                    }
                    primaryHorizontal = this.f43328j3.getPrimaryHorizontal(0);
                    primaryHorizontal2 = this.f43328j3.getPrimaryHorizontal(1);
                    int i642 = this.f43318h3;
                    if (primaryHorizontal >= primaryHorizontal2) {
                    }
                }
                m16357m0();
            }
            this.f43333k3 -= AbstractC0361gm.m8796M(!mo6989V() ? 10.0f : 12.0f);
            mo6989V = mo6989V();
            boolean z252222 = this.f43390v2;
            if (!mo6989V) {
            }
            if (this.f43234T) {
            }
            this.f43370r3 = C0362gn.update(0, (View) this, this.f43370r3, this.f43397w3);
            if (TextUtils.isEmpty(str19)) {
            }
            this.f43376s3 = C0362gn.update(0, (View) this, this.f43376s3, this.f43338l3);
            if (!TextUtils.isEmpty(charSequence17)) {
            }
            if (charSequence19 instanceof Spannable) {
            }
            if (this.f43390v2) {
            }
            this.f43291d0 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
            charSequence23 = charSequence20;
            charSequence24 = null;
            Layout.Alignment alignment22222 = Layout.Alignment.ALIGN_NORMAL;
            if (this.f43390v2) {
            }
            if (this.f43242U1 > 0) {
            }
            int i2222222 = max;
            TextPaint textPaint622222 = this.f43291d0;
            float m8796M922222 = AbstractC0361gm.m8796M(1.0f);
            TextUtils.TruncateAt truncateAt22222 = TextUtils.TruncateAt.END;
            this.f43323i3 = lxa.m15992b(charSequence23, textPaint622222, i2222222, m8796M922222, i2222222, charSequence24 == null ? 1 : 2);
            max = i2222222;
            this.f43343m3.addAll(this.f43349n3);
            this.f43349n3.clear();
            b2 = 3;
            lma.m15725b(this, this.f43323i3, -2, -2, this.f43343m3, this.f43349n3);
            this.f43364q3 = C0362gn.update(0, (View) this, this.f43364q3, this.f43323i3);
            z13 = x96.f85302a0;
            StaticLayout staticLayout42222222 = this.f43144D2;
            if (z13) {
            }
            staticLayout2 = this.f43328j3;
            if (staticLayout2 != null) {
            }
            m16357m0();
        }
        this.f43219Q2 -= AbstractC0361gm.m8796M(6.0f);
        this.f43276a3 -= AbstractC0361gm.m8796M(6.0f);
        if (getIsPinned()) {
        }
        if (this.f43403x3) {
        }
        if (this.f43403x3) {
        }
        this.f43190L3 = z12;
        if (z12) {
        }
        if (z16) {
        }
        max = Math.max(AbstractC0361gm.m8796M(12.0f), i12);
        this.f43333k3 = AbstractC0361gm.m8796M((!this.f43390v2 || gca.f21860l1) ? 58.0f : 62.0f);
        if (!this.f43390v2) {
        }
        this.f43333k3 -= AbstractC0361gm.m8796M(!mo6989V() ? 10.0f : 12.0f);
        mo6989V = mo6989V();
        boolean z2522222 = this.f43390v2;
        if (!mo6989V) {
        }
        if (this.f43234T) {
        }
        this.f43370r3 = C0362gn.update(0, (View) this, this.f43370r3, this.f43397w3);
        if (TextUtils.isEmpty(str19)) {
        }
        this.f43376s3 = C0362gn.update(0, (View) this, this.f43376s3, this.f43338l3);
        if (!TextUtils.isEmpty(charSequence17)) {
        }
        if (charSequence19 instanceof Spannable) {
        }
        if (this.f43390v2) {
        }
        this.f43291d0 = w7e.f80979C0[this.f43163H0 ? 1 : 0];
        charSequence23 = charSequence20;
        charSequence24 = null;
        Layout.Alignment alignment222222 = Layout.Alignment.ALIGN_NORMAL;
        if (this.f43390v2) {
        }
        if (this.f43242U1 > 0) {
        }
        int i22222222 = max;
        TextPaint textPaint6222222 = this.f43291d0;
        float m8796M9222222 = AbstractC0361gm.m8796M(1.0f);
        TextUtils.TruncateAt truncateAt222222 = TextUtils.TruncateAt.END;
        this.f43323i3 = lxa.m15992b(charSequence23, textPaint6222222, i22222222, m8796M9222222, i22222222, charSequence24 == null ? 1 : 2);
        max = i22222222;
        this.f43343m3.addAll(this.f43349n3);
        this.f43349n3.clear();
        b2 = 3;
        lma.m15725b(this, this.f43323i3, -2, -2, this.f43343m3, this.f43349n3);
        this.f43364q3 = C0362gn.update(0, (View) this, this.f43364q3, this.f43323i3);
        z13 = x96.f85302a0;
        StaticLayout staticLayout422222222 = this.f43144D2;
        if (z13) {
        }
        staticLayout2 = this.f43328j3;
        if (staticLayout2 != null) {
        }
        m16357m0();
    }

    /* renamed from: w */
    public final void m16359w() {
        TLRPC.Message message;
        h27 h27Var = this.f43321i1;
        if (h27Var == null || (message = h27Var.f25345k) == null) {
            return;
        }
        zzb zzbVar = message.action;
        if ((zzbVar instanceof n2c) && this.f43274a1) {
            lc2 m15387e = lc2.m15387e(this.f43169I0);
            long j = this.f43181K0;
            llb llbVar = ((n2c) zzbVar).theme;
            m15387e.m15404q(j, f9e.m6849c(llbVar), llbVar, false);
        }
    }

    /* renamed from: x */
    public final void m16360x() {
        kjb kjbVar = this.f43332k2;
        boolean z = kjbVar != null && kjbVar.call_active && kjbVar.call_not_empty;
        this.f43413z2 = z;
        this.f43379t1 = z ? 1.0f : 0.0f;
    }

    /* renamed from: y */
    public final void m16361y() {
        ioc m25713b2;
        if (this.f43327j2 != null && (m25713b2 = ra7.m25539w1(this.f43169I0).m25713b2(Long.valueOf(this.f43327j2.f30950id))) != null) {
            this.f43327j2 = m25713b2;
        }
        this.f43374s1 = m16343W() ? 1.0f : 0.0f;
    }

    /* renamed from: z */
    public final void m16362z() {
        C1676wa c1676wa;
        boolean z = this.f43351o0 > 0 && !this.f43413z2 && !m16343W() && ((c1676wa = this.f43385u2) == null || !c1676wa.f8214a.f53310q) && !this.f43400x0.f25577w;
        this.f43129A2 = z;
        this.f43356p0 = z ? 1.0f : 0.0f;
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (k9b.f36602A1) {
            return;
        }
        super.invalidate(i, i2, i3, i4);
    }

    public mc3(Context context, boolean z) {
        this(null, context, z, sue.f70479w0, null);
    }
}
