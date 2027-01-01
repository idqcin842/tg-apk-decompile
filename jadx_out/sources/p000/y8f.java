package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LightingColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class y8f extends View {

    /* renamed from: S3 */
    public static int f88767S3;

    /* renamed from: W3 */
    public static long f88771W3;

    /* renamed from: X3 */
    public static int f88772X3;

    /* renamed from: Y3 */
    public static int f88773Y3;

    /* renamed from: Z3 */
    public static float f88774Z3;

    /* renamed from: A0 */
    public float f88777A0;

    /* renamed from: A1 */
    public final Paint f88778A1;

    /* renamed from: A2 */
    public float f88779A2;

    /* renamed from: A3 */
    public boolean f88780A3;

    /* renamed from: B0 */
    public float f88781B0;

    /* renamed from: B1 */
    public float f88782B1;

    /* renamed from: B2 */
    public float f88783B2;

    /* renamed from: B3 */
    public final Paint f88784B3;

    /* renamed from: C0 */
    public float f88785C0;

    /* renamed from: C1 */
    public boolean f88786C1;

    /* renamed from: C2 */
    public float f88787C2;

    /* renamed from: C3 */
    public final Paint f88788C3;

    /* renamed from: D0 */
    public long f88789D0;

    /* renamed from: D1 */
    public float f88790D1;

    /* renamed from: D2 */
    public final RectF f88791D2;

    /* renamed from: D3 */
    public final Paint f88792D3;

    /* renamed from: E0 */
    public float f88793E0;

    /* renamed from: E1 */
    public float f88794E1;

    /* renamed from: E2 */
    public Drawable f88795E2;

    /* renamed from: E3 */
    public LinearGradient f88796E3;

    /* renamed from: F0 */
    public long f88797F0;

    /* renamed from: F1 */
    public final String f88798F1;

    /* renamed from: F2 */
    public nj0 f88799F2;

    /* renamed from: F3 */
    public LinearGradient f88800F3;

    /* renamed from: G0 */
    public float f88801G0;

    /* renamed from: G1 */
    public String f88802G1;

    /* renamed from: G2 */
    public boolean f88803G2;

    /* renamed from: G3 */
    public LinearGradient f88804G3;

    /* renamed from: H */
    public final Matrix f88805H;

    /* renamed from: H0 */
    public float f88806H0;

    /* renamed from: H1 */
    public String f88807H1;

    /* renamed from: H2 */
    public boolean f88808H2;

    /* renamed from: H3 */
    public final Matrix f88809H3;

    /* renamed from: I */
    public LinearGradient f88810I;

    /* renamed from: I0 */
    public long f88811I0;

    /* renamed from: I1 */
    public C1775yy f88812I1;

    /* renamed from: I2 */
    public boolean f88813I2;

    /* renamed from: I3 */
    public LinearGradient f88814I3;

    /* renamed from: J */
    public final C1052md f88815J;

    /* renamed from: J0 */
    public float f88816J0;

    /* renamed from: J1 */
    public String f88817J1;

    /* renamed from: J2 */
    public long f88818J2;

    /* renamed from: J3 */
    public LinearGradient f88819J3;

    /* renamed from: K */
    public nj0 f88820K;

    /* renamed from: K0 */
    public float f88821K0;

    /* renamed from: K1 */
    public String f88822K1;

    /* renamed from: K2 */
    public float f88823K2;

    /* renamed from: K3 */
    public final Matrix f88824K3;

    /* renamed from: L */
    public nj0 f88825L;

    /* renamed from: L0 */
    public float f88826L0;

    /* renamed from: L1 */
    public float f88827L1;

    /* renamed from: L2 */
    public float[] f88828L2;

    /* renamed from: L3 */
    public float f88829L3;

    /* renamed from: M */
    public float f88830M;

    /* renamed from: M0 */
    public float f88831M0;

    /* renamed from: M1 */
    public float f88832M1;

    /* renamed from: M2 */
    public int f88833M2;

    /* renamed from: M3 */
    public final u8f f88834M3;

    /* renamed from: N */
    public float f88835N;

    /* renamed from: N0 */
    public boolean f88836N0;

    /* renamed from: N1 */
    public float f88837N1;

    /* renamed from: N2 */
    public int f88838N2;

    /* renamed from: N3 */
    public boolean f88839N3;

    /* renamed from: O */
    public boolean f88840O;

    /* renamed from: O0 */
    public final int f88841O0;

    /* renamed from: O1 */
    public float f88842O1;

    /* renamed from: O2 */
    public float f88843O2;

    /* renamed from: O3 */
    public boolean f88844O3;

    /* renamed from: P */
    public int f88845P;

    /* renamed from: P0 */
    public LinearGradient f88846P0;

    /* renamed from: P1 */
    public float f88847P1;

    /* renamed from: P2 */
    public float f88848P2;

    /* renamed from: P3 */
    public final int[] f88849P3;

    /* renamed from: Q */
    public int f88850Q;

    /* renamed from: Q0 */
    public final Matrix f88851Q0;

    /* renamed from: Q1 */
    public float f88852Q1;

    /* renamed from: Q2 */
    public float f88853Q2;

    /* renamed from: R */
    public int f88854R;

    /* renamed from: R0 */
    public String f88855R0;

    /* renamed from: R1 */
    public float f88856R1;

    /* renamed from: R2 */
    public float f88857R2;

    /* renamed from: S */
    public int f88858S;

    /* renamed from: S0 */
    public StaticLayout f88859S0;

    /* renamed from: S1 */
    public boolean f88860S1;

    /* renamed from: S2 */
    public final ArrayList f88861S2;

    /* renamed from: T */
    public boolean f88862T;

    /* renamed from: T0 */
    public StaticLayout f88863T0;

    /* renamed from: T1 */
    public final RectF f88864T1;

    /* renamed from: T2 */
    public final Paint f88865T2;

    /* renamed from: U */
    public boolean f88866U;

    /* renamed from: U0 */
    public StaticLayout f88867U0;

    /* renamed from: U1 */
    public final RectF f88868U1;

    /* renamed from: U2 */
    public final RectF f88869U2;

    /* renamed from: V */
    public boolean f88870V;

    /* renamed from: V0 */
    public StaticLayout f88871V0;

    /* renamed from: V1 */
    public final RectF f88872V1;

    /* renamed from: V2 */
    public final b03 f88873V2;

    /* renamed from: W */
    public float f88874W;

    /* renamed from: W0 */
    public float f88875W0;

    /* renamed from: W1 */
    public Drawable f88876W1;

    /* renamed from: W2 */
    public final float[] f88877W2;

    /* renamed from: X0 */
    public float f88878X0;

    /* renamed from: X1 */
    public Drawable f88879X1;

    /* renamed from: X2 */
    private final Path f88880X2;

    /* renamed from: Y0 */
    public int f88881Y0;

    /* renamed from: Y1 */
    public Drawable f88882Y1;

    /* renamed from: Y2 */
    public final msa f88883Y2;

    /* renamed from: Z0 */
    public final Paint f88884Z0;

    /* renamed from: Z1 */
    public final int f88885Z1;

    /* renamed from: Z2 */
    public boolean f88886Z2;

    /* renamed from: a */
    public final lkf f88887a;

    /* renamed from: a0 */
    public float f88888a0;

    /* renamed from: a1 */
    public final Paint f88889a1;

    /* renamed from: a2 */
    public LinearGradient f88890a2;

    /* renamed from: a3 */
    public boolean f88891a3;

    /* renamed from: b */
    public final s7e f88892b;

    /* renamed from: b0 */
    public float f88893b0;

    /* renamed from: b1 */
    private final Path f88894b1;

    /* renamed from: b2 */
    public LinearGradient f88895b2;

    /* renamed from: b3 */
    public boolean f88896b3;

    /* renamed from: c */
    public final gk3 f88897c;

    /* renamed from: c0 */
    public float f88898c0;

    /* renamed from: c1 */
    private final Path f88899c1;

    /* renamed from: c2 */
    public final Matrix f88900c2;

    /* renamed from: c3 */
    public long f88901c3;

    /* renamed from: d */
    public final TextPaint f88902d;

    /* renamed from: d0 */
    public float f88903d0;

    /* renamed from: d1 */
    public final PathMeasure f88904d1;

    /* renamed from: d2 */
    public final TextPaint f88905d2;

    /* renamed from: d3 */
    public long f88906d3;

    /* renamed from: e */
    public final TextPaint f88907e;

    /* renamed from: e0 */
    public float f88908e0;

    /* renamed from: e1 */
    public long f88909e1;

    /* renamed from: e2 */
    public final Matrix f88910e2;

    /* renamed from: e3 */
    public float f88911e3;

    /* renamed from: f */
    public final TextPaint f88912f;

    /* renamed from: f0 */
    public float f88913f0;

    /* renamed from: f1 */
    public int f88914f1;

    /* renamed from: f2 */
    public final TextPaint f88915f2;

    /* renamed from: f3 */
    public float f88916f3;

    /* renamed from: g0 */
    public float f88917g0;

    /* renamed from: g1 */
    public float f88918g1;

    /* renamed from: g2 */
    public nj0 f88919g2;

    /* renamed from: g3 */
    public float f88920g3;

    /* renamed from: h */
    public int f88921h;

    /* renamed from: h0 */
    public int f88922h0;

    /* renamed from: h1 */
    public long f88923h1;

    /* renamed from: h2 */
    public nj0 f88924h2;

    /* renamed from: h3 */
    public float f88925h3;

    /* renamed from: i0 */
    public long f88926i0;

    /* renamed from: i1 */
    public final ArrayList f88927i1;

    /* renamed from: i2 */
    public nj0 f88928i2;

    /* renamed from: i3 */
    public float f88929i3;

    /* renamed from: j0 */
    public long f88930j0;

    /* renamed from: j1 */
    public boolean f88931j1;

    /* renamed from: j2 */
    public String[] f88932j2;

    /* renamed from: j3 */
    public float f88933j3;

    /* renamed from: k0 */
    public final RectF f88934k0;

    /* renamed from: k1 */
    public int[] f88935k1;

    /* renamed from: k2 */
    public float f88936k2;

    /* renamed from: k3 */
    public float f88937k3;

    /* renamed from: l0 */
    public final RectF f88938l0;

    /* renamed from: l1 */
    public final ArrayList f88939l1;

    /* renamed from: l2 */
    public float f88940l2;

    /* renamed from: l3 */
    public float f88941l3;

    /* renamed from: m0 */
    public final RectF f88942m0;

    /* renamed from: m1 */
    public final Paint f88943m1;

    /* renamed from: m2 */
    public float f88944m2;

    /* renamed from: m3 */
    public float f88945m3;

    /* renamed from: n */
    public final TextPaint f88946n;

    /* renamed from: n0 */
    public final RectF f88947n0;

    /* renamed from: n1 */
    public float f88948n1;

    /* renamed from: n2 */
    public long f88949n2;

    /* renamed from: n3 */
    public float f88950n3;

    /* renamed from: o0 */
    public final RectF f88951o0;

    /* renamed from: o1 */
    public boolean f88952o1;

    /* renamed from: o2 */
    public LinearGradient f88953o2;

    /* renamed from: o3 */
    public float f88954o3;

    /* renamed from: p0 */
    public boolean f88955p0;

    /* renamed from: p1 */
    public float f88956p1;

    /* renamed from: p2 */
    public RadialGradient f88957p2;

    /* renamed from: p3 */
    public Bitmap f88958p3;

    /* renamed from: q0 */
    public float f88959q0;

    /* renamed from: q1 */
    public float f88960q1;

    /* renamed from: q2 */
    public LinearGradient f88961q2;

    /* renamed from: q3 */
    public float[] f88962q3;

    /* renamed from: r */
    public final Paint f88963r;

    /* renamed from: r0 */
    public float f88964r0;

    /* renamed from: r1 */
    public boolean f88965r1;

    /* renamed from: r2 */
    public final Paint f88966r2;

    /* renamed from: r3 */
    public float[] f88967r3;

    /* renamed from: s */
    public final Paint f88968s;

    /* renamed from: s0 */
    public float f88969s0;

    /* renamed from: s1 */
    public int f88970s1;

    /* renamed from: s2 */
    public final Paint f88971s2;

    /* renamed from: s3 */
    public int f88972s3;

    /* renamed from: t0 */
    public float f88973t0;

    /* renamed from: t1 */
    public boolean f88974t1;

    /* renamed from: t2 */
    public final Paint f88975t2;

    /* renamed from: t3 */
    public int f88976t3;

    /* renamed from: u0 */
    public float f88977u0;

    /* renamed from: u1 */
    public float f88978u1;

    /* renamed from: u2 */
    public final Paint f88979u2;

    /* renamed from: u3 */
    public int f88980u3;

    /* renamed from: v0 */
    public float f88981v0;

    /* renamed from: v1 */
    public boolean f88982v1;

    /* renamed from: v2 */
    public final Matrix f88983v2;

    /* renamed from: v3 */
    public int f88984v3;

    /* renamed from: w */
    public final Paint f88985w;

    /* renamed from: w0 */
    public float f88986w0;

    /* renamed from: w1 */
    public final RectF f88987w1;

    /* renamed from: w2 */
    public final RectF f88988w2;

    /* renamed from: w3 */
    public float f88989w3;

    /* renamed from: x */
    public final Paint f88990x;

    /* renamed from: x0 */
    public float f88991x0;

    /* renamed from: x1 */
    private final Path f88992x1;

    /* renamed from: x2 */
    public boolean f88993x2;

    /* renamed from: x3 */
    public float f88994x3;

    /* renamed from: y */
    public final Paint f88995y;

    /* renamed from: y0 */
    public float f88996y0;

    /* renamed from: y1 */
    private final Path f88997y1;

    /* renamed from: y2 */
    public boolean f88998y2;

    /* renamed from: y3 */
    public float f88999y3;

    /* renamed from: z0 */
    public float f89000z0;

    /* renamed from: z1 */
    public final Paint f89001z1;

    /* renamed from: z2 */
    public long f89002z2;

    /* renamed from: z3 */
    public float f89003z3;

    /* renamed from: Q3 */
    public static final float f88765Q3 = AbstractC0361gm.m8796M(19.0f);

    /* renamed from: R3 */
    public static final float f88766R3 = AbstractC0361gm.m8796M(3.0f);

    /* renamed from: T3 */
    public static final float f88768T3 = AbstractC0361gm.m8796M(3.0f);

    /* renamed from: U3 */
    public static final float f88769U3 = AbstractC0361gm.m8806O(0.5f);

    /* renamed from: V3 */
    public static final float f88770V3 = AbstractC0361gm.m8796M(6.0f);

    /* renamed from: a4 */
    public static final b03 f88775a4 = new b03(0.3d, 0.0d, 0.2d, 1.0d);

    /* renamed from: b4 */
    public static final b03 f88776b4 = uk3.f75770J;

    public y8f(Context context, s7e s7eVar, lkf lkfVar) {
        super(context);
        this.f88897c = new gk3();
        this.f88902d = new TextPaint(1);
        this.f88907e = new TextPaint(1);
        this.f88912f = new TextPaint(1);
        this.f88921h = xm7.f86684d4;
        TextPaint textPaint = new TextPaint(1);
        this.f88946n = textPaint;
        this.f88963r = new Paint(1);
        Paint paint = new Paint(1);
        this.f88968s = paint;
        this.f88985w = new Paint(1);
        this.f88990x = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f88995y = paint2;
        this.f88805H = new Matrix();
        this.f88830M = -1.0f;
        this.f88835N = -1.0f;
        this.f88858S = xm7.f86684d4;
        this.f88922h0 = -1;
        this.f88934k0 = new RectF();
        this.f88938l0 = new RectF();
        this.f88942m0 = new RectF();
        this.f88947n0 = new RectF();
        this.f88951o0 = new RectF();
        this.f88981v0 = -1.0f;
        this.f88793E0 = -1.0f;
        this.f88806H0 = -1.0f;
        this.f88816J0 = Float.NaN;
        this.f88841O0 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.f88851Q0 = new Matrix();
        this.f88855R0 = "";
        this.f88884Z0 = new Paint(1);
        this.f88889a1 = new Paint(1);
        this.f88894b1 = new Path();
        this.f88899c1 = new Path();
        this.f88904d1 = new PathMeasure();
        this.f88918g1 = -1.0f;
        this.f88927i1 = new ArrayList();
        this.f88935k1 = new int[0];
        this.f88939l1 = new ArrayList();
        this.f88943m1 = new Paint(1);
        this.f88952o1 = true;
        this.f88956p1 = 1.0f;
        this.f88960q1 = 1.0f;
        this.f88987w1 = new RectF();
        this.f88992x1 = new Path();
        this.f88997y1 = new Path();
        this.f89001z1 = new Paint(1);
        this.f88778A1 = new Paint(1);
        this.f88790D1 = Float.NaN;
        this.f88798F1 = x96.m31732M0(2131744718, null);
        this.f88864T1 = new RectF();
        this.f88868U1 = new RectF();
        this.f88872V1 = new RectF();
        this.f88885Z1 = AbstractC0361gm.m8796M(36.0f);
        this.f88900c2 = new Matrix();
        this.f88905d2 = new TextPaint(1);
        this.f88910e2 = new Matrix();
        this.f88915f2 = new TextPaint(1);
        this.f88936k2 = Float.NaN;
        this.f88966r2 = new Paint(1);
        this.f88971s2 = new Paint(1);
        this.f88975t2 = new Paint(1);
        this.f88979u2 = new Paint(1);
        this.f88983v2 = new Matrix();
        this.f88988w2 = new RectF();
        this.f88791D2 = new RectF();
        this.f88828L2 = new float[0];
        this.f88861S2 = new ArrayList();
        this.f88865T2 = new Paint(1);
        this.f88869U2 = new RectF();
        this.f88873V2 = b03.f3708h;
        this.f88877W2 = new float[2];
        this.f88880X2 = new Path();
        this.f88883Y2 = new msa(2200);
        this.f88906d3 = 900L;
        this.f88962q3 = new float[0];
        this.f88967r3 = new float[0];
        this.f88784B3 = new Paint();
        this.f88788C3 = new Paint();
        this.f88792D3 = new Paint();
        this.f88809H3 = new Matrix();
        this.f88824K3 = new Matrix();
        this.f88834M3 = new u8f(this, (byte) 1);
        this.f88849P3 = new int[2];
        this.f88892b = s7eVar;
        this.f88887a = lkfVar;
        C1052md c1052md = new C1052md(context);
        this.f88815J = c1052md;
        c1052md.setCallback(this);
        kx8.m14958p(textPaint, AbstractC0361gm.m8796M(15.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(0.66f));
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        m32739L();
    }

    /* renamed from: I */
    public static void m32725I(x8f x8fVar, float f, float[] fArr) {
        float m23204j = pp2.m23204j(f, x8fVar.f85248j, 0.12f, 1.0f, 0.0f);
        float f2 = x8fVar.f85250l;
        float f3 = x8fVar.f85242d;
        float f4 = f2 - f3;
        if (x8fVar.f85251m) {
            fArr[0] = f3;
            fArr[1] = f2 - (f4 * m23204j);
        } else {
            fArr[0] = (f4 * m23204j) + f3;
            fArr[1] = f2;
        }
    }

    /* renamed from: K */
    public static ArrayList m32726K(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < str.length()) {
            while (i < str.length() && Character.isWhitespace(str.charAt(i))) {
                i++;
            }
            if (i >= str.length()) {
                break;
            }
            int i2 = i;
            while (i2 < str.length() && !Character.isWhitespace(str.charAt(i2))) {
                i2++;
            }
            arrayList.add(new int[]{i, i2});
            i = i2;
        }
        return arrayList;
    }

    /* renamed from: a */
    public static float m32727a(float f, float f2, float f3, float f4) {
        return hb4.m10316A(1.0f, (float) Math.exp((-f3) / f4), f2 - f, f);
    }

    /* renamed from: d */
    public static int m32728d(String str, String str2) {
        int min = Math.min(str.length(), str2.length());
        int i = 0;
        while (i < min && str.charAt(i) == str2.charAt(i)) {
            i++;
        }
        while (i > 0 && !Character.isWhitespace(str2.charAt(i - 1))) {
            i--;
        }
        return i;
    }

    /* renamed from: t */
    public static int m32729t(int[] iArr) {
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = i + 1;
            if (i3 >= iArr.length) {
                return i2;
            }
            i2 += Math.max(0, iArr[i3] - iArr[i]);
            i += 2;
        }
    }

    /* renamed from: A */
    public final float m32730A(long j) {
        return f88776b4.getInterpolation(Math.max(0.0f, Math.min(1.0f, (j - this.f88901c3) / this.f88906d3)));
    }

    /* renamed from: B */
    public final float m32731B(float f) {
        float f2 = 0.0f;
        if (this.f88920g3 <= this.f88916f3) {
            return 0.0f;
        }
        float f3 = this.f88906d3 / 1000.0f;
        for (int i = 0; i < 24; i++) {
            float f4 = (f2 + f3) / 2.0f;
            if (m32761x(f4) < f) {
                f2 = f4;
            } else {
                f3 = f4;
            }
        }
        return Math.min(f3, this.f88906d3 / 1000.0f);
    }

    /* renamed from: C */
    public final void m32732C() {
        if (this.f88914f1 <= 0) {
            return;
        }
        if (this.f88855R0.isEmpty()) {
            this.f88859S0 = null;
            return;
        }
        SpannableString spannableString = new SpannableString(this.f88855R0);
        ArrayList arrayList = this.f88927i1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            w8f w8fVar = (w8f) obj;
            int i2 = w8fVar.f82193b;
            if (i2 > w8fVar.f82192a && i2 <= spannableString.length()) {
                spannableString.setSpan(new kl3(w8fVar, (byte) 1), w8fVar.f82192a, w8fVar.f82193b, 33);
            }
        }
        int i3 = 0;
        while (true) {
            int i4 = i3 + 1;
            int[] iArr = this.f88935k1;
            if (i4 >= iArr.length) {
                break;
            }
            int max = Math.max(0, iArr[i3]);
            int min = Math.min(spannableString.length(), this.f88935k1[i4]);
            if (min > max) {
                spannableString.setSpan(new v8f((byte) 0), max, min, 33);
            }
            i3 += 2;
        }
        this.f88859S0 = m32741b(spannableString, this.f88902d);
        ArrayList arrayList2 = this.f88939l1;
        arrayList2.clear();
        int i5 = 0;
        while (true) {
            int i6 = i5 + 1;
            int[] iArr2 = this.f88935k1;
            if (i6 >= iArr2.length) {
                return;
            }
            int max2 = Math.max(0, iArr2[i5]);
            int min2 = Math.min(spannableString.length(), this.f88935k1[i6]);
            if (min2 > max2) {
                int lineForOffset = this.f88859S0.getLineForOffset(max2);
                int lineForOffset2 = this.f88859S0.getLineForOffset(min2);
                int i7 = lineForOffset;
                while (i7 <= lineForOffset2) {
                    StaticLayout staticLayout = this.f88859S0;
                    float primaryHorizontal = i7 == lineForOffset ? staticLayout.getPrimaryHorizontal(max2) : staticLayout.getLineLeft(i7);
                    StaticLayout staticLayout2 = this.f88859S0;
                    float primaryHorizontal2 = i7 == lineForOffset2 ? staticLayout2.getPrimaryHorizontal(min2) : staticLayout2.getLineRight(i7);
                    if ((i7 != lineForOffset2 || min2 <= 0 || min2 != this.f88859S0.getLineStart(i7)) && primaryHorizontal2 - primaryHorizontal >= 1.0f) {
                        float f = f88768T3;
                        float lineTop = this.f88859S0.getLineTop(i7);
                        float f2 = f88769U3;
                        arrayList2.add(new RectF(primaryHorizontal - f, lineTop + f2, primaryHorizontal2 + f, this.f88859S0.getLineBottom(i7) - f2));
                    }
                    i7++;
                }
            }
            i5 += 2;
        }
    }

    /* renamed from: D */
    public final float m32733D() {
        return this.f88946n.measureText(x96.m31732M0(2131745196, null)) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(22.0f) + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(16.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0672  */
    /* renamed from: E */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32734E(ArrayList arrayList, boolean[] zArr, boolean z) {
        long j;
        ArrayList arrayList2;
        long j2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        String str;
        boolean z2;
        ArrayList arrayList5;
        String str2;
        float f;
        float f2;
        Bitmap bitmap;
        msa msaVar;
        float f3;
        int i;
        msa msaVar2;
        int i2;
        float f4;
        float f5;
        float f6;
        x8f x8fVar;
        Bitmap bitmap2;
        Bitmap createBitmap;
        int i3;
        int i4;
        ArrayList arrayList6;
        int i5;
        StaticLayout staticLayout;
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList7 = new ArrayList();
        int i6 = 0;
        int i7 = 0;
        while (i7 < arrayList.size()) {
            Object[] objArr = zArr != null && i7 < zArr.length && zArr[i7];
            if (objArr == false || z) {
                if (sb.length() > 0) {
                    sb.append(' ');
                }
                int length = sb.length();
                sb.append((String) arrayList.get(i7));
                if (objArr != false) {
                    if (arrayList7.isEmpty() || ((Integer) AbstractC0409hx.m11227h(1, arrayList7)).intValue() < length - 1) {
                        arrayList7.add(Integer.valueOf(length));
                        arrayList7.add(Integer.valueOf(sb.length()));
                    } else {
                        arrayList7.set(arrayList7.size() - 1, Integer.valueOf(sb.length()));
                    }
                }
            }
            i7++;
        }
        int size = arrayList7.size();
        int[] iArr = new int[size];
        for (int i8 = 0; i8 < size; i8++) {
            iArr[i8] = ((Integer) arrayList7.get(i8)).intValue();
        }
        String sb2 = sb.toString();
        boolean equals = Arrays.equals(iArr, this.f88935k1);
        if (m32729t(iArr) > m32729t(this.f88935k1) && sb2.length() <= this.f88855R0.length()) {
            this.f88952o1 = true;
        } else if (sb2.length() > this.f88855R0.length()) {
            this.f88952o1 = false;
        }
        if (sb2.equals(this.f88855R0) && equals) {
            if (!this.f88886Z2 || (staticLayout = this.f88859S0) == null) {
                return;
            }
            this.f88886Z2 = false;
            m32759v(staticLayout, staticLayout);
            invalidate();
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        String str3 = this.f88855R0;
        Object[] objArr2 = sb2.equals(str3) && m32729t(iArr) < m32729t(this.f88935k1) && this.f88859S0 != null && !this.f88803G2;
        this.f88935k1 = iArr;
        boolean z3 = this.f88886Z2;
        ArrayList arrayList8 = this.f88927i1;
        if (z3 && !str3.isEmpty() && !sb2.equals(str3) && this.f88859S0 != null) {
            this.f88886Z2 = false;
            arrayList8.clear();
            this.f88863T0 = null;
            this.f88935k1 = iArr;
            this.f88855R0 = sb2;
            StaticLayout staticLayout2 = this.f88859S0;
            m32732C();
            m32759v(staticLayout2, this.f88859S0);
            invalidate();
            return;
        }
        if (sb2.equals(str3)) {
            if (objArr2 != false) {
                this.f88863T0 = this.f88859S0;
                this.f88931j1 = true;
                this.f88909e1 = uptimeMillis;
            }
        } else if (sb2.startsWith(str3) || str3.isEmpty()) {
            int min = Math.min(str3.length(), sb2.length());
            int i9 = 0;
            while (i9 < min && str3.charAt(i9) == sb2.charAt(i9)) {
                i9++;
            }
            for (int size2 = arrayList8.size() - 1; size2 >= 0; size2--) {
                w8f w8fVar = (w8f) arrayList8.get(size2);
                if (w8fVar.f82192a >= i9 || uptimeMillis - w8fVar.f82194c > 1550) {
                    arrayList8.remove(size2);
                } else if (w8fVar.f82193b > i9) {
                    w8fVar.f82193b = i9;
                }
            }
            while (i9 > 0 && !Character.isWhitespace(sb2.charAt(Math.min(i9, sb2.length()) - 1))) {
                i9--;
            }
            int i10 = 0;
            while (i9 < sb2.length()) {
                int i11 = i9;
                while (i11 < sb2.length() && Character.isWhitespace(sb2.charAt(i11))) {
                    i11++;
                }
                while (i11 < sb2.length() && !Character.isWhitespace(sb2.charAt(i11))) {
                    i11++;
                }
                w8f w8fVar2 = new w8f();
                w8fVar2.f82192a = i9;
                w8fVar2.f82193b = i11;
                w8fVar2.f82195d = i9 < str3.length() ? 1.0f : 0.0f;
                w8fVar2.f82194c = (Math.min(i10, 5) * 40) + uptimeMillis;
                arrayList8.add(w8fVar2);
                i10++;
                i9 = i11;
            }
        } else {
            if (this.f88866U || !this.f88870V || this.f88859S0 == null || sb2.isEmpty()) {
                j = uptimeMillis;
                arrayList2 = arrayList8;
                j2 = 1550;
            } else {
                StaticLayout staticLayout3 = this.f88859S0;
                j2 = 1550;
                boolean z4 = this.f88803G2;
                ArrayList arrayList9 = this.f88861S2;
                if (z4) {
                    arrayList4 = new ArrayList();
                    int size3 = arrayList9.size();
                    int i12 = 0;
                    while (i12 < size3) {
                        Object obj = arrayList9.get(i12);
                        i12++;
                        int i13 = i6;
                        x8f x8fVar2 = (x8f) obj;
                        if (!this.f88808H2 || !x8fVar2.f85240b) {
                            float f7 = x8fVar2.f85252n;
                            float f8 = x8fVar2.f85253o;
                            float[] fArr = new float[2];
                            fArr[i13] = f7;
                            fArr[1] = f8;
                            arrayList4.add(fArr);
                        }
                        i6 = i13;
                    }
                } else {
                    arrayList4 = null;
                }
                int i14 = i6;
                arrayList9.clear();
                ArrayList m32726K = m32726K(str3);
                ArrayList m32726K2 = m32726K(sb2);
                if (m32726K.size() == m32726K2.size() || m32726K.size() > 400 || m32726K2.size() > 400) {
                    j = uptimeMillis;
                    arrayList2 = arrayList8;
                } else {
                    boolean z5 = m32726K2.size() < m32726K.size() ? 1 : i14;
                    if (z5 != 0) {
                        str = sb2;
                        arrayList5 = m32726K;
                        z2 = true;
                        str2 = str3;
                    } else {
                        str = str3;
                        z2 = true;
                        arrayList5 = m32726K2;
                        str2 = sb2;
                        m32726K2 = m32726K;
                    }
                    arrayList2 = arrayList8;
                    boolean[] zArr2 = new boolean[arrayList5.size()];
                    j = uptimeMillis;
                    int i15 = i14;
                    int i16 = i15;
                    while (i16 < arrayList5.size()) {
                        int[] iArr2 = (int[]) arrayList5.get(i16);
                        if (i15 < m32726K2.size()) {
                            int[] iArr3 = (int[]) m32726K2.get(i15);
                            int i17 = iArr2[i14];
                            arrayList6 = m32726K2;
                            int i18 = iArr3[i14];
                            i5 = i16;
                            if (str2.regionMatches(i17, str, i18, iArr3[z2 ? 1 : 0] - i18) && iArr2[z2 ? 1 : 0] - iArr2[i14] == iArr3[z2 ? 1 : 0] - iArr3[i14]) {
                                i15++;
                                i16 = i5 + 1;
                                m32726K2 = arrayList6;
                            }
                        } else {
                            arrayList6 = m32726K2;
                            i5 = i16;
                        }
                        zArr2[i5] = z2;
                        i16 = i5 + 1;
                        m32726K2 = arrayList6;
                    }
                    if (i15 == m32726K2.size()) {
                        this.f88808H2 = z5;
                        for (int i19 = i14; i19 < arrayList5.size(); i19++) {
                            int[] iArr4 = (int[]) arrayList5.get(i19);
                            x8f x8fVar3 = new x8f();
                            x8fVar3.f85252n = Float.NaN;
                            x8fVar3.f85253o = Float.NaN;
                            x8fVar3.f85239a = str2.substring(iArr4[i14], iArr4[z2 ? 1 : 0]);
                            boolean z6 = zArr2[i19];
                            x8fVar3.f85240b = z6;
                            x8fVar3.f85241c = (z5 == 0 && z6) ? z2 ? 1 : 0 : i14;
                            if (z5 != 0) {
                                int lineForOffset = staticLayout3.getLineForOffset(iArr4[i14]);
                                x8fVar3.f85242d = staticLayout3.getPrimaryHorizontal(iArr4[i14]);
                                x8fVar3.f85243e = staticLayout3.getLineBaseline(lineForOffset);
                                x8fVar3.f85244f = staticLayout3.getLineTop(lineForOffset);
                                x8fVar3.f85245g = staticLayout3.getLineBottom(lineForOffset);
                                m32753o(x8fVar3, arrayList4, i19);
                            }
                            arrayList9.add(x8fVar3);
                        }
                        TextPaint textPaint = this.f88902d;
                        msa msaVar3 = this.f88883Y2;
                        if (z5 == 0) {
                            int size4 = arrayList9.size();
                            int i20 = i14;
                            int i21 = i20;
                            f = 4.0f;
                            while (i20 < size4) {
                                Object obj2 = arrayList9.get(i20);
                                i20++;
                                x8f x8fVar4 = (x8f) obj2;
                                if (!x8fVar4.f85241c) {
                                    int[] iArr5 = (int[]) m32726K.get(i21);
                                    int lineForOffset2 = staticLayout3.getLineForOffset(iArr5[i14]);
                                    x8fVar4.f85242d = staticLayout3.getPrimaryHorizontal(iArr5[i14]);
                                    x8fVar4.f85243e = staticLayout3.getLineBaseline(lineForOffset2);
                                    m32753o(x8fVar4, arrayList4, i21);
                                    i21++;
                                }
                            }
                            f2 = 2.0f;
                            this.f88843O2 = this.f88941l3;
                            this.f88848P2 = this.f88945m3;
                            this.f88818J2 = SystemClock.uptimeMillis();
                            this.f88803G2 = z2 ? 1 : 0;
                        } else {
                            f = 4.0f;
                            f2 = 2.0f;
                            this.f88843O2 = this.f88941l3;
                            this.f88848P2 = this.f88945m3;
                            this.f88853Q2 = this.f88950n3;
                            this.f88857R2 = Math.max(1.0f, this.f88954o3);
                            SpannableString spannableString = new SpannableString(str3);
                            m32758u(true, 0.0f);
                            for (int i22 = i14; i22 < arrayList9.size(); i22++) {
                                x8f x8fVar5 = (x8f) arrayList9.get(i22);
                                float measureText = textPaint.measureText(x8fVar5.f85239a);
                                x8fVar5.f85249k = measureText;
                                x8fVar5.f85250l = x8fVar5.f85242d + measureText;
                                if (x8fVar5.f85240b) {
                                    int i23 = i22 + 1;
                                    x8f x8fVar6 = i23 < arrayList9.size() ? (x8f) arrayList9.get(i23) : null;
                                    if (x8fVar6 != null && x8fVar6.f85240b && Math.abs(x8fVar6.f85244f - x8fVar5.f85244f) < 1.0f) {
                                        x8fVar5.f85250l = x8fVar6.f85242d;
                                    }
                                }
                            }
                            msaVar3.m17089a();
                            msaVar3.m17093e(this.f88840O);
                            msaVar3.f44910b = gk3.m8643k(this.f88840O);
                            float f9 = 10.0f;
                            msaVar3.f44905R = AbstractC0361gm.m8796M(10.0f);
                            int size5 = arrayList9.size();
                            int i24 = i14;
                            int i25 = i24;
                            while (i25 < size5) {
                                Object obj3 = arrayList9.get(i25);
                                i25++;
                                x8f x8fVar7 = (x8f) obj3;
                                int indexOf = str3.indexOf(x8fVar7.f85239a, i24);
                                int length2 = x8fVar7.f85239a.length() + indexOf;
                                if (!x8fVar7.f85240b) {
                                    spannableString.setSpan(new ForegroundColorSpan(i14), indexOf, length2, 33);
                                }
                                i24 = length2;
                                i14 = 0;
                            }
                            textPaint.setAlpha(xm7.f86684d4);
                            StaticLayout m32741b = m32741b(spannableString, textPaint);
                            try {
                                bitmap = Bitmap.createBitmap(m32741b.getWidth() + AbstractC0361gm.m8796M(4.0f), Math.max(1, m32741b.getHeight()), Bitmap.Config.ARGB_8888);
                                try {
                                    m32741b.draw(new Canvas(bitmap));
                                    int width = bitmap.getWidth();
                                    int height = bitmap.getHeight();
                                    int[] iArr6 = new int[width * height];
                                    try {
                                        bitmap.getPixels(iArr6, 0, width, 0, 0, width, height);
                                        int i26 = width;
                                        int max = Math.max(1, Math.round(AbstractC0361gm.f23078p * 0.8f));
                                        int i27 = 0;
                                        for (int i28 = 0; i28 < height; i28 += max) {
                                            for (int i29 = 0; i29 < i26; i29 += max) {
                                                if ((iArr6[(i28 * i26) + i29] >>> 24) > 90) {
                                                    i27++;
                                                }
                                            }
                                        }
                                        float f10 = i27 > 1400 ? 1400.0f / i27 : 1.0f;
                                        float f11 = AbstractC0361gm.f23078p;
                                        int i30 = 0;
                                        while (i30 < height) {
                                            float f12 = f9;
                                            float f13 = i30;
                                            float f14 = this.f88853Q2;
                                            float f15 = max;
                                            if (f13 >= f14 - f15 && f13 <= f14 + this.f88857R2 + f15) {
                                                int i31 = 0;
                                                while (i31 < i26) {
                                                    msaVar = msaVar3;
                                                    if ((iArr6[(i30 * i26) + i31] >>> 24) > 90) {
                                                        try {
                                                            if (msaVar.m17092d() <= f10) {
                                                                float f16 = i31;
                                                                int size6 = arrayList9.size();
                                                                i2 = i26;
                                                                int i32 = 0;
                                                                x8f x8fVar8 = null;
                                                                while (i32 < size6) {
                                                                    Object obj4 = arrayList9.get(i32);
                                                                    int i33 = i32 + 1;
                                                                    x8f x8fVar9 = (x8f) obj4;
                                                                    float f17 = f13;
                                                                    if (x8fVar9.f85240b && f17 >= x8fVar9.f85244f && f17 <= x8fVar9.f85245g && f16 >= x8fVar9.f85242d - AbstractC0361gm.m8796M(2.0f)) {
                                                                        if (x8fVar8 != null) {
                                                                            x8fVar = x8fVar9;
                                                                            if (x8fVar9.f85242d > x8fVar8.f85242d) {
                                                                            }
                                                                        } else {
                                                                            x8fVar = x8fVar9;
                                                                        }
                                                                        x8fVar8 = x8fVar;
                                                                    }
                                                                    i32 = i33;
                                                                    f13 = f17;
                                                                }
                                                                f4 = f13;
                                                                float f18 = x8fVar8 != null ? x8fVar8.f85248j : 0.0f;
                                                                if (x8fVar8 != null) {
                                                                    float f19 = x8fVar8.f85242d;
                                                                    f5 = f18;
                                                                    f6 = Math.max(0.0f, Math.min(1.0f, (f16 - f19) / Math.max(1.0f, x8fVar8.f85250l - f19)));
                                                                } else {
                                                                    f5 = f18;
                                                                    f6 = 0.0f;
                                                                }
                                                                if (x8fVar8 != null && x8fVar8.f85251m) {
                                                                    f6 = 1.0f - f6;
                                                                }
                                                                msaVar.m17096h(((msaVar.m17092d() - 0.5f) * f15) + this.f88843O2 + f16, ((msaVar.m17092d() - 0.5f) * f15) + this.f88848P2 + f4, ((msaVar.m17092d() * 30.0f) + 8.0f) * f11, (-((msaVar.m17092d() * 26.0f) + f12)) * f11, (msaVar.m17092d() * 0.34f) + 0.32f, (f6 * 0.12f) + f5);
                                                                i31 += max;
                                                                msaVar3 = msaVar;
                                                                i26 = i2;
                                                                f13 = f4;
                                                            }
                                                        } catch (Throwable unused) {
                                                            msaVar3 = msaVar;
                                                            bitmap = bitmap;
                                                            if (bitmap != null) {
                                                                bitmap.recycle();
                                                            }
                                                            this.f88818J2 = SystemClock.uptimeMillis();
                                                            this.f88803G2 = true;
                                                            arrayList2.clear();
                                                            x8f x8fVar10 = null;
                                                            this.f88863T0 = null;
                                                            this.f88935k1 = iArr;
                                                            this.f88855R0 = sb2;
                                                            m32732C();
                                                            if (this.f88859S0 != null) {
                                                            }
                                                            invalidate();
                                                            return;
                                                        }
                                                    }
                                                    i2 = i26;
                                                    f4 = f13;
                                                    i31 += max;
                                                    msaVar3 = msaVar;
                                                    i26 = i2;
                                                    f13 = f4;
                                                }
                                            }
                                            i30 += max;
                                            msaVar3 = msaVar3;
                                            f9 = f12;
                                            i26 = i26;
                                        }
                                        msaVar = msaVar3;
                                        float m8796M = AbstractC0361gm.m8796M(3.0f);
                                        int size7 = arrayList9.size();
                                        int i34 = 0;
                                        while (i34 < size7) {
                                            Object obj5 = arrayList9.get(i34);
                                            i34++;
                                            x8f x8fVar11 = (x8f) obj5;
                                            if (x8fVar11.f85240b) {
                                                float f20 = x8fVar11.f85244f;
                                                float f21 = f88769U3;
                                                float f22 = f20 + f21;
                                                float f23 = x8fVar11.f85245g - f21;
                                                float f24 = this.f88853Q2;
                                                if (f23 >= f24 && f22 <= f24 + this.f88857R2) {
                                                    float f25 = x8fVar11.f85242d;
                                                    boolean m32756r = m32756r(x8fVar11);
                                                    float f26 = f88768T3;
                                                    float f27 = f25 - (m32756r ? f26 : 0.0f);
                                                    float f28 = x8fVar11.f85250l;
                                                    if (!m32755q(x8fVar11)) {
                                                        f26 = 0.0f;
                                                    }
                                                    float f29 = f28 + f26;
                                                    float f30 = m8796M / 2.0f;
                                                    float f31 = f22 + f30;
                                                    while (f31 < f23) {
                                                        float f32 = f27 + f30;
                                                        while (f32 < f29) {
                                                            if (msaVar.m17092d() > 0.5f) {
                                                                f3 = m8796M;
                                                                i = size7;
                                                                msaVar2 = msaVar;
                                                            } else {
                                                                f3 = m8796M;
                                                                float f33 = x8fVar11.f85242d;
                                                                i = size7;
                                                                float max2 = Math.max(0.0f, Math.min(1.0f, (f32 - f33) / Math.max(1.0f, x8fVar11.f85250l - f33)));
                                                                if (x8fVar11.f85251m) {
                                                                    max2 = 1.0f - max2;
                                                                }
                                                                msaVar.m17096h(((msaVar.m17092d() - 0.5f) * f3) + this.f88843O2 + f32, ((msaVar.m17092d() - 0.5f) * f3) + this.f88848P2 + f31, ((msaVar.m17092d() * 22.0f) + 6.0f) * f11, (-((msaVar.m17092d() * 20.0f) + 8.0f)) * f11, (msaVar.m17092d() * 0.3f) + 0.26f, (max2 * 0.12f) + x8fVar11.f85248j);
                                                                msaVar2 = msaVar;
                                                            }
                                                            f32 += f3;
                                                            msaVar = msaVar2;
                                                            m8796M = f3;
                                                            size7 = i;
                                                        }
                                                        float f34 = m8796M;
                                                        f31 += f34;
                                                        m8796M = f34;
                                                    }
                                                }
                                            }
                                        }
                                        msaVar3 = msaVar;
                                        bitmap.recycle();
                                    } catch (Throwable unused2) {
                                    }
                                } catch (Throwable unused3) {
                                }
                            } catch (Throwable unused4) {
                                bitmap = null;
                            }
                            this.f88818J2 = SystemClock.uptimeMillis();
                            this.f88803G2 = true;
                        }
                        arrayList2.clear();
                        x8f x8fVar102 = null;
                        this.f88863T0 = null;
                        this.f88935k1 = iArr;
                        this.f88855R0 = sb2;
                        m32732C();
                        if (this.f88859S0 != null) {
                            this.f88803G2 = false;
                        } else {
                            String str4 = this.f88855R0;
                            int size8 = arrayList9.size();
                            int i35 = 0;
                            int i36 = 0;
                            while (true) {
                                if (i36 < size8) {
                                    Object obj6 = arrayList9.get(i36);
                                    i36++;
                                    x8f x8fVar12 = (x8f) obj6;
                                    if (!x8fVar12.f85240b || !this.f88808H2) {
                                        int indexOf2 = str4.indexOf(x8fVar12.f85239a, i35);
                                        if (indexOf2 < 0) {
                                            this.f88803G2 = false;
                                            break;
                                        }
                                        int length3 = x8fVar12.f85239a.length() + indexOf2;
                                        int lineForOffset3 = this.f88859S0.getLineForOffset(indexOf2);
                                        x8fVar12.f85246h = this.f88859S0.getPrimaryHorizontal(indexOf2);
                                        x8fVar12.f85247i = this.f88859S0.getLineBaseline(lineForOffset3);
                                        x8fVar12.f85254p = indexOf2;
                                        x8fVar12.f85249k = textPaint.measureText(x8fVar12.f85239a);
                                        x8fVar12.f85255q = false;
                                        int i37 = 0;
                                        while (true) {
                                            int i38 = i37 + 1;
                                            int[] iArr7 = this.f88935k1;
                                            if (i38 >= iArr7.length) {
                                                break;
                                            }
                                            if (indexOf2 >= iArr7[i37] && indexOf2 < iArr7[i38]) {
                                                x8fVar12.f85255q = true;
                                            }
                                            i37 += 2;
                                        }
                                        i35 = length3;
                                    }
                                } else {
                                    this.f88823K2 = 0.48000002f;
                                    this.f88838N2 = 0;
                                    this.f88833M2 = 0;
                                    if (!this.f88808H2) {
                                        int size9 = arrayList9.size();
                                        int i39 = 0;
                                        while (i39 < size9) {
                                            Object obj7 = arrayList9.get(i39);
                                            i39++;
                                            boolean z7 = ((x8f) obj7).f85241c;
                                        }
                                        SpannableString spannableString2 = new SpannableString(str4);
                                        m32758u(false, 0.14f);
                                        int size10 = arrayList9.size();
                                        int i40 = 0;
                                        while (i40 < size10) {
                                            Object obj8 = arrayList9.get(i40);
                                            i40++;
                                            x8f x8fVar13 = (x8f) obj8;
                                            if (x8fVar13.f85241c) {
                                                this.f88823K2 = Math.max(this.f88823K2, x8fVar13.f85248j + 0.26f + 0.12f + 0.45f);
                                            } else {
                                                ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(0);
                                                int i41 = x8fVar13.f85254p;
                                                spannableString2.setSpan(foregroundColorSpan, i41, x8fVar13.f85239a.length() + i41, 33);
                                            }
                                        }
                                        msaVar3.m17089a();
                                        msaVar3.m17093e(this.f88840O);
                                        msaVar3.f44910b = gk3.m8643k(this.f88840O);
                                        msaVar3.f44905R = 0.0f;
                                        textPaint.setAlpha(xm7.f86684d4);
                                        StaticLayout m32741b2 = m32741b(spannableString2, textPaint);
                                        try {
                                            createBitmap = Bitmap.createBitmap(m32741b2.getWidth() + AbstractC0361gm.m8796M(f), Math.max(1, m32741b2.getHeight()), Bitmap.Config.ARGB_8888);
                                        } catch (Throwable unused5) {
                                            bitmap2 = null;
                                        }
                                        try {
                                            m32741b2.draw(new Canvas(createBitmap));
                                            int width2 = createBitmap.getWidth();
                                            int height2 = createBitmap.getHeight();
                                            int[] iArr8 = new int[width2 * height2];
                                            createBitmap.getPixels(iArr8, 0, width2, 0, 0, width2, height2);
                                            int max3 = Math.max(1, Math.round(AbstractC0361gm.f23078p * 0.8f));
                                            int i42 = 0;
                                            for (int i43 = 0; i43 < height2; i43 += max3) {
                                                for (int i44 = 0; i44 < width2; i44 += max3) {
                                                    if ((iArr8[(i43 * width2) + i44] >>> 24) > 90) {
                                                        i42++;
                                                    }
                                                }
                                            }
                                            float f35 = i42 > 1300 ? 1300.0f / i42 : 1.0f;
                                            if (this.f88828L2.length < Math.min(i42, 1340) * 3) {
                                                this.f88828L2 = new float[Math.min(i42, 1340) * 3];
                                            }
                                            int i45 = 0;
                                            while (i45 < height2) {
                                                int i46 = 0;
                                                while (i46 < width2) {
                                                    if ((iArr8[(i45 * width2) + i46] >>> 24) <= 90 || msaVar3.m17092d() > f35 || (this.f88833M2 + 1) * 3 > this.f88828L2.length) {
                                                        i3 = max3;
                                                    } else {
                                                        int size11 = arrayList9.size();
                                                        x8f x8fVar14 = x8fVar102;
                                                        int i47 = 0;
                                                        while (i47 < size11) {
                                                            Object obj9 = arrayList9.get(i47);
                                                            i47++;
                                                            x8f x8fVar15 = (x8f) obj9;
                                                            if (x8fVar15.f85241c) {
                                                                StaticLayout staticLayout4 = this.f88859S0;
                                                                i4 = max3;
                                                                if (i45 >= staticLayout4.getLineTop(staticLayout4.getLineForOffset(x8fVar15.f85254p))) {
                                                                    StaticLayout staticLayout5 = this.f88859S0;
                                                                    if (i45 <= staticLayout5.getLineBottom(staticLayout5.getLineForOffset(x8fVar15.f85254p)) && i46 >= x8fVar15.f85246h - AbstractC0361gm.m8796M(f2) && (x8fVar14 == null || x8fVar15.f85246h > x8fVar14.f85246h)) {
                                                                        x8fVar14 = x8fVar15;
                                                                    }
                                                                }
                                                            } else {
                                                                i4 = max3;
                                                            }
                                                            max3 = i4;
                                                        }
                                                        i3 = max3;
                                                        if (x8fVar14 != null) {
                                                            float f36 = i46;
                                                            float max4 = Math.max(0.0f, Math.min(1.0f, (f36 - x8fVar14.f85246h) / Math.max(1.0f, x8fVar14.f85249k)));
                                                            if (x8fVar14.f85251m) {
                                                                max4 = 1.0f - max4;
                                                            }
                                                            float[] fArr2 = this.f88828L2;
                                                            int i48 = this.f88833M2;
                                                            int i49 = i48 * 3;
                                                            fArr2[i49] = f36;
                                                            fArr2[i49 + 1] = i45;
                                                            fArr2[i49 + 2] = (max4 * 0.12f) + x8fVar14.f85248j;
                                                            this.f88833M2 = i48 + 1;
                                                        }
                                                    }
                                                    i46 += i3;
                                                    max3 = i3;
                                                    x8fVar102 = null;
                                                }
                                                i45 += max3;
                                                x8fVar102 = null;
                                            }
                                            float[] fArr3 = this.f88828L2;
                                            Integer[] numArr = new Integer[this.f88833M2];
                                            for (int i50 = 0; i50 < this.f88833M2; i50++) {
                                                numArr[i50] = Integer.valueOf(i50);
                                            }
                                            Arrays.sort(numArr, new bj3(fArr3, (byte) 5));
                                            float[] copyOf = Arrays.copyOf(fArr3, this.f88833M2 * 3);
                                            for (int i51 = 0; i51 < this.f88833M2; i51++) {
                                                int i52 = i51 * 3;
                                                int intValue = numArr[i51].intValue() * 3;
                                                fArr3[i52] = copyOf[intValue];
                                                fArr3[i52 + 1] = copyOf[intValue + 1];
                                                fArr3[i52 + 2] = copyOf[intValue + 2];
                                            }
                                            createBitmap.recycle();
                                        } catch (Throwable unused6) {
                                            bitmap2 = createBitmap;
                                            if (bitmap2 != null) {
                                                bitmap2.recycle();
                                            }
                                            invalidate();
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                        invalidate();
                        return;
                    }
                }
            }
            if (m32728d(str3, sb2) > 0 || m32728d(str3.toLowerCase(), sb2.toLowerCase()) > 0) {
                long j3 = j;
                int i53 = 0;
                int min2 = Math.min(str3.length(), sb2.length());
                int i54 = 0;
                while (i54 < min2 && Character.toLowerCase(str3.charAt(i54)) == Character.toLowerCase(sb2.charAt(i54))) {
                    i54++;
                }
                int i55 = 0;
                while (i55 < i54 && str3.charAt(i55) == sb2.charAt(i55)) {
                    i55++;
                }
                int size12 = arrayList2.size() - 1;
                while (true) {
                    arrayList3 = arrayList2;
                    if (size12 < 0) {
                        break;
                    }
                    w8f w8fVar3 = (w8f) arrayList3.get(size12);
                    if (w8fVar3.f82192a >= i55 || j3 - w8fVar3.f82194c > j2) {
                        arrayList3.remove(size12);
                    } else if (w8fVar3.f82193b > i55) {
                        w8fVar3.f82193b = i55;
                    }
                    size12--;
                    arrayList2 = arrayList3;
                }
                while (i55 > 0 && !Character.isWhitespace(sb2.charAt(Math.min(i55, sb2.length()) - 1))) {
                    i55--;
                }
                while (i55 < sb2.length()) {
                    int i56 = i55;
                    while (i56 < sb2.length() && Character.isWhitespace(sb2.charAt(i56))) {
                        i56++;
                    }
                    while (i56 < sb2.length() && !Character.isWhitespace(sb2.charAt(i56))) {
                        i56++;
                    }
                    w8f w8fVar4 = new w8f();
                    w8fVar4.f82192a = i55;
                    w8fVar4.f82193b = i56;
                    w8fVar4.f82195d = i55 < str3.length() ? 0.8f : 0.0f;
                    w8fVar4.f82194c = (Math.min(i53, 5) * 40) + j3;
                    arrayList3.add(w8fVar4);
                    i53++;
                    i55 = i56;
                }
            } else {
                arrayList2.clear();
                this.f88863T0 = this.f88859S0;
                this.f88931j1 = false;
                this.f88909e1 = j;
            }
        }
        this.f88855R0 = sb2;
        m32732C();
        invalidate();
    }

    /* renamed from: F */
    public final void m32735F(long j) {
        if (this.f88993x2) {
            if (this.f88814I3 == null) {
                int m8641e = this.f88840O ? gk3.m8641e(-10777345) : this.f88850Q | (-16777216);
                int m8641e2 = this.f88840O ? gk3.m8641e(-6128385) : jk2.m13434f(0.3f, this.f88850Q | (-16777216), -1);
                float f = this.f88840O ? 0.6f : 0.95f;
                int m13434f = jk2.m13434f(f, this.f88845P, m8641e);
                int m13434f2 = jk2.m13434f(f, this.f88845P, m8641e2);
                this.f88814I3 = new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(150.0f), 0.0f, new int[]{this.f88845P, m13434f, jk2.m13434f(0.5f, m13434f, m13434f2), m13434f2, this.f88845P}, new float[]{0.0f, 0.3f, 0.5f, 0.7f, 1.0f}, Shader.TileMode.MIRROR);
            }
            float f2 = (j - this.f89002z2) / 1000.0f;
            if (this.f88819J3 == null) {
                int m8641e3 = this.f88840O ? gk3.m8641e(-10777345) : this.f88850Q | (-16777216);
                int m8641e4 = this.f88840O ? gk3.m8641e(-6128385) : jk2.m13434f(0.3f, m8641e3, -1);
                float m8796M = AbstractC0361gm.m8796M(140.0f);
                int i = this.f88845P;
                this.f88819J3 = new LinearGradient(0.0f, 0.0f, m8796M, 0.0f, new int[]{i, m8641e3, m8641e4, m8641e3, i}, new float[]{0.0f, 0.3f, 0.5f, 0.7f, 1.0f}, Shader.TileMode.CLAMP);
            }
            float max = Math.max(AbstractC0361gm.m8796M(140.0f), this.f88914f1);
            float f3 = (f2 % 1.4f) / 1.4f;
            float f4 = (3.0f - (f3 * 2.0f)) * f3 * f3;
            Matrix matrix = this.f88824K3;
            matrix.reset();
            matrix.setRotate(12.0f);
            matrix.postTranslate(lbb.m15362g(max, AbstractC0361gm.m8796M(140.0f), f4, -AbstractC0361gm.m8796M(140.0f)), 0.0f);
            this.f88819J3.setLocalMatrix(matrix);
            this.f88902d.setShader(this.f88819J3);
        }
    }

    /* renamed from: G */
    public final void m32736G() {
        if (this.f88820K == null) {
            lkf lkfVar = this.f88887a;
            this.f88820K = lkfVar.m15629k(this);
            this.f88825L = lkfVar.m15629k(this);
        }
        if (!this.f88862T) {
            this.f88862T = true;
            this.f88930j0 = SystemClock.uptimeMillis();
            this.f88955p0 = false;
            this.f88897c.m8646f();
            this.f88891a3 = false;
            Bitmap bitmap = this.f88958p3;
            if (bitmap != null) {
                bitmap.recycle();
                this.f88958p3 = null;
            }
            this.f88803G2 = false;
            this.f88883Y2.m17089a();
            this.f88998y2 = false;
            this.f88783B2 = 0.0f;
            this.f88822K1 = null;
            this.f88817J1 = null;
            this.f88802G1 = null;
            this.f88807H1 = null;
            C1775yy c1775yy = this.f88812I1;
            if (c1775yy == null) {
                c1775yy = new C1775yy(this, this.f88907e.getTextSize());
                this.f88812I1 = c1775yy;
            }
            c1775yy.m33332i(x96.m31732M0(2131744699, null), false);
            this.f88867U0 = null;
            this.f88827L1 = 0.0f;
            this.f88993x2 = false;
            this.f88779A2 = 0.0f;
            this.f88944m2 = 0.0f;
            this.f88886Z2 = false;
            this.f88839N3 = false;
            this.f88844O3 = false;
        }
        setVisibility(0);
        invalidate();
    }

    /* renamed from: H */
    public final void m32737H(float f, float f2, float f3, long j, Canvas canvas) {
        msa msaVar;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        x8f x8fVar;
        float f9;
        char c;
        x8f x8fVar2;
        int i;
        float f10;
        Canvas canvas2 = canvas;
        float f11 = (j - this.f88818J2) / 1000.0f;
        float f12 = 0.4f;
        float f13 = 1.0f;
        float f14 = 0.0f;
        float interpolation = this.f88873V2.getInterpolation(pp2.m23204j(f11, 0.08f, 0.4f, 1.0f, 0.0f));
        int i2 = this.f88845P;
        TextPaint textPaint = this.f88902d;
        textPaint.setColor(i2);
        ArrayList arrayList = this.f88861S2;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            int i4 = i3 + 1;
            x8f x8fVar3 = (x8f) arrayList.get(i3);
            if (x8fVar3.f85241c) {
                float max = Math.max(f14, Math.min(f13, ((f11 - x8fVar3.f85248j) - 0.26f) / 0.12f));
                if (max <= f14) {
                    i3 = i4;
                } else {
                    float m8796M = AbstractC0361gm.m8796M(10.0f);
                    float f15 = x8fVar3.f85246h;
                    float f16 = x8fVar3.f85249k;
                    float f17 = (m8796M + f16) * max;
                    float f18 = f17 + f15;
                    f4 = f12;
                    if (x8fVar3.f85251m) {
                        f15 += f16;
                    } else {
                        f17 = AbstractC0361gm.m8796M(4.0f);
                    }
                    float f19 = f15 - f17;
                    float max2 = Math.max(f14, Math.min(f13, (((f11 - x8fVar3.f85248j) - 0.26f) - 0.12f) / 0.45f));
                    f5 = f13;
                    textPaint.setColor(jk2.m13434f(lbb.m15354B(max2, 2.0f, 3.0f, max2 * max2), this.f88850Q, x8fVar3.f85255q ? f88767S3 : this.f88845P));
                    textPaint.setAlpha((int) (255.0f * f3 * f5));
                    canvas2.save();
                    canvas2.clipRect(f + f19, (f2 + x8fVar3.f85247i) - AbstractC0361gm.m8796M(40.0f), x8fVar3.f85251m ? f + x8fVar3.f85246h + x8fVar3.f85249k + AbstractC0361gm.m8796M(4.0f) : f + f18, f2 + x8fVar3.f85247i + AbstractC0361gm.m8796M(20.0f));
                    canvas2.drawText(x8fVar3.f85239a, f + x8fVar3.f85246h, f2 + x8fVar3.f85247i, textPaint);
                    canvas2.restore();
                    textPaint.setColor(this.f88845P);
                    x8fVar3.f85252n = f + x8fVar3.f85246h;
                    x8fVar3.f85253o = f2 + x8fVar3.f85247i;
                    i3 = i4;
                    f12 = f4;
                    f13 = f5;
                    f14 = 0.0f;
                }
            } else {
                f4 = f12;
                f5 = f13;
                if (x8fVar3.f85240b) {
                    boolean m32756r = m32756r(x8fVar3);
                    float[] fArr = this.f88877W2;
                    if (m32756r) {
                        int indexOf = arrayList.indexOf(x8fVar3);
                        int i5 = indexOf;
                        while (!m32755q((x8f) arrayList.get(i5))) {
                            i5++;
                        }
                        x8f x8fVar4 = (x8f) arrayList.get(i5);
                        float f20 = this.f88848P2;
                        float f21 = x8fVar3.f85244f + f20;
                        float f22 = f88769U3;
                        float f23 = f21 + f22;
                        f9 = 0.5f;
                        float f24 = (f20 + x8fVar3.f85245g) - f22;
                        float f25 = this.f88843O2;
                        c = 1;
                        float f26 = x8fVar3.f85242d + f25;
                        float f27 = f88768T3;
                        float f28 = f25 + x8fVar4.f85250l + f27;
                        RectF rectF = this.f88869U2;
                        rectF.set(f26 - f27, f23, f28, f24);
                        this.f88880X2.rewind();
                        Path path = this.f88880X2;
                        float f29 = f88770V3;
                        x8f x8fVar5 = x8fVar3;
                        path.addRoundRect(rectF, f29, f29, Path.Direction.CW);
                        canvas2.save();
                        canvas2.clipPath(this.f88880X2);
                        int i6 = this.f88854R;
                        float f30 = f23;
                        Paint paint = this.f88865T2;
                        paint.setColor(i6);
                        paint.setAlpha((int) (Color.alpha(this.f88854R) * f3));
                        int i7 = indexOf;
                        while (i7 <= i5) {
                            x8f x8fVar6 = (x8f) arrayList.get(i7);
                            m32725I(x8fVar6, f11, fArr);
                            float f31 = fArr[1];
                            float f32 = fArr[0];
                            if (f31 - f32 < 0.5f) {
                                x8fVar2 = x8fVar5;
                                i = i5;
                                f10 = f30;
                            } else {
                                if (f32 <= x8fVar6.f85242d + 0.5f && i7 == indexOf) {
                                    f32 -= f27;
                                }
                                if (f31 >= x8fVar6.f85250l - 0.5f && i7 == i5) {
                                    f31 += f27;
                                }
                                float f33 = this.f88843O2;
                                float f34 = f33 + f32;
                                float f35 = f33 + f31;
                                x8fVar2 = x8fVar5;
                                i = i5;
                                f10 = f30;
                                canvas2 = canvas;
                                canvas2.drawRect(f34, f10, f35, f24, paint);
                            }
                            i7++;
                            f30 = f10;
                            i5 = i;
                            x8fVar5 = x8fVar2;
                        }
                        x8fVar = x8fVar5;
                        canvas2.restore();
                    } else {
                        x8fVar = x8fVar3;
                        f9 = 0.5f;
                        c = 1;
                    }
                    m32725I(x8fVar, f11, fArr);
                    if (Math.min(fArr[c], (x8fVar.f85242d + x8fVar.f85249k) + AbstractC0361gm.m8796M(4.0f)) - Math.max(fArr[0], x8fVar.f85242d - AbstractC0361gm.m8796M(4.0f)) >= f9) {
                        canvas2.save();
                        float f36 = this.f88843O2;
                        float f37 = fArr[0];
                        float f38 = x8fVar.f85242d;
                        if (f37 <= f38 + f9) {
                            f37 = f38 - AbstractC0361gm.m8796M(4.0f);
                        }
                        float f39 = f36 + f37;
                        float m8796M2 = (this.f88848P2 + x8fVar.f85244f) - AbstractC0361gm.m8796M(4.0f);
                        float f40 = this.f88843O2;
                        float f41 = fArr[c];
                        if (f41 >= x8fVar.f85250l - f9) {
                            f41 = x8fVar.f85242d + x8fVar.f85249k + AbstractC0361gm.m8796M(4.0f);
                        }
                        canvas2.clipRect(f39, m8796M2, f40 + f41, this.f88848P2 + x8fVar.f85245g + AbstractC0361gm.m8796M(4.0f));
                        textPaint.setColor(f88767S3);
                        textPaint.setAlpha((int) (f3 * 255.0f));
                        canvas2.drawText(x8fVar.f85239a, this.f88843O2 + x8fVar.f85242d, this.f88848P2 + x8fVar.f85243e, textPaint);
                        textPaint.setColor(this.f88845P);
                        canvas2.restore();
                        f6 = f11;
                        f7 = f5;
                        f8 = 0.0f;
                    } else {
                        i3 = i4;
                        f12 = f4;
                        f13 = f5;
                        f14 = 0.0f;
                    }
                } else {
                    float f42 = this.f88843O2 + x8fVar3.f85242d;
                    float f43 = this.f88848P2 + x8fVar3.f85243e;
                    float f44 = f + x8fVar3.f85246h;
                    float f45 = f2 + x8fVar3.f85247i;
                    textPaint.setColor((this.f88808H2 || !x8fVar3.f85255q) ? this.f88845P : f88767S3);
                    float f46 = 255.0f * f3 * f5;
                    float f47 = f45 - f43;
                    if (Math.abs(f47) > textPaint.getTextSize() * 1.9f) {
                        f8 = 0.0f;
                        float max3 = Math.max(0.0f, f5 - (2.2f * interpolation));
                        f6 = f11;
                        f7 = f5;
                        float m23204j = pp2.m23204j(interpolation, 0.25f, 0.55f, f7, 0.0f);
                        if (max3 > 0.0f) {
                            textPaint.setAlpha((int) (f46 * max3));
                            canvas2.drawText(x8fVar3.f85239a, f42, f43, textPaint);
                        }
                        if (m23204j > 0.0f) {
                            textPaint.setAlpha((int) (f46 * m23204j));
                            canvas2.drawText(x8fVar3.f85239a, f44, f45, textPaint);
                        }
                        textPaint.setColor(this.f88845P);
                        x8fVar3.f85252n = f44;
                        x8fVar3.f85253o = f45;
                    } else {
                        f6 = f11;
                        f7 = f5;
                        f8 = 0.0f;
                        float m10316A = hb4.m10316A(f44, f42, interpolation, f42);
                        float f48 = (f47 * interpolation) + f43;
                        textPaint.setAlpha((int) f46);
                        canvas2.drawText(x8fVar3.f85239a, m10316A, f48, textPaint);
                        textPaint.setColor(this.f88845P);
                        x8fVar3.f85252n = m10316A;
                        x8fVar3.f85253o = f48;
                    }
                }
                f13 = f7;
                f14 = f8;
                i3 = i4;
                f11 = f6;
                f12 = f4;
            }
        }
        float f49 = f11;
        float f50 = f12;
        textPaint.setAlpha(xm7.f86684d4);
        float f51 = AbstractC0361gm.f23078p;
        while (true) {
            int i8 = this.f88838N2;
            int i9 = this.f88833M2;
            msaVar = this.f88883Y2;
            if (i8 >= i9) {
                break;
            }
            float[] fArr2 = this.f88828L2;
            int i10 = i8 * 3;
            if (fArr2[i10 + 2] > f49) {
                break;
            }
            this.f88838N2 = i8 + 1;
            float f52 = f + fArr2[i10];
            float f53 = f2 + fArr2[i10 + 1];
            RectF rectF2 = this.f88938l0;
            if (f53 >= rectF2.top && f53 <= rectF2.bottom) {
                double m17092d = msaVar.m17092d() * 3.141592653589793d * 2.0d;
                float m17092d2 = ((msaVar.m17092d() * 18.0f) + 8.0f) * f51;
                this.f88883Y2.m17097i((((float) Math.cos(m17092d)) * m17092d2) + f52, AbstractC0409hx.m11244y((float) Math.sin(m17092d), m17092d2, 0.7f, f53), f52, f53, ((msaVar.m17092d() * f50) + 0.8f) * 0.26f);
            }
        }
        if (f49 >= this.f88823K2) {
            this.f88803G2 = false;
            arrayList.clear();
            msaVar.f44905R = AbstractC0361gm.m8796M(10.0f);
        }
    }

    /* renamed from: J */
    public final boolean m32738J(x8f x8fVar, boolean z) {
        float m8796M;
        float m8796M2;
        if (z) {
            m8796M = x8fVar.f85244f;
            m8796M2 = x8fVar.f85245g;
        } else {
            m8796M = x8fVar.f85247i - AbstractC0361gm.m8796M(14.0f);
            m8796M2 = x8fVar.f85247i + AbstractC0361gm.m8796M(4.0f);
        }
        if (m8796M2 >= this.f88950n3 - AbstractC0361gm.m8796M(2.0f)) {
            return m8796M <= (Math.max(1.0f, this.f88954o3) + this.f88950n3) + ((float) AbstractC0361gm.m8796M(2.0f));
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        r6 = ((p000.vja) r6).getBackgroundImage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0045, code lost:
    
        if (r6 != null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        r17 = -16777216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x004b, code lost:
    
        r10 = 8;
        r9 = android.graphics.Bitmap.createBitmap(8, 8, android.graphics.Bitmap.Config.ARGB_8888);
        r11 = new android.graphics.Canvas(r9);
        r12 = new android.graphics.Rect(r6.getBounds());
        r6.setBounds(0, 0, 8, 8);
        r6.draw(r11);
        r6.setBounds(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x006a, code lost:
    
        r11 = 0;
        r6 = 0;
        r13 = 0;
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x006f, code lost:
    
        if (r6 >= r10) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0071, code lost:
    
        r17 = r5;
        r5 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0074, code lost:
    
        if (r5 >= r10) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0076, code lost:
    
        r18 = r9.getPixel(r5, r6);
        r13 = r13 + android.graphics.Color.green(r18);
        r15 = r15 + android.graphics.Color.blue(r18);
        r5 = r5 + 1;
        r11 = r11 + android.graphics.Color.red(r18);
        r10 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00b0, code lost:
    
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0095, code lost:
    
        r6 = r6 + 1;
        r5 = r17;
        r8 = 0;
        r10 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x009d, code lost:
    
        r17 = r5;
        r9.recycle();
        r8 = android.graphics.Color.rgb((int) (r11 / 64), (int) (r13 / 64), (int) (r15 / 64));
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00b2, code lost:
    
        r17 = -16777216;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d4  */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32739L() {
        int i;
        int i2;
        int i3 = w7e.f81467X5;
        s7e s7eVar = this.f88892b;
        int m30895u0 = w7e.m30895u0(i3, s7eVar);
        boolean m8639c = gk3.m8639c(m30895u0);
        this.f88840O = m8639c;
        gk3 gk3Var = this.f88897c;
        if (gk3Var.f22763h != m8639c) {
            gk3Var.f22763h = m8639c;
        }
        int i4 = -16777216;
        int m30895u02 = w7e.m30895u0(w7e.f81154Je, s7eVar) | (-16777216);
        gk3.m8642h(m30895u02);
        b03 b03Var = ck3.f8728M0;
        View view = this;
        while (true) {
            i = 0;
            if (view == null) {
                break;
            } else if (view instanceof vja) {
                break;
            } else {
                view = view.getParent() instanceof View ? (View) view.getParent() : null;
            }
        }
        if (i == 0) {
            i = -6440822;
        }
        gk3Var.m8647g(i, m30895u02);
        this.f88845P = w7e.m30895u0(w7e.f81062Fe, s7eVar) | i2;
        boolean z = this.f88840O;
        this.f88850Q = z ? jk2.m13434f(0.12f, m30895u02, -1) : ck3.m3791x(m30895u02, m30895u0, z);
        f88774Z3 = this.f88840O ? AbstractC0361gm.m8796M(7.0f) : 0.0f;
        this.f88854R = w7e.m30884q1(this.f88840O ? 0.18f : 0.14f, this.f88850Q);
        f88767S3 = this.f88850Q;
        this.f88902d.setColor(this.f88845P);
        int i5 = w7e.f81085Ge;
        int m30895u03 = w7e.m30895u0(i5, s7eVar);
        TextPaint textPaint = this.f88907e;
        textPaint.setColor(m30895u03);
        this.f88858S = Color.alpha(textPaint.getColor());
        this.f88881Y0 = w7e.m30895u0(i5, s7eVar) | i2;
        int m30895u04 = w7e.m30895u0(w7e.f80937A6, s7eVar);
        TextPaint textPaint2 = this.f88946n;
        textPaint2.setColor(m30895u04);
        this.f88815J.setColorFilter(new PorterDuffColorFilter(textPaint2.getColor(), PorterDuff.Mode.SRC_IN));
        this.f88990x.setColor(m30895u02);
        this.f88985w.setColor(this.f88850Q);
        this.f88963r.setColor(this.f88840O ? -651810255 : -335544321);
        this.f88968s.setColor(this.f88840O ? 654311423 : 335544320);
        nj0 nj0Var = this.f88820K;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        nj0 nj0Var2 = this.f88825L;
        if (nj0Var2 != null) {
            nj0Var2.updateColors();
        }
        this.f88867U0 = null;
        this.f88846P0 = null;
        this.f88814I3 = null;
        this.f88819J3 = null;
        this.f88953o2 = null;
        this.f88895b2 = null;
        textPaint.setShader(null);
        invalidate();
    }

    /* renamed from: M */
    public final void m32740M() {
        int i;
        int m30895u0;
        int[] iArr;
        if (this.f88846P0 == null) {
            int[] iArr2 = this.f88897c.f22736B;
            boolean z = this.f88840O;
            s7e s7eVar = this.f88892b;
            if (z) {
                i = w7e.f81085Ge;
                m30895u0 = gk3.m8640d(w7e.m30895u0(i, s7eVar));
            } else {
                i = w7e.f81085Ge;
                m30895u0 = w7e.m30895u0(i, s7eVar);
            }
            int i2 = m30895u0 | (-16777216);
            int m8641e = this.f88840O ? gk3.m8641e(-7359233) : jk2.m13434f(0.55f, iArr2[0], iArr2[4]);
            int m8641e2 = this.f88840O ? gk3.m8641e(-7411982) : jk2.m13434f(0.55f, iArr2[1], iArr2[4]);
            int m8641e3 = this.f88840O ? gk3.m8641e(-4940545) : jk2.m13434f(0.55f, iArr2[2], iArr2[4]);
            if (this.f88840O) {
                int m8641e4 = gk3.m8641e(-7359233);
                int m8641e5 = gk3.m8641e(-5650177);
                iArr = new int[]{jk2.m13434f(0.58f, i2, m8641e4), jk2.m13434f(0.45f, i2, m8641e5), jk2.m13434f(0.58f, i2, m8641e4), jk2.m13434f(0.45f, i2, m8641e5)};
            } else {
                int m30895u02 = w7e.m30895u0(i, s7eVar);
                int alpha = Color.alpha(m30895u02);
                int[] iArr3 = new int[4];
                iArr3[0] = m8641e;
                iArr3[1] = m8641e2;
                iArr3[2] = m8641e3;
                iArr3[3] = m8641e;
                for (int i3 = 0; i3 < 4; i3++) {
                    iArr3[i3] = jk2.m13444p(jk2.m13434f(0.12f, m30895u02 | (-16777216), iArr3[i3]), alpha);
                }
                iArr = iArr3;
            }
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, iArr, (float[]) null, Shader.TileMode.MIRROR);
            this.f88846P0 = linearGradient;
            TextPaint textPaint = this.f88907e;
            textPaint.setShader(linearGradient);
            textPaint.setColor(-1);
            this.f88858S = xm7.f86675c2;
        }
        float m8796M = AbstractC0361gm.m8796M(this.f88840O ? 260.0f : 160.0f);
        Matrix matrix = this.f88851Q0;
        matrix.setScale(m8796M, 1.0f);
        matrix.postTranslate(((SystemClock.uptimeMillis() % 6000) / 6000.0f) * 2.0f * m8796M, 0.0f);
        this.f88846P0.setLocalMatrix(matrix);
    }

    /* renamed from: b */
    public final StaticLayout m32741b(CharSequence charSequence, TextPaint textPaint) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, Math.max(1, this.f88914f1)).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(0.0f, 1.0f).setIncludePad(false).build();
    }

    /* renamed from: c */
    public final void m32742c() {
        int m30895u0 = w7e.m30895u0(w7e.f81154Je, this.f88892b);
        if (m30895u0 != this.f88970s1) {
            this.f88970s1 = m30895u0;
            m32739L();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        lkf lkfVar = this.f88887a;
        float max = Math.max(0.0f, Math.min(1.0f, lkfVar != null ? lkfVar.m15637u() : 0.0f));
        this.f88978u1 = max;
        if (lkfVar != null) {
            h9f h9fVar = (h9f) lkfVar.f40789e;
            if (h9fVar.f26296e0 != null && Math.abs(max - h9fVar.f26301h0) >= 0.002f) {
                h9fVar.f26301h0 = max;
                if (max <= 0.002f) {
                    h9fVar.f26296e0.setLayerType(0, null);
                } else {
                    int round = Math.round((1.0f - max) * 255.0f);
                    Paint paint = new Paint();
                    paint.setColorFilter(new LightingColorFilter(Color.rgb(round, round, round), 0));
                    h9fVar.f26296e0.setLayerType(2, paint);
                }
            }
        }
        if (max <= 0.002f) {
            super.draw(canvas);
            return;
        }
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super.draw(canvas);
        canvas.drawColor(Color.argb(Math.round(max * 255.0f), 0, 0, 0), PorterDuff.Mode.SRC_ATOP);
        canvas.restoreToCount(saveLayer);
    }

    /* renamed from: e */
    public final void m32743e(Canvas canvas, String str, float f) {
        RectF rectF = this.f88942m0;
        float centerY = rectF.centerY();
        float m8796M = rectF.left + AbstractC0361gm.m8796M(12.0f);
        int i = (int) m8796M;
        C1052md c1052md = this.f88815J;
        c1052md.setBounds(i, (int) (centerY - AbstractC0361gm.m8796M(12.0f)), AbstractC0361gm.m8796M(24.0f) + i, (int) (AbstractC0361gm.m8796M(12.0f) + centerY));
        int i2 = (int) (255.0f * f);
        c1052md.setAlpha(i2);
        c1052md.draw(canvas);
        TextPaint textPaint = this.f88946n;
        int alpha = textPaint.getAlpha();
        textPaint.setAlpha(i2);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        canvas.drawText(str, m8796M + AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(24.0f), pp2.m23192A(fontMetrics.ascent, fontMetrics.descent, 2.0f, centerY), textPaint);
        textPaint.setAlpha(alpha);
        boolean isEmpty = this.f88997y1.isEmpty();
        Paint paint = this.f89001z1;
        if (isEmpty) {
            this.f88997y1.moveTo(-AbstractC0361gm.m8806O(3.8f), AbstractC0361gm.m8806O(1.9f));
            this.f88997y1.lineTo(0.0f, -AbstractC0361gm.m8806O(1.9f));
            this.f88997y1.lineTo(AbstractC0361gm.m8806O(3.8f), AbstractC0361gm.m8806O(1.9f));
            tc1.m27709r(paint, Paint.Style.STROKE, 1.75f);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
        }
        float m8796M2 = (((rectF.right - AbstractC0361gm.m8796M(10.0f)) - AbstractC0361gm.m8796M(14.0f)) - AbstractC0361gm.m8796M(8.0f)) - AbstractC0361gm.m8796M(1.0f);
        this.f88782B1 = m8796M2;
        int m30884q1 = w7e.m30884q1(0.14f * f, textPaint.getColor());
        Paint paint2 = this.f88778A1;
        paint2.setColor(m30884q1);
        canvas.drawRect(m8796M2, rectF.centerY() - AbstractC0361gm.m8796M(10.0f), m8796M2 + AbstractC0361gm.m8796M(1.0f), rectF.centerY() + AbstractC0361gm.m8796M(10.0f), paint2);
        paint.setColor(textPaint.getColor());
        paint.setAlpha(i2);
        canvas.save();
        canvas.translate((rectF.right - AbstractC0361gm.m8796M(10.0f)) - AbstractC0361gm.m8796M(7.0f), rectF.centerY());
        canvas.drawPath(this.f88997y1, paint);
        canvas.restore();
    }

    /* renamed from: f */
    public final void m32744f(Canvas canvas, float f, float f2, float f3, float f4, long j) {
        if (this.f88840O) {
            LinearGradient linearGradient = this.f88953o2;
            Paint paint = this.f88971s2;
            Paint paint2 = this.f88966r2;
            Paint paint3 = this.f88975t2;
            if (linearGradient == null) {
                LinearGradient linearGradient2 = new LinearGradient(-1.0f, 0.0f, 1.0f, 0.0f, new int[]{gk3.m8641e(-7447553), gk3.m8641e(-13649665), gk3.m8641e(-13665281)}, (float[]) null, Shader.TileMode.MIRROR);
                this.f88953o2 = linearGradient2;
                paint2.setShader(linearGradient2);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{788529151, 536870911, 234881023, 16777215}, new float[]{0.0f, 0.35f, 0.7f, 1.0f}, tileMode);
                this.f88957p2 = radialGradient;
                paint.setShader(radialGradient);
                LinearGradient linearGradient3 = new LinearGradient(0.0f, -1.0f, 0.0f, 1.0f, new int[]{1090519039, 184549375, 352321535}, new float[]{0.0f, 0.6f, 1.0f}, tileMode);
                this.f88961q2 = linearGradient3;
                paint3.setShader(linearGradient3);
                paint3.setStyle(Paint.Style.STROKE);
            }
            float f5 = (j % 5000) / 5000.0f;
            Matrix matrix = this.f88983v2;
            matrix.setTranslate(4.0f * f5, 0.0f);
            float f6 = 2.6f * f3;
            matrix.postScale(f6, f6);
            matrix.postRotate(35.0f);
            matrix.postTranslate(f, f2);
            this.f88953o2.setLocalMatrix(matrix);
            int i = (int) (255.0f * f4);
            paint2.setAlpha(i);
            canvas.drawCircle(f, f2, f3, paint2);
            float sin = 0.06f * f3 * ((float) Math.sin(f5 * 3.141592653589793d * 2.0d));
            float f7 = 0.62f * f3;
            matrix.setScale(1.35f * f3, f7);
            matrix.postTranslate(f + sin, f2 - f7);
            this.f88957p2.setLocalMatrix(matrix);
            paint.setAlpha(i);
            canvas.drawCircle(f, f2, f3, paint);
            matrix.setScale(f3, f3);
            matrix.postTranslate(f, f2);
            this.f88961q2.setLocalMatrix(matrix);
            paint3.setStrokeWidth(Math.max(1.0f, AbstractC0361gm.m8806O(0.8f)));
            paint3.setAlpha(i);
            canvas.drawCircle(f, f2, f3 - AbstractC0361gm.m8806O(0.4f), paint3);
        }
    }

    /* renamed from: g */
    public final void m32745g(Canvas canvas, nj0 nj0Var, RectF rectF, float f) {
        float height = rectF.height() / 2.0f;
        if (nj0Var != null) {
            nj0Var.m17692s(height);
            nj0Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            nj0Var.setAlpha((int) (f * 255.0f));
            nj0Var.draw(canvas);
            return;
        }
        int i = this.f88840O ? xm7.f86786t3 : xm7.f86551K3;
        Paint paint = this.f88963r;
        paint.setAlpha((int) (i * f));
        canvas.drawRoundRect(rectF, height, height, paint);
    }

    public float getFieldBottomInWindow() {
        if (getVisibility() != 0 || getAlpha() < 0.05f) {
            return Float.NaN;
        }
        RectF rectF = this.f88938l0;
        if (rectF.isEmpty() || getParent() == null) {
            return Float.NaN;
        }
        getLocationInWindow(new int[2]);
        return r1[1] + rectF.bottom;
    }

    public float getMaxTextHeight() {
        return this.f88981v0;
    }

    public String getShownText() {
        return this.f88855R0;
    }

    /* renamed from: h */
    public final void m32746h(Canvas canvas, RectF rectF, float f) {
        TextPaint textPaint;
        float f2;
        boolean z;
        if (this.f88876W1 == null) {
            this.f88876W1 = getContext().getResources().getDrawable(R.drawable.msg_language).mutate();
        }
        TextPaint textPaint2 = this.f88946n;
        int color = textPaint2.getColor();
        float centerY = rectF.centerY();
        this.f88876W1.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
        float f3 = 255.0f * f;
        int i = (int) f3;
        this.f88876W1.setAlpha(i);
        int m8796M = (int) (rectF.left + AbstractC0361gm.m8796M(12.0f));
        int m8796M2 = (int) (centerY - AbstractC0361gm.m8796M(9.0f));
        this.f88876W1.setBounds(m8796M, m8796M2, AbstractC0361gm.m8796M(18.0f) + m8796M, AbstractC0361gm.m8796M(18.0f) + m8796M2);
        this.f88876W1.draw(canvas);
        float m8796M3 = (rectF.right - AbstractC0361gm.m8796M(13.0f)) - AbstractC0361gm.m8796M(4.0f);
        canvas.save();
        canvas.clipRect(rectF.left, rectF.top, m8796M3 - AbstractC0361gm.m8796M(8.0f), rectF.bottom);
        int alpha = textPaint2.getAlpha();
        float m8796M4 = rectF.left + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(18.0f) + AbstractC0361gm.m8796M(6.0f);
        boolean z2 = this.f88802G1 == null && this.f88856R1 < 0.99f;
        String str = this.f88798F1;
        TextPaint textPaint3 = this.f88915f2;
        if (z2) {
            f2 = 2.0f;
            if (this.f88890a2 == null) {
                this.f88890a2 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{16777215, -1, 16777215}, (float[]) null, Shader.TileMode.CLAMP);
                textPaint3.setTypeface(textPaint2.getTypeface());
            }
            textPaint3.setTextSize(textPaint2.getTextSize());
            float measureText = textPaint2.measureText(str);
            float m8796M5 = AbstractC0361gm.m8796M(36.0f);
            textPaint = textPaint3;
            float min = (Math.min(1.0f, (SystemClock.uptimeMillis() % 2200) / 1100.0f) * ((m8796M5 * 2.0f) + measureText)) + (m8796M4 - m8796M5);
            Matrix matrix = this.f88910e2;
            matrix.setScale(m8796M5, 1.0f);
            matrix.postTranslate(min - (m8796M5 / 2.0f), 0.0f);
            this.f88890a2.setLocalMatrix(matrix);
            postInvalidateOnAnimation();
        } else {
            textPaint = textPaint3;
            f2 = 2.0f;
        }
        Paint.FontMetrics fontMetrics = textPaint2.getFontMetrics();
        float m23192A = pp2.m23192A(fontMetrics.ascent, fontMetrics.descent, f2, centerY);
        if (z2 && this.f88840O) {
            if (this.f88895b2 == null) {
                int color2 = textPaint2.getColor() | (-16777216);
                int m13434f = jk2.m13434f(0.4f, color2, gk3.m8641e(-7359233));
                z = z2;
                this.f88895b2 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{m13434f, jk2.m13434f(0.28f, color2, gk3.m8641e(-5650177)), m13434f}, (float[]) null, Shader.TileMode.MIRROR);
            } else {
                z = z2;
            }
            float m8796M6 = AbstractC0361gm.m8796M(200.0f);
            Matrix matrix2 = this.f88900c2;
            matrix2.setScale(m8796M6, 1.0f);
            matrix2.postTranslate((((SystemClock.uptimeMillis() % 6000) / 6000.0f) * 2.0f * m8796M6) + m8796M4, 0.0f);
            this.f88895b2.setLocalMatrix(matrix2);
            Typeface typeface = textPaint2.getTypeface();
            TextPaint textPaint4 = this.f88905d2;
            textPaint4.setTypeface(typeface);
            textPaint4.setTextSize(textPaint2.getTextSize());
            textPaint4.setShader(this.f88895b2);
            textPaint4.setAlpha((int) ((1.0f - this.f88856R1) * 0.62f * f3));
            canvas.drawText(str, m8796M4, m23192A, textPaint4);
            float f4 = this.f88856R1;
            if (f4 > 0.01f && this.f88802G1 != null) {
                textPaint2.setAlpha((int) (f4 * f3));
                canvas.drawText(this.f88822K1, m8796M4, m23192A, textPaint2);
            }
        } else {
            z = z2;
            textPaint2.setAlpha((int) lbb.m15353A(this.f88856R1, 0.5f, 0.5f, f3));
            String str2 = this.f88822K1;
            if (str2 == null) {
                str2 = str;
            }
            canvas.drawText(str2, m8796M4, m23192A, textPaint2);
        }
        if (z && SystemClock.uptimeMillis() % 2200 < 1100) {
            TextPaint textPaint5 = textPaint;
            textPaint5.setShader(this.f88890a2);
            textPaint5.setAlpha((int) ((1.0f - this.f88856R1) * f3 * 0.55f));
            canvas.drawText(str, m8796M4, m23192A, textPaint5);
        }
        textPaint2.setAlpha(alpha);
        canvas.restore();
        boolean isEmpty = this.f88997y1.isEmpty();
        Paint paint = this.f89001z1;
        if (isEmpty) {
            this.f88997y1.moveTo(-AbstractC0361gm.m8806O(3.8f), AbstractC0361gm.m8806O(1.9f));
            this.f88997y1.lineTo(0.0f, -AbstractC0361gm.m8806O(1.9f));
            this.f88997y1.lineTo(AbstractC0361gm.m8806O(3.8f), AbstractC0361gm.m8806O(1.9f));
            tc1.m27709r(paint, Paint.Style.STROKE, 1.75f);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
        }
        paint.setColor(color);
        paint.setAlpha(i);
        canvas.save();
        canvas.translate(m8796M3, centerY);
        canvas.drawPath(this.f88997y1, paint);
        canvas.restore();
    }

    /* renamed from: i */
    public final void m32747i(float f, float f2, Canvas canvas, boolean z) {
        float f3;
        float f4;
        float f5;
        this.f88856R1 = m32727a(this.f88856R1, this.f88802G1 != null ? 1.0f : 0.0f, f2, 0.09f);
        this.f88822K1 = this.f88802G1;
        String str = this.f88817J1;
        int i = this.f88885Z1;
        RectF rectF = this.f88938l0;
        TextPaint textPaint = this.f88946n;
        if (str != null) {
            f3 = 6.0f;
            f4 = 22.0f;
            if (textPaint.measureText(this.f88802G1) + AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(18.0f) + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(13.0f) > (rectF.right - (((rectF.left + AbstractC0361gm.m8796M(2.0f)) + i) + AbstractC0361gm.m8796M(8.0f))) - ((this.f88870V || !z) ? 0.0f : (textPaint.measureText(x96.m31732M0(2131745196, null)) + (AbstractC0361gm.m8796M(8.0f) + (AbstractC0361gm.m8796M(22.0f) + (AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(8.0f))))) + AbstractC0361gm.m8796M(16.0f))) {
                this.f88822K1 = this.f88817J1;
            }
        } else {
            f3 = 6.0f;
            f4 = 22.0f;
        }
        String str2 = this.f88822K1;
        if (str2 == null) {
            str2 = this.f88798F1;
        }
        float measureText = textPaint.measureText(str2);
        float f6 = this.f88852Q1;
        if (f6 > 0.0f) {
            measureText = m32727a(f6, measureText, f2, 0.11f);
        }
        this.f88852Q1 = measureText;
        float m8796M = AbstractC0361gm.m8796M(36.0f);
        float m8796M2 = rectF.top - AbstractC0361gm.m8796M(8.0f);
        float f7 = this.f88827L1;
        float m15354B = lbb.m15354B(f7, 2.0f, 3.0f, f7 * f7);
        int color = textPaint.getColor();
        float m8796M3 = rectF.left + AbstractC0361gm.m8796M(2.0f);
        float f8 = m8796M2 - m8796M;
        RectF rectF2 = this.f88868U1;
        rectF2.set(m8796M3, f8, i + m8796M3, m8796M2);
        nj0 nj0Var = this.f88924h2;
        lkf lkfVar = this.f88887a;
        if (nj0Var == null) {
            this.f88924h2 = lkfVar.m15629k(this);
        }
        canvas.save();
        float f9 = 1.0f - m15354B;
        canvas.translate(0.0f, AbstractC0361gm.m8796M(f3) * f9);
        float f10 = (m15354B * 0.1f) + 0.9f;
        float m15354B2 = lbb.m15354B(this.f88837N1, 0.06f, 1.0f, f10);
        canvas.scale(m15354B2, m15354B2, rectF2.centerX(), rectF2.centerY());
        m32745g(canvas, this.f88924h2, rectF2, f);
        Drawable drawable = this.f88879X1;
        if (drawable == null) {
            drawable = getContext().getResources().getDrawable(R.drawable.msg_settings).mutate();
            this.f88879X1 = drawable;
        }
        drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
        this.f88879X1.setAlpha((int) (f * 255.0f));
        int centerX = (int) rectF2.centerX();
        int centerY = (int) rectF2.centerY();
        int m8796M4 = AbstractC0361gm.m8796M(18.5f);
        float f11 = m8796M4 / 2.0f;
        float f12 = centerX - f11;
        float f13 = centerY - f11;
        this.f88879X1.setBounds(Math.round(f12), Math.round(f13), Math.round(f12) + m8796M4, Math.round(f13) + m8796M4);
        float m8806O = AbstractC0361gm.m8806O(0.05f);
        int i2 = 0;
        while (i2 < 4) {
            canvas.save();
            canvas.translate(i2 == 0 ? -m8806O : i2 == 1 ? m8806O : 0.0f, i2 == 2 ? -m8806O : i2 == 3 ? m8806O : 0.0f);
            this.f88879X1.draw(canvas);
            canvas.restore();
            i2++;
        }
        canvas.restore();
        float m8796M5 = rectF2.right + AbstractC0361gm.m8796M(8.0f);
        float m32757s = m32757s() + m8796M5;
        RectF rectF3 = this.f88864T1;
        rectF3.set(m8796M5, f8, m32757s, m8796M2);
        if (this.f88860S1) {
            m32757s = rectF2.right;
        } else if (this.f88982v1) {
            m32757s = Math.max(m32757s, this.f88987w1.right);
        }
        float max = Math.max(0.0f, 1.0f - (this.f88898c0 * 2.0f));
        if (max < 0.01f && !this.f88860S1) {
            rectF3.setEmpty();
        }
        if (!this.f88982v1 || this.f88860S1) {
            f5 = 0.01f;
            if (!this.f88860S1 && max >= 0.01f) {
                float f14 = max * f;
                if (this.f88919g2 == null) {
                    this.f88919g2 = lkfVar.m15629k(this);
                }
                canvas.save();
                canvas.translate(0.0f, AbstractC0361gm.m8796M(f3) * f9);
                float m15354B3 = lbb.m15354B(this.f88832M1, 0.04f, 1.0f, f10);
                canvas.scale(m15354B3, m15354B3, rectF3.left + AbstractC0361gm.m8796M(18.0f), rectF3.bottom);
                if (!this.f88965r1) {
                    m32745g(canvas, this.f88919g2, rectF3, f14);
                    m32746h(canvas, rectF3, f14);
                }
                canvas.restore();
            }
        } else {
            f5 = 0.01f;
            float m27713v = tc1.m27713v(this.f88898c0, 0.5f, 1.0f, 0.0f);
            if (m27713v > 0.0f) {
                canvas.save();
                canvas.clipPath(this.f88992x1);
                m32746h(canvas, rectF3, lbb.m15354B(m27713v, 2.0f, 3.0f, f * m27713v * m27713v));
                canvas.restore();
            }
        }
        float m32727a = m32727a(this.f88847P1, z ? 1.0f : 0.0f, f2, 0.06f);
        this.f88847P1 = m32727a;
        RectF rectF4 = this.f88872V1;
        if (m32727a <= f5 || this.f88844O3) {
            if (this.f88844O3) {
                return;
            }
            rectF4.setEmpty();
            return;
        }
        String m31732M0 = x96.m31732M0(2131745196, null);
        float m8796M6 = m32757s + AbstractC0361gm.m8796M(8.0f);
        if (this.f88898c0 > 0.0f) {
            RectF rectF5 = this.f88942m0;
            if (!rectF5.isEmpty()) {
                this.f88936k2 = ((AbstractC0361gm.m8796M(36.0f) + AbstractC0361gm.m8796M(f3)) * this.f88783B2) + rectF5.right + AbstractC0361gm.m8796M(8.0f);
                this.f88940l2 = rectF5.bottom;
            } else if (!this.f88786C1 || Float.isNaN(this.f88936k2)) {
                this.f88936k2 = rectF2.right + AbstractC0361gm.m8796M(8.0f);
                this.f88940l2 = m8796M2;
            }
            float f15 = this.f88898c0;
            float m15354B4 = lbb.m15354B(f15, 2.0f, 3.0f, f15 * f15);
            m8796M6 = hb4.m10316A(this.f88936k2, m8796M6, m15354B4, m8796M6);
            m8796M2 = hb4.m10316A(this.f88940l2, m8796M2, m15354B4, m8796M2);
        } else {
            this.f88936k2 = Float.NaN;
        }
        rectF4.set(m8796M6, m8796M2 - m8796M, m32733D() + m8796M6, m8796M2);
        if (this.f88928i2 == null) {
            this.f88928i2 = lkfVar.m15629k(this);
        }
        float f16 = this.f88847P1;
        float m15354B5 = lbb.m15354B(f16, 2.0f, 3.0f, f16 * f16);
        float f17 = f16 * f;
        canvas.save();
        float m15354B6 = lbb.m15354B(this.f88842O1, 0.04f, 1.0f, (m15354B5 * 0.4f) + 0.6f);
        canvas.scale(m15354B6, m15354B6, rectF4.left, rectF4.centerY());
        m32745g(canvas, this.f88928i2, rectF4, f17);
        Drawable drawable2 = this.f88882Y1;
        if (drawable2 == null) {
            drawable2 = getContext().getResources().getDrawable(R.drawable.voice_field_send_text).mutate();
            this.f88882Y1 = drawable2;
        }
        drawable2.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
        int i3 = (int) (f17 * 255.0f);
        this.f88882Y1.setAlpha(i3);
        int m8796M7 = (int) (rectF4.left + AbstractC0361gm.m8796M(12.0f));
        int centerY2 = (int) (rectF4.centerY() - AbstractC0361gm.m8796M(11.0f));
        this.f88882Y1.setBounds(m8796M7, centerY2, AbstractC0361gm.m8796M(f4) + m8796M7, AbstractC0361gm.m8796M(f4) + centerY2);
        this.f88882Y1.draw(canvas);
        int alpha = textPaint.getAlpha();
        textPaint.setAlpha(i3);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        canvas.drawText(m31732M0, rectF4.left + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(f4) + AbstractC0361gm.m8796M(8.0f), pp2.m23192A(fontMetrics.ascent, fontMetrics.descent, 2.0f, rectF4.centerY()), textPaint);
        textPaint.setAlpha(alpha);
        canvas.restore();
    }

    /* renamed from: j */
    public final void m32748j(Canvas canvas, float f) {
        float f2;
        float f3;
        float m8796M;
        float f4 = this.f88898c0;
        float m8796M2 = AbstractC0361gm.m8796M(36.0f);
        String m31732M0 = x96.m31732M0(this.f88993x2 ? 2131744710 : 2131744711, null);
        float m32751m = m32751m();
        RectF rectF = this.f88938l0;
        float m8796M3 = rectF.left + AbstractC0361gm.m8796M(2.0f);
        float m8796M4 = rectF.top - AbstractC0361gm.m8796M(8.0f);
        lkf lkfVar = this.f88887a;
        boolean m15640x = lkfVar.m15640x();
        int i = this.f88885Z1;
        if (m15640x) {
            float m8796M5 = i + m8796M3 + AbstractC0361gm.m8796M(8.0f);
            f2 = 2.0f;
            if (m32733D() + m32751m() + ((!this.f88998y2 || this.f88993x2) ? 0 : AbstractC0361gm.m8796M(36.0f) + AbstractC0361gm.m8796M(6.0f)) + AbstractC0361gm.m8796M(8.0f) + m8796M5 <= rectF.right - AbstractC0361gm.m8796M(56.0f)) {
                m8796M3 = m8796M5;
                m8796M = 0.0f;
            } else {
                m8796M = AbstractC0361gm.m8796M(8.0f) + m8796M2;
            }
            if (Float.isNaN(this.f88790D1)) {
                this.f88790D1 = m8796M3;
                this.f88794E1 = m8796M;
            } else if (this.f88870V) {
                this.f88790D1 = m32727a(this.f88790D1, m8796M3, 0.016f, 0.07f);
                this.f88794E1 = m32727a(this.f88794E1, m8796M, 0.016f, 0.07f);
                if (Math.abs(this.f88790D1 - m8796M3) > 0.5f || Math.abs(this.f88794E1 - m8796M) > 0.5f) {
                    postInvalidateOnAnimation();
                }
            }
            if (this.f88898c0 < 0.01f) {
                this.f88790D1 = Float.NaN;
            }
            if (!Float.isNaN(this.f88790D1)) {
                m8796M3 = this.f88790D1;
            }
            if (!Float.isNaN(this.f88790D1)) {
                m8796M = this.f88794E1;
            }
            m8796M4 -= m8796M;
        } else {
            f2 = 2.0f;
        }
        RectF rectF2 = this.f88942m0;
        rectF2.set(m8796M3, m8796M4 - m8796M2, m8796M3 + m32751m, m8796M4);
        if (!lkfVar.m15640x() || this.f88860S1 || this.f88965r1) {
            f3 = 0.04f;
        } else {
            f3 = 0.04f;
            if (Math.abs(rectF2.left - (((rectF.left + AbstractC0361gm.m8796M(f2)) + i) + AbstractC0361gm.m8796M(8.0f))) < 1.0f && Math.abs(m8796M4 - (rectF.top - AbstractC0361gm.m8796M(8.0f))) < 1.0f) {
                this.f88982v1 = true;
                float m15354B = lbb.m15354B(f4, f2, 3.0f, f4 * f4);
                float f5 = rectF2.left;
                float f6 = rectF2.top;
                float m32757s = ((m32751m - m32757s()) * m15354B) + m32757s() + f5;
                float f7 = rectF2.bottom;
                RectF rectF3 = this.f88987w1;
                rectF3.set(f5, f6, m32757s, f7);
                float f8 = 1.0f - (this.f88913f0 * 0.04f);
                canvas.save();
                canvas.scale(f8, f8, rectF2.left + AbstractC0361gm.m8796M(18.0f), rectF2.bottom);
                nj0 nj0Var = this.f88825L;
                if (nj0Var == null) {
                    nj0Var = lkfVar.m15629k(this);
                    this.f88825L = nj0Var;
                }
                m32745g(canvas, nj0Var, rectF3, f);
                float max = Math.max(0.0f, Math.min(1.0f, (f4 - 0.35f) / 0.55f));
                if (max > 0.0f) {
                    canvas.save();
                    this.f88992x1.rewind();
                    this.f88992x1.addRoundRect(rectF3, rectF3.height() / 2.0f, rectF3.height() / 2.0f, Path.Direction.CW);
                    canvas.clipPath(this.f88992x1);
                    m32743e(canvas, m31732M0, lbb.m15354B(max, 2.0f, 3.0f, f * max * max));
                    canvas.restore();
                }
                canvas.restore();
                return;
            }
        }
        float f9 = 1.0f - f4;
        float pow = 1.0f - ((float) Math.pow(f9, 3.0d));
        float min = 1.0f - Math.min(1.0f, f4 / 0.55f);
        float sin = ((((float) Math.sin(Math.min(1.0f, f4 / 0.8f) * 3.141592653589793d)) * 0.07f * f9) + ((1.0f - (min * min)) * 0.38f) + 0.62f) * m8796M2;
        float f10 = m8796M2 * 0.62f;
        float max2 = Math.max(sin, ((rectF2.width() - f10) * pow) + f10);
        float min2 = Math.min(1.0f, f4 * 3.0f) * f;
        float max3 = Math.max(0.0f, Math.min(1.0f, (f4 - 0.62f) / 0.38f)) * f;
        boolean z = this.f88870V;
        RectF rectF4 = this.f88951o0;
        if (z) {
            float f11 = rectF2.left;
            float f12 = rectF2.bottom;
            rectF4.set(f11, f12 - sin, max2 + f11, f12);
        } else {
            float width = rectF2.width();
            float m15354B2 = lbb.m15354B(f4, 2.0f, 3.0f, f4 * f4);
            float f13 = f * m15354B2;
            float f14 = (m15354B2 * 0.1f) + 0.9f;
            float centerX = rectF2.centerX();
            float centerY = rectF2.centerY();
            float f15 = (width * f14) / 2.0f;
            float f16 = (m8796M2 * f14) / 2.0f;
            rectF4.set(centerX - f15, centerY - f16, centerX + f15, centerY + f16);
            min2 = f13;
            max3 = min2;
        }
        float f17 = 1.0f - (this.f88913f0 * f3);
        canvas.save();
        canvas.scale(f17, f17, rectF2.left + AbstractC0361gm.m8796M(18.0f), rectF2.bottom);
        float height = rectF4.height() / 2.0f;
        if (this.f88825L != null) {
            if (Math.abs(this.f88835N - height) > 0.5f) {
                this.f88835N = height;
                this.f88825L.m17692s(height);
            }
            this.f88825L.setBounds((int) rectF4.left, (int) rectF4.top, (int) rectF4.right, (int) rectF4.bottom);
            this.f88825L.setAlpha((int) (min2 * 255.0f));
            this.f88825L.draw(canvas);
        } else {
            int i2 = this.f88840O ? xm7.f86786t3 : xm7.f86551K3;
            Paint paint = this.f88963r;
            paint.setAlpha((int) (i2 * min2));
            canvas.drawRoundRect(rectF4, height, height, paint);
            int i3 = this.f88840O ? 38 : 20;
            Paint paint2 = this.f88968s;
            paint2.setAlpha((int) (i3 * min2));
            canvas.drawRoundRect(rectF4, height, height, paint2);
        }
        if (max3 > 0.0f) {
            m32743e(canvas, m31732M0, max3);
        }
        canvas.restore();
    }

    /* renamed from: k */
    public final void m32749k(Canvas canvas, float f) {
        float m32727a = m32727a(this.f88783B2, (!this.f88998y2 || this.f88993x2) ? 0.0f : 1.0f, 0.016f, 0.06f);
        this.f88783B2 = m32727a;
        RectF rectF = this.f88791D2;
        if (m32727a < 0.01f) {
            rectF.setEmpty();
            return;
        }
        Drawable drawable = this.f88795E2;
        lkf lkfVar = this.f88887a;
        if (drawable == null) {
            this.f88795E2 = getContext().getResources().getDrawable(R.drawable.chats_undo).mutate();
            nj0 m15629k = lkfVar.m15629k(this);
            this.f88799F2 = m15629k;
            if (m15629k != null) {
                m15629k.m17692s(AbstractC0361gm.m8796M(18.0f));
            }
        }
        float m8796M = AbstractC0361gm.m8796M(36.0f);
        RectF rectF2 = this.f88942m0;
        rectF.set(rectF2.right + AbstractC0361gm.m8796M(6.0f), rectF2.top, rectF2.right + AbstractC0361gm.m8796M(6.0f) + m8796M, rectF2.top + m8796M);
        float m23204j = pp2.m23204j(this.f88898c0, 0.62f, 0.38f, 1.0f, 0.0f);
        float f2 = this.f88783B2;
        float f3 = f * f2 * m23204j;
        if (f3 >= 0.01f) {
            float m11244y = (1.0f - (this.f88787C2 * 0.06f)) * AbstractC0409hx.m11244y(f2, 0.3f, m23204j, 0.7f);
            canvas.save();
            canvas.scale(m11244y, m11244y, rectF.centerX(), rectF.centerY());
            nj0 nj0Var = this.f88799F2;
            if (nj0Var != null) {
                nj0Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                this.f88799F2.setAlpha((int) (255.0f * f3));
                this.f88799F2.draw(canvas);
            } else {
                int i = this.f88840O ? xm7.f86786t3 : xm7.f86551K3;
                Paint paint = this.f88963r;
                paint.setAlpha((int) (i * f3));
                float f4 = m8796M / 2.0f;
                canvas.drawRoundRect(rectF, f4, f4, paint);
            }
            ((h9f) lkfVar.f40789e).f26289b.getClass();
            this.f88795E2.setColorFilter(new PorterDuffColorFilter((-16777216) | this.f88946n.getColor(), PorterDuff.Mode.SRC_IN));
            float m8796M2 = AbstractC0361gm.m8796M(24.0f) / 2.0f;
            this.f88795E2.setBounds((int) (rectF.centerX() - m8796M2), (int) (rectF.centerY() - m8796M2), (int) (rectF.centerX() + m8796M2), (int) (rectF.centerY() + m8796M2));
            this.f88795E2.setAlpha((int) (Color.alpha(r0) * f3));
            this.f88795E2.draw(canvas);
            canvas.restore();
            float f5 = this.f88783B2;
            if (f5 <= 0.01f || f5 >= 0.99f) {
                return;
            }
            postInvalidateOnAnimation();
        }
    }

    /* renamed from: l */
    public final void m32750l(Canvas canvas, float f, float f2, float f3, float f4, long j) {
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f88979u2;
        paint.setStyle(style);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(2.0f));
        paint.setColor(-1);
        paint.setAlpha((int) (f3 * 255.0f));
        float m15353A = lbb.m15353A(f4, 0.3f, 0.7f, AbstractC0361gm.m8806O(8.5f));
        RectF rectF = this.f88988w2;
        rectF.set(f - m15353A, f2 - m15353A, f + m15353A, f2 + m15353A);
        long j2 = j - this.f88949n2;
        float f5 = ((j2 % 1400) / 1400.0f) * 2.0f;
        float min = Math.min(1.0f, f5);
        float m15354B = lbb.m15354B(min, 2.0f, 3.0f, min * min);
        float max = Math.max(0.0f, f5 - 1.0f);
        float f6 = ((j2 / 1400) % 18) * 220.0f;
        float m15354B2 = (lbb.m15354B(max, 2.0f, 3.0f, max * max) * 220.0f) + f6;
        canvas.drawArc(rectF, (((((j2 % 6000) / 6000.0f) * 360.0f) * 5.0f) + m15354B2) % 360.0f, (((m15354B * 220.0f) + f6) + 30.0f) - m15354B2, false, paint);
    }

    /* renamed from: m */
    public final float m32751m() {
        return this.f88946n.measureText(x96.m31732M0(this.f88993x2 ? 2131744710 : 2131744711, null)) + AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(24.0f) + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(1.0f) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(14.0f) + AbstractC0361gm.m8796M(10.0f);
    }

    /* renamed from: n */
    public final boolean m32752n() {
        long uptimeMillis = SystemClock.uptimeMillis();
        ArrayList arrayList = this.f88927i1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (uptimeMillis - ((w8f) obj).f82194c < 1520) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: o */
    public final void m32753o(x8f x8fVar, ArrayList arrayList, int i) {
        if (arrayList == null || i >= arrayList.size()) {
            return;
        }
        float[] fArr = (float[]) arrayList.get(i);
        if (Float.isNaN(fArr[0])) {
            return;
        }
        float f = fArr[1] - this.f88945m3;
        float f2 = x8fVar.f85243e;
        float f3 = f - f2;
        x8fVar.f85242d = fArr[0] - this.f88941l3;
        x8fVar.f85243e = f2 + f3;
        x8fVar.f85244f += f3;
        x8fVar.f85245g += f3;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m32739L();
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x03a7, code lost:
    
        if ((r8 - r73.f88923h1) >= 34) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x0ff2, code lost:
    
        if (java.lang.Math.abs(r7.f88948n1 - (r7.f88952o1 ? 1.0f : 0.0f)) <= 0.01f) goto L568;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x1034, code lost:
    
        if (java.lang.Math.abs(r7.f88847P1 - (r12 ? 1.0f : 0.0f)) <= 0.01f) goto L590;
     */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0680  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0704 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0716  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x074c  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0894  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0af9  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0b28  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0b78  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0bc4  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0c87  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0ca3  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0caa  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0cfa  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0e72  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0e93  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0ea4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0ec6  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0ee1  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0ef6  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0f08  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0f18  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0f71  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0fa6  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0f55  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0f0b  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0ef9  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x0ee7  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0e96  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0e88  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x0cd7  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x0ce3  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x0ce6  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x0c7e  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x0a20  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x071c  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:549:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:554:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:558:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:560:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:571:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:572:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:575:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:581:0x045d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        long j;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        long j2;
        TextPaint textPaint;
        float f6;
        float m32727a;
        float f7;
        TextPaint textPaint2;
        float m7185y;
        float f8;
        float max;
        long j3;
        float f9;
        RectF rectF;
        float f10;
        float f11;
        float f12;
        RectF rectF2;
        float f13;
        TextPaint textPaint3;
        float f14;
        float f15;
        long j4;
        float f16;
        float f17;
        ArrayList arrayList;
        RectF rectF3;
        ArrayList arrayList2;
        float f18;
        boolean z;
        long j5;
        Canvas canvas2;
        lkf lkfVar;
        boolean z2;
        float f19;
        y8f y8fVar;
        msa msaVar;
        boolean z3;
        float f20;
        y8f y8fVar2;
        lkf lkfVar2;
        float f21;
        boolean z4;
        float f22;
        float f23;
        float f24;
        float f25;
        float f26;
        long j6;
        Canvas canvas3;
        int i;
        float f27;
        float f28;
        boolean z5;
        float f29;
        int i2;
        int i3;
        float f30;
        TextPaint textPaint4;
        float f31;
        float f32;
        float f33;
        TextPaint textPaint5;
        Canvas canvas4;
        TextPaint textPaint6;
        Canvas canvas5;
        float f34;
        int i4;
        int i5;
        StaticLayout staticLayout;
        float m8796M;
        float f35;
        float m8796M2;
        float f36;
        float f37;
        Canvas canvas6;
        float f38;
        float f39;
        ArrayList arrayList3;
        int save;
        float m32727a2;
        float interpolation;
        m32742c();
        long uptimeMillis = SystemClock.uptimeMillis();
        float min = this.f88926i0 == 0 ? 0.016f : Math.min(0.05f, (uptimeMillis - r2) / 1000.0f);
        this.f88926i0 = uptimeMillis;
        f88771W3 = uptimeMillis;
        f88772X3 = this.f88850Q;
        f88773Y3 = this.f88845P;
        boolean z6 = this.f88862T;
        float f40 = this.f88893b0;
        float m7158B = z6 ? fk6.m7158B(min, 0.3f, f40, 1.0f) : tc1.m27713v(min, 0.26f, f40, 0.0f);
        this.f88893b0 = m7158B;
        boolean z7 = this.f88862T;
        byte b = 0;
        lkf lkfVar3 = this.f88887a;
        if (!z7 && m7158B <= 0.0f) {
            lkfVar3.m15611H(Float.NaN, 0.0f);
            this.f88926i0 = 0L;
            this.f88955p0 = false;
            post(new u8f(this, b));
            return;
        }
        boolean z8 = this.f88870V;
        float f41 = this.f88898c0;
        this.f88898c0 = z8 ? fk6.m7158B(min, 0.32f, f41, 1.0f) : tc1.m27713v(min, 0.2f, f41, 0.0f);
        this.f88903d0 = m32727a(this.f88903d0, (this.f88866U && this.f88862T) ? 1.0f : 0.0f, min, 0.14f);
        float f42 = this.f88993x2 ? 0.55f : this.f88874W;
        float f43 = this.f88888a0;
        this.f88888a0 = m32727a(f43, f42, min, f42 > f43 ? 0.12f : 0.4f);
        this.f88908e0 = m32727a(this.f88908e0, this.f88922h0 == 0 ? 1.0f : 0.0f, min, 0.05f);
        float f44 = this.f88913f0;
        int i6 = this.f88922h0;
        this.f88913f0 = m32727a(f44, (i6 == 1 || i6 == 4) ? 1.0f : 0.0f, min, 0.05f);
        this.f88787C2 = m32727a(this.f88787C2, this.f88922h0 == 5 ? 1.0f : 0.0f, min, 0.05f);
        this.f88917g0 = m32727a(this.f88917g0, this.f88922h0 == 2 ? 1.0f : 0.0f, min, 0.05f);
        boolean z9 = lkfVar3.m15635s() >= 0.0f;
        float m8796M3 = AbstractC0361gm.m8796M(16.0f);
        boolean z10 = this.f88870V;
        float f45 = f88766R3;
        float m8796M4 = m8796M3 + ((!z10 || (!z9 && this.f88855R0.isEmpty()) || !lkfVar3.m15627i()) ? 0.0f : (((f88765Q3 * 2.0f) + f45) + AbstractC0361gm.m8796M(8.0f)) - AbstractC0361gm.m8796M(16.0f));
        boolean z11 = this.f88870V;
        RectF rectF4 = this.f88934k0;
        boolean m15636t = lkfVar3.m15636t(rectF4, z11);
        boolean z12 = this.f88955p0;
        if (m15636t) {
            if (!z12) {
                float f46 = rectF4.left;
                this.f88777A0 = f46;
                this.f88959q0 = f46;
                float f47 = rectF4.right;
                this.f88781B0 = f47;
                this.f88964r0 = f47;
                this.f88969s0 = rectF4.bottom;
                this.f88785C0 = m8796M4;
                this.f88986w0 = m8796M4;
                this.f88789D0 = 0L;
            }
            if (Math.abs(rectF4.left - this.f88777A0) > 1.0f || Math.abs(rectF4.right - this.f88781B0) > 1.0f || Math.abs(m8796M4 - this.f88785C0) > 1.0f) {
                this.f88991x0 = this.f88959q0;
                this.f88996y0 = this.f88964r0;
                this.f89000z0 = this.f88986w0;
                this.f88777A0 = rectF4.left;
                this.f88781B0 = rectF4.right;
                this.f88785C0 = m8796M4;
                this.f88789D0 = uptimeMillis;
            }
            j = 0;
            float min2 = this.f88789D0 == 0 ? 1.0f : Math.min(1.0f, (uptimeMillis - r10) / 320.0f);
            float pow = 1.0f - ((float) Math.pow(1.0f - min2, 3.0d));
            float f48 = this.f88991x0;
            float f49 = this.f88777A0;
            this.f88959q0 = hb4.m10316A(f49, f48, pow, f48);
            float f50 = this.f88996y0;
            float f51 = this.f88781B0;
            this.f88964r0 = hb4.m10316A(f51, f50, pow, f50);
            float f52 = this.f89000z0;
            float f53 = this.f88785C0;
            this.f88986w0 = hb4.m10316A(f53, f52, pow, f52);
            if (min2 >= 1.0f) {
                this.f88959q0 = f49;
                this.f88964r0 = f51;
                this.f88986w0 = f53;
            }
            this.f88974t1 = Math.abs(rectF4.bottom - this.f88969s0) > 0.5f;
            this.f88969s0 = rectF4.bottom;
        } else {
            j = 0;
            if (!z12) {
                postInvalidateOnAnimation();
                return;
            }
        }
        float m15638v = lkfVar3.m15638v();
        TextPaint textPaint7 = this.f88902d;
        float abs = Math.abs(textPaint7.getTextSize() - m15638v);
        TextPaint textPaint8 = this.f88907e;
        if (abs > 0.5f) {
            textPaint7.setTextSize(m15638v);
            textPaint8.setTextSize(m15638v);
            this.f88867U0 = null;
            this.f88914f1 = 0;
        }
        boolean z13 = lkfVar3.m15635s() >= 0.0f;
        boolean z14 = z13 || !this.f88855R0.isEmpty();
        float f54 = this.f88898c0;
        float m15354B = lbb.m15354B(f54, 2.0f, 3.0f, f54 * f54);
        float m8796M5 = AbstractC0361gm.m8796M(16.0f);
        float f55 = this.f88986w0;
        float f56 = ((this.f88781B0 - this.f88777A0) - m8796M5) - this.f88785C0;
        long j7 = this.f88789D0;
        boolean z15 = j7 == j || uptimeMillis - j7 >= 320;
        if (this.f88870V || !z15 || uptimeMillis - this.f88797F0 <= 250) {
            f = f56;
        } else {
            f = f56;
            this.f88793E0 = f;
        }
        float m8796M6 = AbstractC0361gm.m8796M(40.0f);
        float f57 = this.f88793E0;
        if (f57 > 0.0f) {
            f2 = m15354B;
            f = Math.min(f57, f + (this.f88870V ? 0 : AbstractC0361gm.m8796M(400.0f)));
        } else {
            f2 = m15354B;
        }
        int max2 = (int) Math.max(m8796M6, f);
        if (Math.abs(max2 - this.f88914f1) > 1) {
            this.f88914f1 = max2;
            this.f88867U0 = null;
            m32732C();
        }
        StaticLayout staticLayout2 = this.f88867U0;
        TextPaint textPaint9 = this.f88912f;
        if (staticLayout2 == null) {
            this.f88867U0 = m32741b(x96.m31730L0(2131744699), textPaint8);
            int m30895u0 = w7e.m30895u0(w7e.f81085Ge, this.f88892b);
            textPaint9.setTextSize(textPaint8.getTextSize());
            if (this.f88840O) {
                m30895u0 = jk2.m13434f(0.3f, gk3.m8640d(m30895u0) | (-16777216), gk3.m8641e(-7359233));
            }
            textPaint9.setColor(m30895u0);
            this.f88921h = Color.alpha(textPaint9.getColor());
            this.f88871V0 = m32741b(x96.m31730L0(2131744693), textPaint9);
        }
        float height = this.f88867U0.getHeight();
        float f58 = height * 6.0f;
        this.f88981v0 = f58;
        float m23193B = pp2.m23193B(AbstractC0361gm.m8796M(44.0f), height, 2.0f, AbstractC0361gm.m8796M(6.0f));
        float m15635s = lkfVar3.m15635s();
        if (m15635s >= 0.0f) {
            f3 = Math.max(height, m15635s);
        } else {
            f3 = this.f88859S0 != null ? r3.getHeight() : height;
        }
        float min3 = Math.min(f3, f58);
        float max3 = Math.max(AbstractC0361gm.m8796M(44.0f), (m23193B * 2.0f) + min3);
        float f59 = f3;
        if (this.f88955p0) {
            float f60 = this.f88806H0;
            if (f60 >= 0.0f) {
                if (Math.abs(max3 - f60) > 0.5f) {
                    if (Math.abs(max3 - this.f88918g1) > 0.5f) {
                        this.f88918g1 = max3;
                        this.f88923h1 = uptimeMillis;
                    }
                    boolean z16 = this.f88891a3;
                    if (z16 || this.f88803G2) {
                        f4 = min3;
                    } else {
                        f4 = min3;
                    }
                    this.f88801G0 = this.f88973t0;
                    this.f88806H0 = max3;
                    this.f88811I0 = z16 ? Math.max(uptimeMillis, this.f88901c3) : this.f88803G2 ? this.f88818J2 : uptimeMillis;
                    this.f88813I2 = !this.f88891a3 && this.f88803G2;
                    this.f88918g1 = -1.0f;
                } else {
                    f4 = min3;
                    this.f88918g1 = -1.0f;
                }
                if (this.f88806H0 < 0.0f) {
                    j2 = uptimeMillis;
                    float m7185y2 = fk6.m7185y(j2 - this.f88811I0, this.f88891a3 ? this.f88906d3 : 320L, 1.0f, 0.0f);
                    if (this.f88813I2) {
                        textPaint = textPaint7;
                        float f61 = (j2 - this.f88811I0) / 1000.0f;
                        f5 = max3;
                        interpolation = this.f88873V2.getInterpolation(pp2.m23204j(f61, 0.08f, 0.4f, 1.0f, 0.0f));
                        if (f61 >= 0.48000002f) {
                            this.f88813I2 = false;
                        }
                    } else {
                        f5 = max3;
                        textPaint = textPaint7;
                        interpolation = this.f88891a3 ? f88776b4.getInterpolation(m7185y2) : 1.0f - ((float) Math.pow(1.0f - m7185y2, 3.0d));
                    }
                    float f62 = this.f88801G0;
                    this.f88973t0 = hb4.m10316A(this.f88806H0, f62, interpolation, f62);
                } else {
                    f5 = max3;
                    j2 = uptimeMillis;
                    textPaint = textPaint7;
                }
                this.f88955p0 = true;
                this.f88831M0 = Math.max(0.0f, f59 - f4);
                if (!Float.isNaN(this.f88816J0) && !this.f88836N0 && this.f88816J0 >= this.f88831M0 - AbstractC0361gm.m8796M(4.0f)) {
                    this.f88816J0 = Float.NaN;
                }
                boolean isNaN = Float.isNaN(this.f88816J0);
                float f63 = this.f88831M0;
                float max4 = !isNaN ? f63 : Math.max(0.0f, Math.min(f63, this.f88816J0));
                if (this.f88836N0) {
                    f6 = min;
                    m32727a = m32727a(this.f88977u0, max4, f6, 0.12f);
                } else {
                    m32727a = max4;
                    f6 = min;
                }
                this.f88977u0 = m32727a;
                float f64 = this.f88959q0;
                float f65 = this.f88969s0;
                float f66 = f65 - this.f88973t0;
                float f67 = this.f88964r0;
                RectF rectF5 = this.f88938l0;
                rectF5.set(f64, f66, f67, f65);
                float min4 = Math.min(AbstractC0361gm.m8796M(22.0f), this.f88973t0 / 2.0f);
                float f68 = this.f88893b0;
                float f69 = max4;
                float m15354B2 = lbb.m15354B(f68, 2.0f, 3.0f, f68 * f68);
                this.f88829L3 = m32727a(this.f88829L3, (this.f88862T || !lkfVar3.m15606B()) ? 0.0f : 1.0f, f6, 0.04f);
                float f70 = !this.f88862T ? m15354B2 : m15354B2 * m15354B2;
                canvas.save();
                float f71 = f70;
                float m15354B3 = lbb.m15354B(this.f88917g0, 0.015f, 1.0f, (m15354B2 * 0.06f) + 0.94f);
                if (this.f88862T) {
                    f7 = 0.08f;
                    canvas.scale((m15354B2 * 0.08f) + 0.92f, (m15354B2 * 0.65f) + 0.35f, rectF5.centerX(), rectF5.bottom);
                } else {
                    canvas.translate(0.0f, (1.0f - m15354B2) * AbstractC0361gm.m8796M(10.0f));
                    canvas.scale(m15354B3, m15354B3, rectF5.left + AbstractC0361gm.m8796M(24.0f), rectF5.bottom);
                    f7 = 0.08f;
                }
                if (this.f88820K == null) {
                    if (Math.abs(this.f88830M - min4) > 0.5f) {
                        this.f88830M = min4;
                        this.f88820K.m17692s(min4);
                    }
                    textPaint2 = textPaint9;
                    this.f88820K.setBounds((int) rectF5.left, (int) rectF5.top, (int) rectF5.right, (int) rectF5.bottom);
                    this.f88820K.setAlpha((int) (f71 * 255.0f));
                    this.f88820K.draw(canvas);
                } else {
                    textPaint2 = textPaint9;
                    int i7 = this.f88840O ? xm7.f86786t3 : xm7.f86551K3;
                    Paint paint = this.f88963r;
                    paint.setAlpha((int) (i7 * f71));
                    canvas.drawRoundRect(rectF5, min4, min4, paint);
                    int i8 = this.f88840O ? 38 : 20;
                    Paint paint2 = this.f88968s;
                    paint2.setAlpha((int) (i8 * f71));
                    canvas.drawRoundRect(rectF5, min4, min4, paint2);
                }
                this.f88779A2 = m32727a(this.f88779A2, !this.f88993x2 ? 1.0f : 0.0f, f6, 0.12f);
                if (!this.f88891a3 || this.f88896b3) {
                    long j8 = this.f88901c3 + ((long) (this.f88906d3 * 0.87f));
                    m7185y = fk6.m7185y(j2 - j8, 580.0f, 1.0f, 0.0f);
                    float f72 = this.f88911e3;
                    float max5 = j2 >= j8 ? Math.max(f72, Math.min(1.0f, (f6 / 0.12f) + f72)) : Math.min(f72, 1.0f - f88775a4.getInterpolation(m7185y));
                    this.f88911e3 = max5;
                    if (m7185y >= 1.0f) {
                        this.f88911e3 = 0.0f;
                        this.f88896b3 = false;
                        max5 = 0.0f;
                    }
                    f8 = max5;
                } else {
                    f8 = m32727a(this.f88911e3, 0.0f, f6, 0.18f);
                    this.f88911e3 = f8;
                }
                max = Math.max(this.f88903d0, Math.max(this.f88779A2, f8) * 0.85f) * f71;
                if (!this.f88840O || this.f88903d0 >= 0.5f) {
                    if (this.f88891a3) {
                        j3 = j2;
                        if (this.f88896b3) {
                            f9 = 1.0f;
                        }
                    } else {
                        j3 = j2;
                        float m32730A = m32730A(j3);
                        this.f88896b3 = true;
                        f9 = m32730A;
                    }
                    if (max > 0.002f) {
                        gk3 gk3Var = this.f88897c;
                        gk3Var.m8648i();
                        gk3Var.f22742H = kx8.m14946d(1.0f, this.f88903d0, Math.max(this.f88779A2, this.f88911e3), 1.0f);
                        f10 = f7;
                        f11 = f5;
                        f12 = f2;
                        rectF2 = rectF4;
                        f13 = f71;
                        textPaint3 = textPaint2;
                        f15 = 0.4f;
                        j4 = j3;
                        f16 = f58;
                        f17 = f4;
                        f14 = 0.06f;
                        this.f88897c.m8645b(min4, max, f9, this.f88888a0, canvas, rectF5);
                        rectF = rectF5;
                    } else {
                        rectF = rectF5;
                        f10 = f7;
                        f11 = f5;
                        f12 = f2;
                        rectF2 = rectF4;
                        f13 = f71;
                        textPaint3 = textPaint2;
                        f14 = 0.06f;
                        f15 = 0.4f;
                        j4 = j3;
                        f16 = f58;
                        f17 = f4;
                    }
                    float f73 = rectF.left + m8796M5;
                    lkfVar3.m15613J(f73, rectF.top + m23193B, Math.min(rectF.right - f55, this.f88914f1 + f73), rectF.bottom - m23193B);
                    boolean m15627i = lkfVar3.m15627i();
                    boolean m15602C = lkf.m15602C();
                    this.f88875W0 = m32727a(this.f88875W0, (!this.f88870V && z14 && m15627i) ? 1.0f : 0.0f, f6, f14);
                    this.f88878X0 = m32727a(this.f88878X0, m15602C ? 1.0f : 0.0f, f6, 0.05f);
                    float min5 = Math.min(1.0f, this.f88875W0) * 0.65f;
                    float f74 = this.f88878X0;
                    float f75 = 1.0f - ((1.0f - ((3.0f - (f74 * 2.0f)) * (f74 * f74))) * min5);
                    lkfVar3.m15612I(f75);
                    arrayList = this.f88939l1;
                    if (!z13 || this.f88839N3) {
                        rectF3 = rectF;
                        arrayList2 = arrayList;
                        f18 = m15354B2;
                        z = z13;
                        j5 = j4;
                        canvas2 = canvas;
                        lkfVar = lkfVar3;
                        z2 = z14;
                        f19 = f13;
                        y8fVar = this;
                    } else {
                        if (f75 < 0.995f) {
                            arrayList2 = arrayList;
                            rectF3 = rectF;
                            canvas3 = canvas;
                            i = canvas3.saveLayerAlpha(rectF.left, rectF.top, rectF.right, rectF.bottom, (int) (f75 * 255.0f), 31);
                        } else {
                            rectF3 = rectF;
                            arrayList2 = arrayList;
                            canvas3 = canvas;
                            i = -1;
                        }
                        canvas3.save();
                        canvas3.clipRect(rectF3.left, rectF3.top + AbstractC0361gm.m8796M(2.0f), rectF3.right, rectF3.bottom - AbstractC0361gm.m8796M(2.0f));
                        float f76 = this.f88831M0;
                        float f77 = this.f88977u0;
                        float f78 = f76 - f77;
                        boolean z17 = f77 > 1.0f || f78 > 1.0f;
                        int saveLayer = z17 ? canvas3.saveLayer(rectF3.left, rectF3.top, rectF3.right, rectF3.bottom, null) : -1;
                        float f79 = rectF3.left + m8796M5;
                        float f80 = rectF3.top + m23193B;
                        float f81 = this.f88977u0;
                        float f82 = f80 - f81;
                        this.f88941l3 = f79;
                        this.f88945m3 = f82;
                        this.f88950n3 = f81;
                        this.f88954o3 = f17;
                        if (this.f88863T0 != null) {
                            f27 = 1.0f;
                            f28 = Math.min(1.0f, (j4 - this.f88909e1) / 220.0f);
                        } else {
                            f27 = 1.0f;
                            f28 = 1.0f;
                        }
                        if (this.f88863T0 == null || f28 < f27) {
                            z5 = false;
                        } else {
                            this.f88863T0 = null;
                            z5 = false;
                            this.f88931j1 = false;
                        }
                        boolean z18 = (this.f88863T0 == null || this.f88931j1) ? z5 : true;
                        if (!z18 || f28 >= 0.5f) {
                            f29 = f82;
                            i2 = saveLayer;
                            i3 = i;
                            f30 = f17;
                            f18 = m15354B2;
                            textPaint4 = textPaint;
                            f31 = f13;
                            f32 = f79;
                            f33 = f28;
                            textPaint5 = textPaint8;
                        } else {
                            int i9 = i;
                            float f83 = f13;
                            float m15354B4 = lbb.m15354B(f28, 2.0f, 1.0f, f83);
                            if (m15354B4 > 0.005f) {
                                f29 = f82;
                                int i10 = (int) (m15354B4 * 255.0f);
                                f31 = f83;
                                f30 = f17;
                                i3 = i9;
                                i2 = saveLayer;
                                f33 = f28;
                                f18 = m15354B2;
                                textPaint5 = textPaint8;
                                f32 = f79;
                                canvas4 = canvas;
                                int saveLayerAlpha = canvas4.saveLayerAlpha(rectF3.left, rectF3.top, rectF3.right, rectF3.bottom, i10, 31);
                                canvas4.translate(f32, (rectF3.top + m23193B) - Math.max(0.0f, this.f88863T0.getHeight() - f16));
                                textPaint4 = textPaint;
                                textPaint4.setAlpha(xm7.f86684d4);
                                this.f88863T0.draw(canvas4);
                                canvas4.restoreToCount(saveLayerAlpha);
                                if (this.f88859S0 != null) {
                                    z = z13;
                                    j5 = j4;
                                    ArrayList arrayList4 = arrayList2;
                                    lkfVar = lkfVar3;
                                    z2 = z14;
                                    float f84 = f29;
                                    float f85 = f32;
                                    textPaint6 = textPaint4;
                                    Canvas canvas7 = canvas4;
                                    m32740M();
                                    if (this.f88898c0 < 1.0f) {
                                        if (this.f88812I1 == null) {
                                            C1775yy c1775yy = new C1775yy(this, textPaint5.getTextSize());
                                            this.f88812I1 = c1775yy;
                                            String str = this.f88807H1;
                                            if (str == null) {
                                                str = x96.m31730L0(2131744699);
                                            }
                                            c1775yy.m33332i(str, false);
                                        }
                                        C1775yy c1775yy2 = this.f88812I1;
                                        ((C1025ln) c1775yy2.f91505d).m15743e(c1775yy2.f91503b);
                                        arrayList2 = arrayList4;
                                        f29 = f84;
                                        f34 = f85;
                                        f19 = f31;
                                        y8fVar = this;
                                        canvas5 = canvas;
                                        this.f88812I1.m33327d(canvas5, f85 + AbstractC0361gm.m8796M(4.0f), f85 + this.f88914f1, (height / 2.0f) + rectF3.top + m23193B, textPaint5.getTextSize(), textPaint5.getColor() | (-16777216), textPaint5.getShader(), (int) ((1.0f - this.f88898c0) * this.f88858S * f31));
                                    } else {
                                        canvas5 = canvas7;
                                        arrayList2 = arrayList4;
                                        f29 = f84;
                                        f34 = f85;
                                        f19 = f31;
                                        y8fVar = this;
                                    }
                                    float f86 = y8fVar.f88898c0;
                                    if (f86 > 0.0f && y8fVar.f88871V0 != null) {
                                        textPaint3.setAlpha((int) (y8fVar.f88921h * f19 * f86 * (y8fVar.f88840O ? 0.8f : 1.0f)));
                                        canvas5.save();
                                        canvas5.translate(f34 + AbstractC0361gm.m8796M(4.0f), rectF3.top + m23193B);
                                        y8fVar.f88871V0.draw(canvas5);
                                        canvas5.restore();
                                    }
                                } else if (this.f88803G2) {
                                    float f87 = this.f88806H0;
                                    Canvas canvas8 = canvas4;
                                    float f88 = f32;
                                    long j9 = j4;
                                    float f89 = f31;
                                    m32737H(f88, f87 >= 0.0f ? ((this.f88969s0 - f87) + m23193B) - f69 : f29, f89, j9, canvas8);
                                    f34 = f88;
                                    textPaint6 = textPaint4;
                                    lkfVar = lkfVar3;
                                    z = z13;
                                    z2 = z14;
                                    canvas5 = canvas;
                                    y8fVar = this;
                                    f19 = f89;
                                    j5 = j9;
                                } else {
                                    float f90 = f32;
                                    long j10 = j4;
                                    if (this.f88891a3) {
                                        textPaint6 = textPaint4;
                                        float f91 = f31;
                                        canvas5 = canvas;
                                        m32760w(canvas5, j10, f90, f29, f91, rectF3.top + m23193B, f30);
                                        f34 = f90;
                                        lkfVar = lkfVar3;
                                        z = z13;
                                        z2 = z14;
                                        y8fVar = this;
                                        j5 = j10;
                                        f19 = f91;
                                    } else {
                                        textPaint6 = textPaint4;
                                        if (!z18) {
                                            f37 = f31;
                                        } else if (f33 >= 0.5f) {
                                            f37 = Math.min(1.0f, (f33 - 0.5f) * 2.0f) * f31;
                                        } else {
                                            f34 = f90;
                                            lkfVar = lkfVar3;
                                            z = z13;
                                            z2 = z14;
                                            f19 = f31;
                                            i4 = xm7.f86684d4;
                                            canvas5 = canvas;
                                            j5 = j10;
                                            y8fVar = this;
                                            textPaint6.setAlpha(i4);
                                            if (y8fVar.f88903d0 > 0.01f && y8fVar.f88859S0 != null) {
                                                float min6 = Math.min(1.0f, ((((float) Math.cos(((j5 - y8fVar.f88930j0) / 530.0f) * 3.141592653589793d)) * 0.5f) + 0.5f) * 1.6f) * y8fVar.f88903d0 * f19;
                                                staticLayout = y8fVar.f88859S0;
                                                if (staticLayout == null) {
                                                    m8796M = y8fVar.f88859S0.getLineRight(staticLayout.getLineCount() - 1) + f34 + AbstractC0361gm.m8796M(2.0f);
                                                    float lineTop = f29 + y8fVar.f88859S0.getLineTop(r2) + AbstractC0361gm.m8796M(2.0f);
                                                    float lineBottom = (f29 + y8fVar.f88859S0.getLineBottom(r2)) - AbstractC0361gm.m8796M(2.0f);
                                                    if (m8796M > rectF3.right - AbstractC0361gm.m8796M(10.0f)) {
                                                        m8796M = rectF3.right - AbstractC0361gm.m8796M(10.0f);
                                                    }
                                                    m8796M2 = lineBottom;
                                                    f36 = lineTop;
                                                    f35 = 2.0f;
                                                } else {
                                                    m8796M = f34 + AbstractC0361gm.m8796M(1.0f);
                                                    f35 = 2.0f;
                                                    float m8796M7 = AbstractC0361gm.m8796M(2.0f) + ((rectF3.bottom - m23193B) - height);
                                                    m8796M2 = (rectF3.bottom - m23193B) - AbstractC0361gm.m8796M(2.0f);
                                                    f36 = m8796M7;
                                                }
                                                y8fVar.f88985w.setAlpha((int) (min6 * 255.0f));
                                                canvas5.drawRoundRect(m8796M, f36, AbstractC0361gm.m8806O(f35) + m8796M, m8796M2, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), y8fVar.f88985w);
                                            }
                                            if (z17) {
                                                canvas2 = canvas;
                                            } else {
                                                LinearGradient linearGradient = y8fVar.f88810I;
                                                Paint paint3 = y8fVar.f88995y;
                                                if (linearGradient == null) {
                                                    LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, -16777216, 0, Shader.TileMode.CLAMP);
                                                    y8fVar.f88810I = linearGradient2;
                                                    paint3.setShader(linearGradient2);
                                                }
                                                float m8796M8 = AbstractC0361gm.m8796M(18.0f);
                                                Matrix matrix = y8fVar.f88805H;
                                                float f92 = 1.0f;
                                                matrix.setScale(1.0f, m8796M8);
                                                matrix.postTranslate(0.0f, rectF3.top + AbstractC0361gm.m8796M(2.0f));
                                                y8fVar.f88810I.setLocalMatrix(matrix);
                                                float f93 = y8fVar.f88977u0;
                                                if (f93 > 1.0f) {
                                                    paint3.setAlpha((int) (Math.min(1.0f, f93 / AbstractC0361gm.m8796M(8.0f)) * 255.0f));
                                                    float f94 = rectF3.left;
                                                    float f95 = rectF3.top;
                                                    canvas.drawRect(f94, f95, rectF3.right, AbstractC0361gm.m8796M(2.0f) + f95 + m8796M8, paint3);
                                                    f92 = 1.0f;
                                                }
                                                if (f78 > f92) {
                                                    matrix.setScale(f92, -m8796M8);
                                                    matrix.postTranslate(0.0f, rectF3.bottom - AbstractC0361gm.m8796M(2.0f));
                                                    y8fVar.f88810I.setLocalMatrix(matrix);
                                                    paint3.setAlpha((int) (Math.min(f92, f78 / AbstractC0361gm.m8796M(8.0f)) * 255.0f));
                                                    canvas.drawRect(rectF3.left, (rectF3.bottom - AbstractC0361gm.m8796M(2.0f)) - m8796M8, rectF3.right, rectF3.bottom, paint3);
                                                    canvas2 = canvas;
                                                } else {
                                                    canvas2 = canvas;
                                                }
                                                canvas2.restoreToCount(i2);
                                            }
                                            canvas2.restore();
                                            i5 = i3;
                                            if (i5 >= 0) {
                                                canvas2.restoreToCount(i5);
                                            }
                                        }
                                        if (f37 > 0.005f) {
                                            if (!z18 || f37 >= f31) {
                                                canvas6 = canvas;
                                                lkfVar = lkfVar3;
                                                z = z13;
                                                z2 = z14;
                                                f38 = f29;
                                                f39 = f90;
                                                j5 = j10;
                                                save = canvas6.save();
                                            } else {
                                                canvas6 = canvas;
                                                z = z13;
                                                j5 = j10;
                                                lkfVar = lkfVar3;
                                                z2 = z14;
                                                f38 = f29;
                                                f39 = f90;
                                                save = canvas6.saveLayerAlpha(rectF3.left, rectF3.top, rectF3.right, rectF3.bottom, (int) (f37 * 255.0f), 31);
                                            }
                                            canvas6.translate(f39, f38);
                                            m32735F(j5);
                                            if (arrayList2.isEmpty()) {
                                                m32727a2 = 0.0f;
                                            } else {
                                                m32727a2 = m32727a(this.f88948n1, this.f88952o1 ? 1.0f : 0.0f, f6, 0.1f);
                                            }
                                            this.f88948n1 = m32727a2;
                                            if (!arrayList2.isEmpty()) {
                                                int i11 = this.f88854R;
                                                Paint paint4 = this.f88943m1;
                                                paint4.setColor(i11);
                                                paint4.setAlpha((int) (Color.alpha(this.f88854R) * f37 * this.f88948n1));
                                                int size = arrayList2.size();
                                                int i12 = 0;
                                                while (i12 < size) {
                                                    Object obj = arrayList2.get(i12);
                                                    i12++;
                                                    int i13 = size;
                                                    float f96 = f88770V3;
                                                    canvas6.drawRoundRect((RectF) obj, f96, f96, paint4);
                                                    size = i13;
                                                }
                                            }
                                            arrayList3 = arrayList2;
                                            textPaint6.setAlpha(z18 ? xm7.f86684d4 : (int) (f31 * 255.0f));
                                            this.f88859S0.draw(canvas6);
                                            StaticLayout staticLayout3 = this.f88863T0;
                                            if (staticLayout3 != null && this.f88931j1 && staticLayout3.getText().length() == this.f88859S0.getText().length()) {
                                                float f97 = f31 * 255.0f;
                                                textPaint6.setAlpha((int) ((1.0f - lbb.m15354B(f33, 2.0f, 3.0f, f33 * f33)) * f97));
                                                this.f88863T0.draw(canvas6);
                                                textPaint6.setAlpha((int) f97);
                                            }
                                            textPaint6.setShader(null);
                                            canvas6.restoreToCount(save);
                                        } else {
                                            canvas6 = canvas;
                                            lkfVar = lkfVar3;
                                            z = z13;
                                            z2 = z14;
                                            f38 = f29;
                                            f39 = f90;
                                            j5 = j10;
                                            arrayList3 = arrayList2;
                                        }
                                        canvas5 = canvas6;
                                        arrayList2 = arrayList3;
                                        f29 = f38;
                                        f34 = f39;
                                        f19 = f31;
                                        i4 = xm7.f86684d4;
                                        y8fVar = this;
                                        textPaint6.setAlpha(i4);
                                        if (y8fVar.f88903d0 > 0.01f) {
                                            float min62 = Math.min(1.0f, ((((float) Math.cos(((j5 - y8fVar.f88930j0) / 530.0f) * 3.141592653589793d)) * 0.5f) + 0.5f) * 1.6f) * y8fVar.f88903d0 * f19;
                                            staticLayout = y8fVar.f88859S0;
                                            if (staticLayout == null) {
                                            }
                                            y8fVar.f88985w.setAlpha((int) (min62 * 255.0f));
                                            canvas5.drawRoundRect(m8796M, f36, AbstractC0361gm.m8806O(f35) + m8796M, m8796M2, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), y8fVar.f88985w);
                                        }
                                        if (z17) {
                                        }
                                        canvas2.restore();
                                        i5 = i3;
                                        if (i5 >= 0) {
                                        }
                                    }
                                }
                                i4 = xm7.f86684d4;
                                textPaint6.setAlpha(i4);
                                if (y8fVar.f88903d0 > 0.01f) {
                                }
                                if (z17) {
                                }
                                canvas2.restore();
                                i5 = i3;
                                if (i5 >= 0) {
                                }
                            } else {
                                f29 = f82;
                                i2 = saveLayer;
                                f31 = f83;
                                f30 = f17;
                                textPaint5 = textPaint8;
                                textPaint4 = textPaint;
                                i3 = i9;
                                f33 = f28;
                                f18 = m15354B2;
                                f32 = f79;
                            }
                        }
                        canvas4 = canvas;
                        if (this.f88859S0 != null) {
                        }
                        i4 = xm7.f86684d4;
                        textPaint6.setAlpha(i4);
                        if (y8fVar.f88903d0 > 0.01f) {
                        }
                        if (z17) {
                        }
                        canvas2.restore();
                        i5 = i3;
                        if (i5 >= 0) {
                        }
                    }
                    msaVar = y8fVar.f88883Y2;
                    if (msaVar.f44892E > 0) {
                        msaVar.m17090b(canvas2, f19);
                    }
                    if (y8fVar.f88891a3 || !y8fVar.f88780A3) {
                        z3 = y8fVar.f88993x2;
                        if (z3 && y8fVar.f88944m2 < 0.01f) {
                            y8fVar.f88949n2 = j5;
                        }
                        y8fVar.f88944m2 = m32727a(y8fVar.f88944m2, z3 ? 1.0f : 0.0f, f6, 0.09f);
                    } else {
                        float f98 = y8fVar.f88999y3;
                        y8fVar.f88944m2 = 1.0f - Math.max(0.0f, Math.min(1.0f, (((j5 - y8fVar.f88901c3) / 1000.0f) - f98) / Math.max(0.12f, y8fVar.f89003z3 - f98)));
                    }
                    f20 = y8fVar.f88898c0;
                    RectF rectF6 = y8fVar.f88947n0;
                    if (f20 > 0.0f) {
                        float f99 = y8fVar.f88875W0;
                        if (f99 > 0.01f) {
                            float min7 = Math.min(f20, f99);
                            float m15354B5 = lbb.m15354B(min7, 2.0f, 3.0f, min7 * min7);
                            float f100 = rectF3.right - f45;
                            float f101 = f88765Q3;
                            float f102 = f100 - f101;
                            float f103 = (rectF3.bottom - f45) - f101;
                            rectF6.set(f102 - f101, f103 - f101, f102 + f101, f103 + f101);
                            float f104 = (1.0f - (y8fVar.f88908e0 * f10)) * ((m15354B5 * f15) + 0.6f);
                            canvas2.save();
                            canvas2.scale(f104, f104, f102, f103);
                            float f105 = y8fVar.f88944m2;
                            float f106 = y8fVar.f88878X0;
                            float m15354B6 = lbb.m15354B(f106, 2.0f, 3.0f, f106 * f106);
                            float f107 = (1.0f - f105) * m15354B5 * f19;
                            if (m15354B6 < 1.0f) {
                                Paint.Style style = Paint.Style.STROKE;
                                f24 = m15354B6;
                                Paint paint5 = y8fVar.f88884Z0;
                                tc1.m27709r(paint5, style, 1.2f);
                                paint5.setColor(y8fVar.f88881Y0);
                                paint5.setAlpha((int) ((1.0f - f24) * 127.5f * f107));
                                canvas2.drawCircle(f102, f103, f101 - AbstractC0361gm.m8806O(0.6f), paint5);
                            } else {
                                f24 = m15354B6;
                            }
                            if (f24 > 0.0f) {
                                float f108 = f107 * 255.0f;
                                Paint paint6 = y8fVar.f88990x;
                                paint6.setAlpha((int) (f108 * f24));
                                canvas2.drawCircle(f102, f103, ((f24 * 0.5f) + 0.5f) * f101, paint6);
                                boolean isEmpty = y8fVar.f88894b1.isEmpty();
                                PathMeasure pathMeasure = y8fVar.f88904d1;
                                Paint paint7 = y8fVar.f88889a1;
                                if (isEmpty) {
                                    f25 = f101;
                                    f26 = f105;
                                    y8fVar.f88894b1.moveTo(-AbstractC0361gm.m8806O(4.6f), AbstractC0361gm.m8806O(f15));
                                    y8fVar.f88894b1.lineTo(-AbstractC0361gm.m8806O(1.5f), AbstractC0361gm.m8806O(3.4f));
                                    y8fVar.f88894b1.lineTo(AbstractC0361gm.m8806O(4.8f), -AbstractC0361gm.m8806O(3.1f));
                                    pathMeasure.setPath(y8fVar.f88894b1, false);
                                    tc1.m27709r(paint7, Paint.Style.STROKE, 1.9f);
                                    paint7.setStrokeCap(Paint.Cap.ROUND);
                                    paint7.setStrokeJoin(Paint.Join.ROUND);
                                    paint7.setColor(-1);
                                } else {
                                    f25 = f101;
                                    f26 = f105;
                                }
                                y8fVar.f88899c1.rewind();
                                j6 = j5;
                                pathMeasure.getSegment(0.0f, Math.max(0.0f, Math.min(1.0f, (y8fVar.f88878X0 - 0.3f) / 0.7f)) * pathMeasure.getLength(), y8fVar.f88899c1, true);
                                paint7.setAlpha((int) f108);
                                canvas2.save();
                                canvas2.translate(f102, f103);
                                canvas2.scale(1.45f, 1.45f);
                                canvas2.drawPath(y8fVar.f88899c1, paint7);
                                canvas2.restore();
                            } else {
                                f25 = f101;
                                f26 = f105;
                                j6 = j5;
                            }
                            if (f26 > 0.01f) {
                                float f109 = f26 * m15354B5 * f19;
                                y8f y8fVar3 = y8fVar;
                                long j11 = j6;
                                y8fVar3.m32744f(canvas2, f102, f103, f25, f109, j11);
                                y8fVar3.m32750l(canvas2, f102, f103, f109, f26, j11);
                                y8fVar2 = y8fVar3;
                            } else {
                                y8fVar2 = y8fVar;
                            }
                            canvas2.restore();
                            canvas2.restore();
                            if (y8fVar2.f88898c0 <= 0.0f) {
                                lkfVar2 = lkfVar;
                                lkfVar2.m15611H((rectF3.top - AbstractC0361gm.m8796M(8.0f)) - AbstractC0361gm.m8796M(18.0f), f12);
                            } else {
                                lkfVar2 = lkfVar;
                                lkfVar2.m15611H(Float.NaN, 0.0f);
                            }
                            lkfVar2.m15610G(!y8fVar2.f88862T ? 1.0f : f18 * f18);
                            y8fVar2.f88982v1 = false;
                            if (y8fVar2.f88898c0 > 0.0f || !z2 || y8fVar2.f88786C1 || !lkfVar2.m15639w()) {
                                y8fVar2.f88942m0.setEmpty();
                            } else {
                                y8fVar2.m32748j(canvas2, f19 * y8fVar2.f88960q1);
                                y8fVar2.m32749k(canvas2, f19);
                            }
                            y8fVar2.f88827L1 = m32727a(y8fVar2.f88827L1, (y8fVar2.f88862T || !lkfVar2.m15640x()) ? 0.0f : 1.0f, f6, 0.1f);
                            y8fVar2.f88832M1 = m32727a(y8fVar2.f88832M1, y8fVar2.f88922h0 != 6 ? 1.0f : 0.0f, f6, 0.05f);
                            y8fVar2.f88837N1 = m32727a(y8fVar2.f88837N1, y8fVar2.f88922h0 != 7 ? 1.0f : 0.0f, f6, 0.05f);
                            y8fVar2.f88842O1 = m32727a(y8fVar2.f88842O1, y8fVar2.f88922h0 != 8 ? 1.0f : 0.0f, f6, 0.05f);
                            f21 = y8fVar2.f88827L1;
                            if (f21 <= 0.01f) {
                                z4 = z2;
                                y8fVar2.m32747i(f19 * f21, f6, canvas2, z4);
                                tk3.m27943b(canvas, y8fVar2.f88932j2, AbstractC0361gm.m8796M(2.0f) + rectF3.left, ((rectF3.top - AbstractC0361gm.m8796M(8.0f)) - AbstractC0361gm.m8796M(36.0f)) - AbstractC0361gm.m8796M(8.0f), y8fVar2.f88946n.getColor(), y8fVar2.f88840O, f19 * y8fVar2.f88827L1);
                                f22 = 0.0f;
                            } else {
                                z4 = z2;
                                y8fVar2.f88864T1.setEmpty();
                                y8fVar2.f88868U1.setEmpty();
                                y8fVar2.f88872V1.setEmpty();
                                f22 = 0.0f;
                                y8fVar2.f88847P1 = 0.0f;
                            }
                            if (y8fVar2.f88893b0 >= 1.0f && y8fVar2.f88862T && y8fVar2.f88903d0 <= 0.01f) {
                                f23 = y8fVar2.f88898c0;
                                if ((f23 > f22 || f23 >= 1.0f) && !y8fVar2.m32752n() && y8fVar2.f88863T0 == null) {
                                    if (Math.abs(y8fVar2.f88875W0 - ((!y8fVar2.f88870V && z4 && m15627i) ? 1.0f : 0.0f)) <= 0.01f) {
                                        if (Math.abs(y8fVar2.f88878X0 - (m15602C ? 1.0f : 0.0f)) <= 0.01f && !z && y8fVar2.f88779A2 <= 0.01f && !y8fVar2.f88891a3 && !y8fVar2.f88896b3 && !y8fVar2.f88803G2 && y8fVar2.f88911e3 <= 0.01f && y8fVar2.f88944m2 <= 0.01f && msaVar.f44892E <= 0) {
                                            if (!arrayList2.isEmpty()) {
                                            }
                                            if (Math.abs(y8fVar2.f88827L1 - ((y8fVar2.f88862T && lkfVar2.m15640x()) ? 1.0f : 0.0f)) <= 0.01f && y8fVar2.f88832M1 <= 0.01f && y8fVar2.f88837N1 <= 0.01f && y8fVar2.f88842O1 <= 0.01f) {
                                                if (y8fVar2.f88827L1 > 0.01f) {
                                                }
                                                if (Math.abs(y8fVar2.f88829L3 - ((y8fVar2.f88862T && lkfVar2.m15606B()) ? 1.0f : 0.0f)) <= 0.01f && !y8fVar2.f88974t1 && Math.abs(y8fVar2.f88978u1 - lkfVar2.m15637u()) <= 0.002f && ((y8fVar2.f88978u1 <= 0.0f || !lkfVar2.m15606B()) && Math.abs(y8fVar2.f88973t0 - f11) <= 0.5f && Math.abs(y8fVar2.f88977u0 - f69) <= 0.5f)) {
                                                    RectF rectF7 = rectF2;
                                                    if (Math.abs(y8fVar2.f88959q0 - rectF7.left) <= 0.5f && Math.abs(y8fVar2.f88964r0 - rectF7.right) <= 0.5f && Math.abs(y8fVar2.f88969s0 - rectF7.bottom) <= 0.5f && y8fVar2.f88908e0 <= 0.01f && y8fVar2.f88913f0 <= 0.01f && y8fVar2.f88917g0 <= 0.01f && y8fVar2.f88922h0 < 0) {
                                                        y8fVar2.f88926i0 = j;
                                                        y8fVar2.postInvalidateDelayed(120L);
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            y8fVar2.postInvalidateOnAnimation();
                        }
                    }
                    y8fVar2 = y8fVar;
                    rectF6.setEmpty();
                    canvas2.restore();
                    if (y8fVar2.f88898c0 <= 0.0f) {
                    }
                    lkfVar2.m15610G(!y8fVar2.f88862T ? 1.0f : f18 * f18);
                    y8fVar2.f88982v1 = false;
                    if (y8fVar2.f88898c0 > 0.0f) {
                    }
                    y8fVar2.f88942m0.setEmpty();
                    y8fVar2.f88827L1 = m32727a(y8fVar2.f88827L1, (y8fVar2.f88862T || !lkfVar2.m15640x()) ? 0.0f : 1.0f, f6, 0.1f);
                    y8fVar2.f88832M1 = m32727a(y8fVar2.f88832M1, y8fVar2.f88922h0 != 6 ? 1.0f : 0.0f, f6, 0.05f);
                    y8fVar2.f88837N1 = m32727a(y8fVar2.f88837N1, y8fVar2.f88922h0 != 7 ? 1.0f : 0.0f, f6, 0.05f);
                    y8fVar2.f88842O1 = m32727a(y8fVar2.f88842O1, y8fVar2.f88922h0 != 8 ? 1.0f : 0.0f, f6, 0.05f);
                    f21 = y8fVar2.f88827L1;
                    if (f21 <= 0.01f) {
                    }
                    if (y8fVar2.f88893b0 >= 1.0f) {
                        f23 = y8fVar2.f88898c0;
                        if (f23 > f22) {
                        }
                        if (Math.abs(y8fVar2.f88875W0 - ((!y8fVar2.f88870V && z4 && m15627i) ? 1.0f : 0.0f)) <= 0.01f) {
                        }
                    }
                    y8fVar2.postInvalidateOnAnimation();
                }
                this.f88896b3 = false;
                j3 = j2;
                f9 = -1.0f;
                if (max > 0.002f) {
                }
                float f732 = rectF.left + m8796M5;
                lkfVar3.m15613J(f732, rectF.top + m23193B, Math.min(rectF.right - f55, this.f88914f1 + f732), rectF.bottom - m23193B);
                boolean m15627i2 = lkfVar3.m15627i();
                boolean m15602C2 = lkf.m15602C();
                this.f88875W0 = m32727a(this.f88875W0, (!this.f88870V && z14 && m15627i2) ? 1.0f : 0.0f, f6, f14);
                this.f88878X0 = m32727a(this.f88878X0, m15602C2 ? 1.0f : 0.0f, f6, 0.05f);
                float min52 = Math.min(1.0f, this.f88875W0) * 0.65f;
                float f742 = this.f88878X0;
                float f752 = 1.0f - ((1.0f - ((3.0f - (f742 * 2.0f)) * (f742 * f742))) * min52);
                lkfVar3.m15612I(f752);
                arrayList = this.f88939l1;
                if (z13) {
                }
                rectF3 = rectF;
                arrayList2 = arrayList;
                f18 = m15354B2;
                z = z13;
                j5 = j4;
                canvas2 = canvas;
                lkfVar = lkfVar3;
                z2 = z14;
                f19 = f13;
                y8fVar = this;
                msaVar = y8fVar.f88883Y2;
                if (msaVar.f44892E > 0) {
                }
                if (y8fVar.f88891a3) {
                }
                z3 = y8fVar.f88993x2;
                if (z3) {
                    y8fVar.f88949n2 = j5;
                }
                y8fVar.f88944m2 = m32727a(y8fVar.f88944m2, z3 ? 1.0f : 0.0f, f6, 0.09f);
                f20 = y8fVar.f88898c0;
                RectF rectF62 = y8fVar.f88947n0;
                if (f20 > 0.0f) {
                }
                y8fVar2 = y8fVar;
                rectF62.setEmpty();
                canvas2.restore();
                if (y8fVar2.f88898c0 <= 0.0f) {
                }
                lkfVar2.m15610G(!y8fVar2.f88862T ? 1.0f : f18 * f18);
                y8fVar2.f88982v1 = false;
                if (y8fVar2.f88898c0 > 0.0f) {
                }
                y8fVar2.f88942m0.setEmpty();
                y8fVar2.f88827L1 = m32727a(y8fVar2.f88827L1, (y8fVar2.f88862T || !lkfVar2.m15640x()) ? 0.0f : 1.0f, f6, 0.1f);
                y8fVar2.f88832M1 = m32727a(y8fVar2.f88832M1, y8fVar2.f88922h0 != 6 ? 1.0f : 0.0f, f6, 0.05f);
                y8fVar2.f88837N1 = m32727a(y8fVar2.f88837N1, y8fVar2.f88922h0 != 7 ? 1.0f : 0.0f, f6, 0.05f);
                y8fVar2.f88842O1 = m32727a(y8fVar2.f88842O1, y8fVar2.f88922h0 != 8 ? 1.0f : 0.0f, f6, 0.05f);
                f21 = y8fVar2.f88827L1;
                if (f21 <= 0.01f) {
                }
                if (y8fVar2.f88893b0 >= 1.0f) {
                }
                y8fVar2.postInvalidateOnAnimation();
            }
        }
        f4 = min3;
        this.f88806H0 = max3;
        this.f88801G0 = max3;
        this.f88973t0 = max3;
        this.f88918g1 = -1.0f;
        if (this.f88806H0 < 0.0f) {
        }
        this.f88955p0 = true;
        this.f88831M0 = Math.max(0.0f, f59 - f4);
        if (!Float.isNaN(this.f88816J0)) {
            this.f88816J0 = Float.NaN;
        }
        boolean isNaN2 = Float.isNaN(this.f88816J0);
        float f632 = this.f88831M0;
        if (!isNaN2) {
        }
        if (this.f88836N0) {
        }
        this.f88977u0 = m32727a;
        float f642 = this.f88959q0;
        float f652 = this.f88969s0;
        float f662 = f652 - this.f88973t0;
        float f672 = this.f88964r0;
        RectF rectF52 = this.f88938l0;
        rectF52.set(f642, f662, f672, f652);
        float min42 = Math.min(AbstractC0361gm.m8796M(22.0f), this.f88973t0 / 2.0f);
        float f682 = this.f88893b0;
        float f692 = max4;
        float m15354B22 = lbb.m15354B(f682, 2.0f, 3.0f, f682 * f682);
        this.f88829L3 = m32727a(this.f88829L3, (this.f88862T || !lkfVar3.m15606B()) ? 0.0f : 1.0f, f6, 0.04f);
        if (!this.f88862T) {
        }
        canvas.save();
        float f712 = f70;
        float m15354B32 = lbb.m15354B(this.f88917g0, 0.015f, 1.0f, (m15354B22 * 0.06f) + 0.94f);
        if (this.f88862T) {
        }
        if (this.f88820K == null) {
        }
        this.f88779A2 = m32727a(this.f88779A2, !this.f88993x2 ? 1.0f : 0.0f, f6, 0.12f);
        if (this.f88891a3) {
        }
        long j82 = this.f88901c3 + ((long) (this.f88906d3 * 0.87f));
        m7185y = fk6.m7185y(j2 - j82, 580.0f, 1.0f, 0.0f);
        float f722 = this.f88911e3;
        float max52 = j2 >= j82 ? Math.max(f722, Math.min(1.0f, (f6 / 0.12f) + f722)) : Math.min(f722, 1.0f - f88775a4.getInterpolation(m7185y));
        this.f88911e3 = max52;
        if (m7185y >= 1.0f) {
        }
        f8 = max52;
        max = Math.max(this.f88903d0, Math.max(this.f88779A2, f8) * 0.85f) * f712;
        if (this.f88840O) {
        }
        if (this.f88891a3) {
        }
        if (max > 0.002f) {
        }
        float f7322 = rectF.left + m8796M5;
        lkfVar3.m15613J(f7322, rectF.top + m23193B, Math.min(rectF.right - f55, this.f88914f1 + f7322), rectF.bottom - m23193B);
        boolean m15627i22 = lkfVar3.m15627i();
        boolean m15602C22 = lkf.m15602C();
        this.f88875W0 = m32727a(this.f88875W0, (!this.f88870V && z14 && m15627i22) ? 1.0f : 0.0f, f6, f14);
        this.f88878X0 = m32727a(this.f88878X0, m15602C22 ? 1.0f : 0.0f, f6, 0.05f);
        float min522 = Math.min(1.0f, this.f88875W0) * 0.65f;
        float f7422 = this.f88878X0;
        float f7522 = 1.0f - ((1.0f - ((3.0f - (f7422 * 2.0f)) * (f7422 * f7422))) * min522);
        lkfVar3.m15612I(f7522);
        arrayList = this.f88939l1;
        if (z13) {
        }
        rectF3 = rectF;
        arrayList2 = arrayList;
        f18 = m15354B22;
        z = z13;
        j5 = j4;
        canvas2 = canvas;
        lkfVar = lkfVar3;
        z2 = z14;
        f19 = f13;
        y8fVar = this;
        msaVar = y8fVar.f88883Y2;
        if (msaVar.f44892E > 0) {
        }
        if (y8fVar.f88891a3) {
        }
        z3 = y8fVar.f88993x2;
        if (z3) {
        }
        y8fVar.f88944m2 = m32727a(y8fVar.f88944m2, z3 ? 1.0f : 0.0f, f6, 0.09f);
        f20 = y8fVar.f88898c0;
        RectF rectF622 = y8fVar.f88947n0;
        if (f20 > 0.0f) {
        }
        y8fVar2 = y8fVar;
        rectF622.setEmpty();
        canvas2.restore();
        if (y8fVar2.f88898c0 <= 0.0f) {
        }
        lkfVar2.m15610G(!y8fVar2.f88862T ? 1.0f : f18 * f18);
        y8fVar2.f88982v1 = false;
        if (y8fVar2.f88898c0 > 0.0f) {
        }
        y8fVar2.f88942m0.setEmpty();
        y8fVar2.f88827L1 = m32727a(y8fVar2.f88827L1, (y8fVar2.f88862T || !lkfVar2.m15640x()) ? 0.0f : 1.0f, f6, 0.1f);
        y8fVar2.f88832M1 = m32727a(y8fVar2.f88832M1, y8fVar2.f88922h0 != 6 ? 1.0f : 0.0f, f6, 0.05f);
        y8fVar2.f88837N1 = m32727a(y8fVar2.f88837N1, y8fVar2.f88922h0 != 7 ? 1.0f : 0.0f, f6, 0.05f);
        y8fVar2.f88842O1 = m32727a(y8fVar2.f88842O1, y8fVar2.f88922h0 != 8 ? 1.0f : 0.0f, f6, 0.05f);
        f21 = y8fVar2.f88827L1;
        if (f21 <= 0.01f) {
        }
        if (y8fVar2.f88893b0 >= 1.0f) {
        }
        y8fVar2.postInvalidateOnAnimation();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b;
        int actionMasked = motionEvent.getActionMasked();
        u8f u8fVar = this.f88834M3;
        byte b2 = 3;
        byte b3 = 0;
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                removeCallbacks(u8fVar);
                int i = this.f88922h0;
                if (i == 3) {
                    i = 2;
                }
                this.f88922h0 = -1;
                if (this.f88836N0) {
                    this.f88836N0 = false;
                    invalidate();
                    return true;
                }
                invalidate();
                if (i >= 0 && m32754p(motionEvent.getX(), motionEvent.getY()) == i) {
                    performHapticFeedback(3);
                    lkf lkfVar = this.f88887a;
                    if (i == 0) {
                        lkfVar.getClass();
                        ra7.m25522g1().edit().putBoolean("voice_field_save_text", !ra7.m25522g1().getBoolean("voice_field_save_text", true)).apply();
                        y8f y8fVar = ((h9f) lkfVar.f40789e).f26278R;
                        if (y8fVar != null) {
                            y8fVar.invalidate();
                            return true;
                        }
                    } else {
                        if (i == 1) {
                            h9f h9fVar = (h9f) lkfVar.f40789e;
                            C1235c c1235c = h9fVar.f26289b;
                            pr1 pr1Var = c1235c.f53923a.f52632H3;
                            if (pr1Var != null && pr1Var.mo5194D()) {
                                return true;
                            }
                            ChatActivityEnterView chatActivityEnterView = c1235c.f53923a;
                            float f = ChatActivityEnterView.f52557s9;
                            ArrayList m3802N = chatActivityEnterView.m19829F0().m3802N();
                            h9fVar.m10279l(m3802N.isEmpty() ? xi3.f86123c : m3802N.get(0));
                            return true;
                        }
                        if (i == 4) {
                            h9f h9fVar2 = (h9f) lkfVar.f40789e;
                            if (h9fVar2.f26278R != null && !h9fVar2.f26307n.trim().isEmpty()) {
                                C1235c c1235c2 = h9fVar2.f26289b;
                                y8f y8fVar2 = h9fVar2.f26278R;
                                nf9 nf9Var = new nf9(lkfVar, (byte) 29);
                                ChatActivityEnterView chatActivityEnterView2 = c1235c2.f53923a;
                                vja vjaVar = chatActivityEnterView2.f52862e2;
                                RectF rectF = new RectF();
                                rectF.set(y8fVar2.f88942m0);
                                if (!rectF.isEmpty() && vjaVar != null) {
                                    FrameLayout frameLayout = new FrameLayout(chatActivityEnterView2.getContext());
                                    vjaVar.addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
                                    wu1 wu1Var = new wu1(chatActivityEnterView2.getContext(), y8fVar2, (byte) 1);
                                    frameLayout.addView(wu1Var, new FrameLayout.LayoutParams((int) rectF.width(), (int) rectF.height(), 51));
                                    frameLayout.post(new u67((Object) c1235c2, (Object) y8fVar2, (Object) frameLayout, (Object) wu1Var, (Object) rectF, (Object) nf9Var, (byte) 7));
                                    return true;
                                }
                            }
                        } else if (i == 5) {
                            h9f h9fVar3 = (h9f) lkfVar.f40789e;
                            if (h9fVar3.f26309o0 != null && !h9fVar3.f26311q0) {
                                u94.m28727b("VoiceLive: field: back to the text before the style");
                                if (h9fVar3.f26310p0) {
                                    h9fVar3.f26306m0 = h9fVar3.f26309o0;
                                    h9fVar3.f26308n0 = h9fVar3.m10272a().size();
                                } else {
                                    h9fVar3.f26306m0 = null;
                                }
                                h9fVar3.f26309o0 = null;
                                y8f y8fVar3 = h9fVar3.f26278R;
                                if (y8fVar3 != null) {
                                    y8fVar3.setRevertShown(false);
                                    h9fVar3.f26278R.setRebuildNext(true);
                                }
                                h9fVar3.m10283q();
                                y8f y8fVar4 = h9fVar3.f26278R;
                                if (y8fVar4 != null) {
                                    y8fVar4.setRebuildNext(false);
                                    return true;
                                }
                            }
                        } else if (i == 6) {
                            h9f h9fVar4 = (h9f) lkfVar.f40789e;
                            if (h9fVar4.f26278R != null && ((b = h9fVar4.f26291c) == 2 || b == 4)) {
                                String[] m20411c0 = DictationAsr.m20411c0();
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(x96.m31732M0(2131744722, null));
                                boolean m20389M = DictationAsr.m20389M();
                                int i2 = m20389M ? 0 : -1;
                                for (int i3 = 0; i3 < m20411c0.length; i3++) {
                                    arrayList.add(ck3.m3790s(m20411c0[i3]));
                                    if (!m20389M && i2 < 0 && DictationAsr.m20396Q(m20411c0[i3])) {
                                        i2 = i3 + 1;
                                    }
                                }
                                b9f b9fVar = new b9f(h9fVar4, m20411c0, b3);
                                C1235c c1235c3 = h9fVar4.f26289b;
                                y8f y8fVar5 = h9fVar4.f26278R;
                                ArrayList m10271z = h9f.m10271z(m20411c0, m20389M, b9fVar);
                                ChatActivityEnterView chatActivityEnterView3 = c1235c3.f53923a;
                                vja vjaVar2 = chatActivityEnterView3.f52862e2;
                                RectF rectF2 = new RectF();
                                rectF2.set(y8fVar5.f88864T1);
                                if (!rectF2.isEmpty() && vjaVar2 != null) {
                                    FrameLayout frameLayout2 = new FrameLayout(chatActivityEnterView3.getContext());
                                    vjaVar2.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
                                    wu1 wu1Var2 = new wu1(chatActivityEnterView3.getContext(), y8fVar5, (byte) 0);
                                    frameLayout2.addView(wu1Var2, new FrameLayout.LayoutParams((int) rectF2.width(), (int) rectF2.height(), 51));
                                    frameLayout2.post(new vu1(c1235c3, y8fVar5, frameLayout2, wu1Var2, rectF2, arrayList, m10271z, i2, b9fVar));
                                    return true;
                                }
                            }
                        } else if (i == 7) {
                            h9f h9fVar5 = (h9f) lkfVar.f40789e;
                            C1235c c1235c4 = h9fVar5.f26289b;
                            byte b4 = h9fVar5.f26291c;
                            if (b4 == 4) {
                                h9fVar5.m10287v();
                                pr1 pr1Var2 = c1235c4.f53923a.f52632H3;
                                if (pr1Var2 != null) {
                                    pr1Var2.presentFragment(new tla());
                                    return true;
                                }
                            } else if (b4 == 2) {
                                c1235c4.m20214e();
                                AbstractC0361gm.m8914i3(new z8f(h9fVar5, b2), 300L);
                                return true;
                            }
                        } else if (i == 8) {
                            h9f h9fVar6 = (h9f) lkfVar.f40789e;
                            String trim = h9fVar6.f26307n.trim();
                            if (!trim.isEmpty()) {
                                u94.m28727b("VoiceLive: field: send " + trim.length() + " chars as text");
                                h9fVar6.m10277j("field send", true);
                                ChatActivityEnterView chatActivityEnterView4 = h9fVar6.f26289b.f53923a;
                                float f2 = ChatActivityEnterView.f52557s9;
                                chatActivityEnterView4.m19972p3(trim, new cs1(chatActivityEnterView4, (byte) 24));
                                return true;
                            }
                        } else {
                            h9f h9fVar7 = (h9f) lkfVar.f40789e;
                            C1235c c1235c5 = h9fVar7.f26289b;
                            if (h9fVar7.f26278R != null && h9fVar7.f26291c != 0) {
                                ChatActivityEnterView chatActivityEnterView5 = c1235c5.f53923a;
                                ChatActivityEnterView chatActivityEnterView6 = c1235c5.f53923a;
                                vja vjaVar3 = chatActivityEnterView5.f52862e2;
                                if (vjaVar3 != null) {
                                    C0935j7 c0935j7 = h9fVar7.f26296e0;
                                    if (c0935j7 != null) {
                                        c0935j7.requestFocus();
                                        AbstractC0361gm.m8785J3(h9fVar7.f26296e0);
                                        return true;
                                    }
                                    s7e s7eVar = chatActivityEnterView5.f52693N4;
                                    C0935j7 c0935j72 = new C0935j7((byte) 10, h9fVar7.f26287a, h9fVar7);
                                    c0935j72.setBackground(null);
                                    c0935j72.setPadding(0, 0, 0, 0);
                                    c0935j72.setIncludeFontPadding(false);
                                    lu1 lu1Var = chatActivityEnterView6.f52639I0;
                                    c0935j72.setTextSize(0, lu1Var != null ? lu1Var.getTextSize() : AbstractC0361gm.m8796M(18.0f));
                                    c0935j72.setTextColor(w7e.m30895u0(w7e.f81062Fe, s7eVar));
                                    int i4 = w7e.f81108He;
                                    float f3 = ChatActivityEnterView.f52557s9;
                                    c0935j72.setCursorColor(chatActivityEnterView6.m19856M0(i4) | (-16777216));
                                    z8e.m33866B(c0935j72, w7e.f81667fg, s7eVar);
                                    z8e.m33904l(c0935j72, 36, w7e.f81691gg, s7eVar);
                                    c0935j72.setCursorSize(AbstractC0361gm.m8796M(20.0f));
                                    c0935j72.setCursorWidth(2.0f);
                                    c0935j72.setGravity(51);
                                    c0935j72.setVerticalFadingEdgeEnabled(true);
                                    c0935j72.setFadingEdgeLength(AbstractC0361gm.m8796M(18.0f));
                                    c0935j72.setInputType(147457);
                                    c0935j72.setImeOptions(TLObject.FLAG_28);
                                    c0935j72.setText(h9fVar7.f26307n);
                                    c0935j72.setSelection(c0935j72.length());
                                    int size = h9fVar7.m10272a().size();
                                    h9fVar7.f26303j0 = size;
                                    h9fVar7.f26298f0 = size;
                                    h9fVar7.f26299g0 = c0935j72.length();
                                    h9fVar7.f26302i0 = "";
                                    c0935j72.addTextChangedListener(new uqe(h9fVar7, b2));
                                    vjaVar3.addView(c0935j72, h9fVar7.f26278R.getParent() == vjaVar3 ? vjaVar3.indexOfChild(h9fVar7.f26278R) + 1 : vjaVar3.getChildCount(), new FrameLayout.LayoutParams(1, 1, 51));
                                    h9fVar7.f26296e0 = c0935j72;
                                    c0935j72.requestFocus();
                                    AbstractC0361gm.m8914i3(new eye(h9fVar7, c0935j72, (byte) 28), 50L);
                                    StringBuilder sb = new StringBuilder("VoiceLive: field: editing in place (");
                                    sb.append(h9fVar7.f26307n.length());
                                    sb.append(" chars, recording ");
                                    sb.append(h9fVar7.f26291c == 2 ? "on" : "paused");
                                    sb.append(")");
                                    u94.m28727b(sb.toString());
                                    h9fVar7.f26278R.invalidate();
                                }
                            }
                        }
                    }
                }
            } else if (actionMasked == 2) {
                int i5 = this.f88922h0;
                if ((i5 == 2 || i5 == 3 || this.f88836N0) && this.f88831M0 > 0.0f) {
                    float y = motionEvent.getY() - this.f88821K0;
                    if (!this.f88836N0 && Math.abs(y) > this.f88841O0) {
                        this.f88836N0 = true;
                        this.f88821K0 = motionEvent.getY();
                        this.f88826L0 = this.f88977u0;
                        this.f88922h0 = -1;
                    }
                    if (this.f88836N0) {
                        this.f88816J0 = Math.max(0.0f, Math.min(this.f88831M0, this.f88826L0 - (motionEvent.getY() - this.f88821K0)));
                        invalidate();
                        return true;
                    }
                }
                int i6 = this.f88922h0;
                if (i6 >= 0 && i6 != 3 && m32754p(motionEvent.getX(), motionEvent.getY()) != this.f88922h0) {
                    removeCallbacks(u8fVar);
                    this.f88922h0 = -1;
                    invalidate();
                    return true;
                }
            } else if (actionMasked == 3) {
                removeCallbacks(u8fVar);
                this.f88922h0 = -1;
                this.f88836N0 = false;
                invalidate();
                return true;
            }
            return true;
        }
        this.f88836N0 = false;
        int m32754p = m32754p(motionEvent.getX(), motionEvent.getY());
        this.f88922h0 = m32754p;
        if (m32754p >= 0) {
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            this.f88821K0 = motionEvent.getY();
            this.f88826L0 = this.f88977u0;
            int i7 = this.f88922h0;
            if (i7 != 2 || this.f88870V) {
                b2 = i7;
            } else {
                this.f88922h0 = 3;
            }
            if (b2 == 8 && this.f88870V) {
                postDelayed(u8fVar, ViewConfiguration.getLongPressTimeout());
            }
            invalidate();
            return true;
        }
        return false;
    }

    /* renamed from: p */
    public final int m32754p(float f, float f2) {
        if (!this.f88862T || this.f88893b0 < 0.6f || this.f88829L3 > 0.3f) {
            return -1;
        }
        float m8796M = AbstractC0361gm.m8796M(6.0f);
        if (this.f88827L1 > 0.7f) {
            RectF rectF = this.f88868U1;
            if (!rectF.isEmpty() && f >= rectF.left - m8796M && f < rectF.right + AbstractC0361gm.m8796M(4.0f) && f2 >= rectF.top - m8796M && f2 <= rectF.bottom + m8796M) {
                return 7;
            }
            if (!this.f88870V) {
                RectF rectF2 = this.f88864T1;
                if (!rectF2.isEmpty() && !this.f88860S1 && f >= rectF2.left - AbstractC0361gm.m8796M(4.0f) && f < rectF2.right + AbstractC0361gm.m8796M(4.0f) && f2 >= rectF2.top - m8796M && f2 <= rectF2.bottom + m8796M) {
                    return 6;
                }
            }
            if (this.f88847P1 > 0.7f && !this.f88993x2 && !this.f88844O3) {
                RectF rectF3 = this.f88872V1;
                if (!rectF3.isEmpty() && f >= rectF3.left - AbstractC0361gm.m8796M(4.0f) && f <= rectF3.right + m8796M && f2 >= rectF3.top - m8796M && f2 <= rectF3.bottom + m8796M) {
                    return 8;
                }
            }
        }
        if (this.f88898c0 > 0.7f && this.f88875W0 > 0.7f && !this.f88993x2) {
            RectF rectF4 = this.f88947n0;
            if (!rectF4.isEmpty() && f >= rectF4.left - m8796M && f <= rectF4.right + m8796M && f2 >= rectF4.top - m8796M && f2 <= rectF4.bottom + m8796M) {
                return 0;
            }
        }
        RectF rectF5 = this.f88791D2;
        if (!rectF5.isEmpty() && this.f88783B2 > 0.7f && f >= rectF5.left - m8796M && f <= rectF5.right + m8796M && f2 >= rectF5.top - m8796M && f2 <= rectF5.bottom + m8796M) {
            return 5;
        }
        boolean z = this.f88993x2;
        RectF rectF6 = this.f88942m0;
        if (z && !rectF6.isEmpty() && rectF6.contains(f, f2)) {
            return -1;
        }
        return (this.f88898c0 <= 0.7f || rectF6.isEmpty() || f < rectF6.left - m8796M || f > rectF6.right + m8796M || f2 < rectF6.top - m8796M || f2 > rectF6.bottom + m8796M) ? this.f88938l0.contains(f, f2) ? 2 : -1 : f >= this.f88782B1 ? 4 : 1;
    }

    /* renamed from: q */
    public final boolean m32755q(x8f x8fVar) {
        ArrayList arrayList = this.f88861S2;
        int indexOf = arrayList.indexOf(x8fVar) + 1;
        x8f x8fVar2 = indexOf < arrayList.size() ? (x8f) arrayList.get(indexOf) : null;
        return x8fVar2 == null || !x8fVar2.f85240b || Math.abs(x8fVar2.f85244f - x8fVar.f85244f) >= 1.0f;
    }

    /* renamed from: r */
    public final boolean m32756r(x8f x8fVar) {
        ArrayList arrayList = this.f88861S2;
        int indexOf = arrayList.indexOf(x8fVar);
        x8f x8fVar2 = indexOf > 0 ? (x8f) arrayList.get(indexOf - 1) : null;
        return x8fVar2 == null || !x8fVar2.f85240b || Math.abs(x8fVar2.f85244f - x8fVar.f85244f) >= 1.0f;
    }

    /* renamed from: s */
    public final float m32757s() {
        float f = this.f88852Q1;
        if (f <= 0.0f) {
            String str = this.f88822K1;
            if (str == null) {
                str = this.f88798F1;
            }
            f = this.f88946n.measureText(str);
        }
        return AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(18.0f) + AbstractC0361gm.m8796M(12.0f) + f + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(13.0f);
    }

    public void setBusy(boolean z) {
        if (this.f88993x2 == z) {
            return;
        }
        this.f88993x2 = z;
        if (z) {
            this.f89002z2 = SystemClock.uptimeMillis();
        }
        invalidate();
    }

    public void setDetected(String[] strArr) {
        this.f88932j2 = strArr;
        invalidate();
    }

    public void setLanguage(CharSequence charSequence) {
        String charSequence2 = charSequence == null ? null : charSequence.toString();
        this.f88802G1 = charSequence2;
        int lastIndexOf = (charSequence2 == null || !charSequence2.endsWith(")")) ? -1 : this.f88802G1.lastIndexOf(" (");
        this.f88817J1 = lastIndexOf > 0 ? this.f88802G1.substring(0, lastIndexOf) : null;
        this.f88822K1 = this.f88802G1;
        invalidate();
    }

    public void setLanguageMenuUp(boolean z) {
        if (this.f88965r1 == z) {
            return;
        }
        this.f88965r1 = z;
        invalidate();
    }

    public void setLanguagePillAlpha(float f) {
        if (this.f88956p1 == f) {
            return;
        }
        this.f88956p1 = f;
        invalidate();
    }

    public void setLanguagePillHidden(boolean z) {
        this.f88860S1 = z;
        invalidate();
    }

    public void setLevel(float f) {
        this.f88874W = Math.max(0.0f, Math.min(1.0f, f));
    }

    public void setListening(boolean z) {
        this.f88866U = z;
        invalidate();
    }

    public void setPaused(boolean z) {
        if (this.f88870V != z) {
            this.f88797F0 = SystemClock.uptimeMillis();
        }
        this.f88870V = z;
        invalidate();
    }

    public void setPillAlpha(float f) {
        if (this.f88960q1 == f) {
            return;
        }
        this.f88960q1 = f;
        invalidate();
    }

    public void setPillHidden(boolean z) {
        this.f88786C1 = z;
        invalidate();
    }

    public void setPlaceholder(String str) {
        if (Objects.equals(str, this.f88807H1)) {
            return;
        }
        this.f88807H1 = str;
        if (str == null) {
            str = x96.m31732M0(2131744699, null);
        }
        C1775yy c1775yy = this.f88812I1;
        if (c1775yy == null) {
            C1775yy c1775yy2 = new C1775yy(this, this.f88907e.getTextSize());
            this.f88812I1 = c1775yy2;
            c1775yy2.m33332i(str, false);
        } else {
            c1775yy.m33332i(str, true);
        }
        invalidate();
    }

    public void setRebuildNext(boolean z) {
        this.f88886Z2 = z;
    }

    public void setRevertShown(boolean z) {
        this.f88998y2 = z;
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32758u(boolean z, float f) {
        int i;
        ArrayList arrayList;
        int i2;
        int i3 = -1;
        int i4 = 0;
        int i5 = -1;
        while (true) {
            arrayList = this.f88861S2;
            if (i >= arrayList.size()) {
                break;
            }
            x8f x8fVar = (x8f) arrayList.get(i);
            if (z) {
                i = x8fVar.f85240b ? i + 1 : 0;
                if (i3 < 0) {
                    i3 = i;
                }
                i5 = i;
            } else {
                if (x8fVar.f85241c) {
                }
                if (i3 < 0) {
                }
                i5 = i;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (0; i2 < arrayList.size(); i2 + 1) {
            x8f x8fVar2 = (x8f) arrayList.get(i2);
            if (z) {
                i2 = x8fVar2.f85240b ? 0 : i2 + 1;
                if (i5 >= 0 || i2 < i5) {
                    arrayList2.add(x8fVar2);
                }
            } else {
                if (!x8fVar2.f85241c) {
                }
                if (i5 >= 0) {
                }
                arrayList2.add(x8fVar2);
            }
        }
        for (int size = arrayList.size() - 1; size > i5 && i5 >= 0; size--) {
            ((x8f) arrayList.get(size)).f85251m = true;
            arrayList2.add((x8f) arrayList.get(size));
        }
        int size2 = arrayList2.size();
        int i6 = 0;
        int i7 = 0;
        while (i7 < size2) {
            Object obj = arrayList2.get(i7);
            i7++;
            if (m32738J((x8f) obj, z)) {
                i6++;
            }
        }
        int size3 = arrayList2.size();
        int i8 = 0;
        while (i8 < size3) {
            Object obj2 = arrayList2.get(i8);
            i8++;
            x8f x8fVar3 = (x8f) obj2;
            x8fVar3.f85248j = AbstractC0409hx.m11218B(i4, Math.max(1, i6), 0.16f, f);
            if (m32738J(x8fVar3, z)) {
                i4++;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x011d, code lost:
    
        if (r2 != null) goto L26;
     */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32759v(StaticLayout staticLayout, StaticLayout staticLayout2) {
        this.f88891a3 = false;
        Bitmap bitmap = this.f88958p3;
        Bitmap bitmap2 = null;
        if (bitmap != null) {
            bitmap.recycle();
            this.f88958p3 = null;
        }
        if (staticLayout == null || staticLayout2 == null || !this.f88955p0 || staticLayout.getWidth() <= 0 || staticLayout.getHeight() <= 0) {
            return;
        }
        LinearGradient linearGradient = this.f88796E3;
        Paint paint = this.f88792D3;
        if (linearGradient == null) {
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            this.f88796E3 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, 0, -16777216, tileMode);
            this.f88800F3 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -16777216, 0, tileMode);
            this.f88804G3 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, 16777215, -1, tileMode);
            this.f88788C3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        }
        paint.setColorFilter(new PorterDuffColorFilter(gk3.m8641e(this.f88840O ? -7358721 : -15363160), PorterDuff.Mode.SRC_IN));
        this.f88925h3 = this.f88941l3;
        this.f88929i3 = this.f88945m3;
        this.f88933j3 = this.f88950n3;
        this.f88937k3 = Math.max(1.0f, this.f88954o3);
        try {
            int width = staticLayout.getWidth() + AbstractC0361gm.m8796M(4.0f);
            int height = staticLayout.getHeight() + 2;
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            this.f88958p3 = Bitmap.createBitmap(width, height, config);
            TextPaint textPaint = this.f88902d;
            textPaint.setAlpha(xm7.f86684d4);
            float f = this.f88925h3;
            this.f88989w3 = f - ((float) Math.floor(f));
            float f2 = this.f88929i3;
            this.f88994x3 = f2 - ((float) Math.floor(f2));
            Canvas canvas = new Canvas(this.f88958p3);
            canvas.translate(this.f88989w3, this.f88994x3);
            m32735F(SystemClock.uptimeMillis());
            staticLayout.draw(canvas);
            textPaint.setShader(null);
            this.f88780A3 = this.f88993x2;
            this.f88972s3 = m32763z(1100, this.f88958p3, true);
            this.f88976t3 = 0;
            try {
                bitmap2 = Bitmap.createBitmap(staticLayout2.getWidth() + AbstractC0361gm.m8796M(4.0f), Math.max(1, staticLayout2.getHeight()), config);
                staticLayout2.draw(new Canvas(bitmap2));
                this.f88976t3 = m32763z(1000, bitmap2, false);
            } catch (Throwable unused) {
            }
            bitmap2.recycle();
            RectF rectF = this.f88938l0;
            float width2 = rectF.width();
            float centerY = rectF.centerY() - this.f88929i3;
            float f3 = rectF.left;
            float f4 = this.f88925h3;
            float f5 = centerY * 0.9f;
            this.f88916f3 = ((f3 - (0.35f * width2)) - f4) + f5;
            this.f88920g3 = (((width2 * 1.35f) + f3) - f4) + f5;
            this.f88906d3 = Math.max(800L, Math.min(1200L, (Math.max(staticLayout.getLineCount(), staticLayout2.getLineCount()) * 70) + 700));
            float m32731B = m32731B(this.f88933j3 * 0.9f);
            this.f88999y3 = m32731B;
            this.f89003z3 = Math.max(m32731B + 0.12f, m32731B(((this.f88933j3 + this.f88937k3) * 0.9f) + staticLayout.getWidth()) + 0.06f);
            this.f88984v3 = 0;
            this.f88980u3 = 0;
            msa msaVar = this.f88883Y2;
            msaVar.m17089a();
            msaVar.m17093e(this.f88840O);
            msaVar.f44910b = gk3.m8643k(this.f88840O);
            msaVar.f44905R = AbstractC0361gm.m8796M(10.0f);
            this.f88901c3 = SystemClock.uptimeMillis();
            float f6 = this.f88779A2;
            if (f6 > 0.05f) {
                this.f88911e3 = Math.max(this.f88911e3, f6);
            }
            this.f88891a3 = true;
        } catch (Throwable unused2) {
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f88815J || super.verifyDrawable(drawable);
    }

    /* renamed from: w */
    public final void m32760w(Canvas canvas, long j, float f, float f2, float f3, float f4, float f5) {
        float f6;
        msa msaVar;
        float f7 = (j - this.f88901c3) / 1000.0f;
        float m32761x = m32761x(f7);
        float m32761x2 = m32761x(f7 - 0.06f);
        float m8796M = AbstractC0361gm.m8796M(22.0f);
        float f8 = -AbstractC0361gm.m8796M(8.0f);
        float m8796M2 = AbstractC0361gm.m8796M(8.0f) + this.f88859S0.getWidth();
        float f9 = -AbstractC0361gm.m8796M(40.0f);
        float m8796M3 = AbstractC0361gm.m8796M(40.0f) + this.f88859S0.getHeight();
        canvas.save();
        canvas.translate(f, f2);
        int saveLayer = canvas.saveLayer(f8, f9, m8796M2, m8796M3, null);
        int i = (int) (255.0f * f3);
        this.f88902d.setAlpha(i);
        this.f88859S0.draw(canvas);
        m32762y(this.f88804G3, m32761x2 - AbstractC0361gm.m8796M(48.0f), m32761x2);
        LinearGradient linearGradient = this.f88804G3;
        Paint paint = this.f88792D3;
        paint.setShader(linearGradient);
        canvas.drawRect(f8, f9, m8796M2, m8796M3, paint);
        m32762y(this.f88800F3, m32761x2 - m8796M, m32761x2);
        LinearGradient linearGradient2 = this.f88800F3;
        Paint paint2 = this.f88788C3;
        paint2.setShader(linearGradient2);
        canvas.drawRect(f8, f9, m8796M2, m8796M3, paint2);
        canvas.restoreToCount(saveLayer);
        canvas.restore();
        if (this.f88958p3 == null || m32761x - m8796M >= this.f88920g3) {
            f6 = 2.0f;
        } else {
            canvas.save();
            canvas.translate(this.f88925h3, this.f88929i3);
            float max = Math.max(m8796M2, this.f88958p3.getWidth());
            f6 = 2.0f;
            int saveLayer2 = canvas.saveLayer(f8, this.f88933j3 - AbstractC0361gm.m8796M(2.0f), max, this.f88933j3 + this.f88937k3 + AbstractC0361gm.m8796M(2.0f), null);
            Paint paint3 = this.f88784B3;
            paint3.setAlpha(i);
            canvas.drawBitmap(this.f88958p3, -this.f88989w3, -this.f88994x3, paint3);
            m32762y(this.f88796E3, m32761x, m8796M + m32761x);
            paint2.setShader(this.f88796E3);
            canvas.drawRect(f8, f9, max, Math.max(m8796M3, AbstractC0361gm.m8796M(40.0f) + this.f88958p3.getHeight()), paint2);
            canvas.restoreToCount(saveLayer2);
            canvas.restore();
        }
        float f10 = AbstractC0361gm.f23078p;
        long j2 = this.f88906d3;
        float max2 = Math.max(0.05f, Math.min(j2, j2 - (j - this.f88901c3)) / 1000.0f);
        while (true) {
            int i2 = this.f88980u3;
            int i3 = this.f88972s3;
            msaVar = this.f88883Y2;
            if (i2 >= i3) {
                break;
            }
            float[] fArr = this.f88962q3;
            int i4 = i2 * 3;
            if (fArr[i4 + 2] > m32761x) {
                break;
            }
            msaVar.m17096h(this.f88925h3 + fArr[i4], this.f88929i3 + fArr[i4 + 1], ((msaVar.m17092d() * 34.0f) + 10.0f) * f10, (-((msaVar.m17092d() * 20.0f) + 6.0f)) * f10, Math.min(max2, (msaVar.m17092d() * 0.3f) + 0.26f), 0.0f);
            this.f88980u3++;
        }
        float f11 = f4 - f2;
        while (true) {
            int i5 = this.f88984v3;
            if (i5 >= this.f88976t3) {
                break;
            }
            float[] fArr2 = this.f88967r3;
            int i6 = i5 * 3;
            if (fArr2[i6 + 2] > m32761x) {
                break;
            }
            this.f88984v3 = i5 + 1;
            float f12 = fArr2[i6 + 1];
            if (f12 >= f11 - AbstractC0361gm.m8796M(f6) && f12 <= f11 + f5 + AbstractC0361gm.m8796M(f6)) {
                float f13 = f + this.f88967r3[i6];
                float f14 = f2 + f12;
                msaVar.m17097i((((msaVar.m17092d() * 16.0f) + 6.0f) * f10) + f13, ((msaVar.m17092d() - 0.5f) * 14.0f * f10) + f14, f13, f14, Math.min(max2, (msaVar.m17092d() * 0.08f) + 0.099999994f));
            }
        }
        if (f7 * 1000.0f >= this.f88906d3) {
            this.f88891a3 = false;
            Bitmap bitmap = this.f88958p3;
            if (bitmap != null) {
                bitmap.recycle();
                this.f88958p3 = null;
            }
        }
    }

    /* renamed from: x */
    public final float m32761x(float f) {
        float interpolation = f88776b4.getInterpolation(Math.max(0.0f, Math.min(1.0f, (f * 1000.0f) / (this.f88906d3 - 60.0f))));
        float f2 = this.f88916f3;
        return hb4.m10316A(this.f88920g3, f2, interpolation, f2);
    }

    /* renamed from: y */
    public final void m32762y(LinearGradient linearGradient, float f, float f2) {
        float f3 = f / 1.3453624f;
        Matrix matrix = this.f88809H3;
        matrix.reset();
        matrix.setScale(Math.max(0.01f, (f2 / 1.3453624f) - f3), 1.0f);
        matrix.postRotate(41.987213f);
        matrix.postTranslate(0.7432941f * f3, f3 * 0.6689647f);
        linearGradient.setLocalMatrix(matrix);
    }

    /* renamed from: z */
    public final int m32763z(int i, Bitmap bitmap, boolean z) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int[] iArr = new int[width * height];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int max = Math.max(1, Math.round(AbstractC0361gm.f23078p * 0.8f));
        int i2 = 0;
        for (int i3 = 0; i3 < height; i3 += max) {
            if (z) {
                float f = i3;
                float f2 = this.f88933j3;
                float f3 = max;
                if (f >= f2 - f3) {
                    if (f > f2 + this.f88937k3 + f3) {
                    }
                }
            }
            for (int i4 = 0; i4 < width; i4 += max) {
                if ((iArr[(i3 * width) + i4] >>> 24) > 90) {
                    i2++;
                }
            }
        }
        float f4 = i2 > i ? i / i2 : 1.0f;
        int min = Math.min(i2, i + 32) * 3;
        float[] fArr = z ? this.f88962q3 : this.f88967r3;
        if (fArr.length < min) {
            fArr = new float[min];
        }
        int i5 = 0;
        for (int i6 = 0; i6 < height; i6 += max) {
            if (z) {
                float f5 = i6;
                float f6 = this.f88933j3;
                float f7 = max;
                if (f5 >= f6 - f7) {
                    if (f5 > f6 + this.f88937k3 + f7) {
                    }
                }
            }
            for (int i7 = 0; i7 < width; i7 += max) {
                if ((iArr[(i6 * width) + i7] >>> 24) > 90) {
                    msa msaVar = this.f88883Y2;
                    if (msaVar.m17092d() <= f4) {
                        int i8 = i5 + 1;
                        if (i8 * 3 <= fArr.length) {
                            float f8 = max;
                            float m17092d = ((msaVar.m17092d() - 0.5f) * f8) + i7;
                            float m17092d2 = ((msaVar.m17092d() - 0.5f) * f8) + i6;
                            int i9 = i5 * 3;
                            fArr[i9] = m17092d;
                            fArr[i9 + 1] = m17092d2;
                            fArr[i9 + 2] = (m17092d2 * 0.9f) + m17092d;
                            i5 = i8;
                        }
                    }
                }
            }
        }
        Integer[] numArr = new Integer[i5];
        for (int i10 = 0; i10 < i5; i10++) {
            numArr[i10] = Integer.valueOf(i10);
        }
        Arrays.sort(numArr, new bj3(fArr, (byte) 4));
        float[] copyOf = Arrays.copyOf(fArr, i5 * 3);
        for (int i11 = 0; i11 < i5; i11++) {
            int i12 = i11 * 3;
            int intValue = numArr[i11].intValue() * 3;
            fArr[i12] = copyOf[intValue];
            fArr[i12 + 1] = copyOf[intValue + 1];
            fArr[i12 + 2] = copyOf[intValue + 2];
        }
        if (z) {
            this.f88962q3 = fArr;
            return i5;
        }
        this.f88967r3 = fArr;
        return i5;
    }
}
