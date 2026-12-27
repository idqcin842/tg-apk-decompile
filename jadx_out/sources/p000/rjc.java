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
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rjc extends View {

    /* renamed from: L3 */
    public static int f63422L3;

    /* renamed from: P3 */
    public static long f63426P3;

    /* renamed from: Q3 */
    public static int f63427Q3;

    /* renamed from: R3 */
    public static int f63428R3;

    /* renamed from: S3 */
    public static float f63429S3;

    /* renamed from: A0 */
    public float f63432A0;

    /* renamed from: A1 */
    public final String f63433A1;

    /* renamed from: A2 */
    public boolean f63434A2;

    /* renamed from: A3 */
    public final Matrix f63435A3;

    /* renamed from: B0 */
    public long f63436B0;

    /* renamed from: B1 */
    public String f63437B1;

    /* renamed from: B2 */
    public boolean f63438B2;

    /* renamed from: B3 */
    public LinearGradient f63439B3;

    /* renamed from: C0 */
    public float f63440C0;

    /* renamed from: C1 */
    public String f63441C1;

    /* renamed from: C2 */
    public long f63442C2;

    /* renamed from: C3 */
    public LinearGradient f63443C3;

    /* renamed from: D0 */
    public long f63444D0;

    /* renamed from: D1 */
    public C0336fy f63445D1;

    /* renamed from: D2 */
    public float f63446D2;

    /* renamed from: D3 */
    public final Matrix f63447D3;

    /* renamed from: E */
    public final Matrix f63448E;

    /* renamed from: E0 */
    public float f63449E0;

    /* renamed from: E1 */
    public String f63450E1;

    /* renamed from: E2 */
    public float[] f63451E2;

    /* renamed from: E3 */
    public float f63452E3;

    /* renamed from: F */
    public LinearGradient f63453F;

    /* renamed from: F0 */
    public float f63454F0;

    /* renamed from: F1 */
    public String f63455F1;

    /* renamed from: F2 */
    public int f63456F2;

    /* renamed from: F3 */
    public final njc f63457F3;

    /* renamed from: G */
    public final C1088nc f63458G;

    /* renamed from: G0 */
    public long f63459G0;

    /* renamed from: G1 */
    public float f63460G1;

    /* renamed from: G2 */
    public int f63461G2;

    /* renamed from: G3 */
    public boolean f63462G3;

    /* renamed from: H */
    public final Drawable f63463H;

    /* renamed from: H0 */
    public float f63464H0;

    /* renamed from: H1 */
    public float f63465H1;

    /* renamed from: H2 */
    public float f63466H2;

    /* renamed from: H3 */
    public boolean f63467H3;

    /* renamed from: I */
    public ni0 f63468I;

    /* renamed from: I0 */
    public float f63469I0;

    /* renamed from: I1 */
    public float f63470I1;

    /* renamed from: I2 */
    public float f63471I2;

    /* renamed from: I3 */
    public final int[] f63472I3;

    /* renamed from: J */
    public ni0 f63473J;

    /* renamed from: J0 */
    public float f63474J0;

    /* renamed from: J1 */
    public float f63475J1;

    /* renamed from: J2 */
    public float f63476J2;

    /* renamed from: K */
    public float f63477K;

    /* renamed from: K0 */
    public float f63478K0;

    /* renamed from: K1 */
    public float f63479K1;

    /* renamed from: K2 */
    public float f63480K2;

    /* renamed from: L */
    public float f63481L;

    /* renamed from: L0 */
    public boolean f63482L0;

    /* renamed from: L1 */
    public float f63483L1;

    /* renamed from: L2 */
    public final ArrayList f63484L2;

    /* renamed from: M */
    public boolean f63485M;

    /* renamed from: M0 */
    public final int f63486M0;

    /* renamed from: M1 */
    public float f63487M1;

    /* renamed from: M2 */
    public final Paint f63488M2;

    /* renamed from: N */
    public int f63489N;

    /* renamed from: N0 */
    public LinearGradient f63490N0;

    /* renamed from: N1 */
    public boolean f63491N1;

    /* renamed from: N2 */
    public final RectF f63492N2;

    /* renamed from: O */
    public int f63493O;

    /* renamed from: O0 */
    public final Matrix f63494O0;

    /* renamed from: O1 */
    public final RectF f63495O1;

    /* renamed from: O2 */
    public final d03 f63496O2;

    /* renamed from: P */
    public int f63497P;

    /* renamed from: P0 */
    public String f63498P0;

    /* renamed from: P1 */
    public final RectF f63499P1;

    /* renamed from: P2 */
    public final float[] f63500P2;

    /* renamed from: Q */
    public int f63501Q;

    /* renamed from: Q0 */
    public StaticLayout f63502Q0;

    /* renamed from: Q1 */
    public final RectF f63503Q1;

    /* renamed from: Q2 */
    private final Path f63504Q2;

    /* renamed from: R */
    public boolean f63505R;

    /* renamed from: R0 */
    public StaticLayout f63506R0;

    /* renamed from: R1 */
    public Drawable f63507R1;

    /* renamed from: R2 */
    public final ura f63508R2;

    /* renamed from: S */
    public boolean f63509S;

    /* renamed from: S0 */
    public StaticLayout f63510S0;

    /* renamed from: S1 */
    public Drawable f63511S1;

    /* renamed from: S2 */
    public boolean f63512S2;

    /* renamed from: T */
    public boolean f63513T;

    /* renamed from: T0 */
    public StaticLayout f63514T0;

    /* renamed from: T1 */
    public Drawable f63515T1;

    /* renamed from: T2 */
    public boolean f63516T2;

    /* renamed from: U */
    public float f63517U;

    /* renamed from: U0 */
    public float f63518U0;

    /* renamed from: U1 */
    public final int f63519U1;

    /* renamed from: U2 */
    public boolean f63520U2;

    /* renamed from: V */
    public float f63521V;

    /* renamed from: V0 */
    public LinearGradient f63522V0;

    /* renamed from: V1 */
    public LinearGradient f63523V1;

    /* renamed from: V2 */
    public long f63524V2;

    /* renamed from: W */
    public float f63525W;

    /* renamed from: W0 */
    public float f63526W0;

    /* renamed from: W1 */
    public LinearGradient f63527W1;

    /* renamed from: W2 */
    public long f63528W2;

    /* renamed from: X0 */
    public final Matrix f63529X0;

    /* renamed from: X1 */
    public final Matrix f63530X1;

    /* renamed from: X2 */
    public float f63531X2;

    /* renamed from: Y0 */
    public final Paint f63532Y0;

    /* renamed from: Y1 */
    public final TextPaint f63533Y1;

    /* renamed from: Y2 */
    public float f63534Y2;

    /* renamed from: Z0 */
    public long f63535Z0;

    /* renamed from: Z1 */
    public final Matrix f63536Z1;

    /* renamed from: Z2 */
    public float f63537Z2;

    /* renamed from: a */
    public final g6a f63538a;

    /* renamed from: a0 */
    public float f63539a0;

    /* renamed from: a1 */
    public int f63540a1;

    /* renamed from: a2 */
    public final TextPaint f63541a2;

    /* renamed from: a3 */
    public float f63542a3;

    /* renamed from: b */
    public final ckb f63543b;

    /* renamed from: b0 */
    public float f63544b0;

    /* renamed from: b1 */
    public float f63545b1;

    /* renamed from: b2 */
    public ni0 f63546b2;

    /* renamed from: b3 */
    public float f63547b3;

    /* renamed from: c */
    public final ui3 f63548c;

    /* renamed from: c0 */
    public float f63549c0;

    /* renamed from: c1 */
    public long f63550c1;

    /* renamed from: c2 */
    public ni0 f63551c2;

    /* renamed from: c3 */
    public float f63552c3;

    /* renamed from: d */
    public final TextPaint f63553d;

    /* renamed from: d0 */
    public float f63554d0;

    /* renamed from: d1 */
    public final ArrayList f63555d1;

    /* renamed from: d2 */
    public ni0 f63556d2;

    /* renamed from: d3 */
    public float f63557d3;

    /* renamed from: e */
    public final TextPaint f63558e;

    /* renamed from: e0 */
    public float f63559e0;

    /* renamed from: e1 */
    public boolean f63560e1;

    /* renamed from: e2 */
    public String[] f63561e2;

    /* renamed from: e3 */
    public float f63562e3;

    /* renamed from: f */
    public final TextPaint f63563f;

    /* renamed from: f0 */
    public int f63564f0;

    /* renamed from: f1 */
    public int[] f63565f1;

    /* renamed from: f2 */
    public float f63566f2;

    /* renamed from: f3 */
    public float f63567f3;

    /* renamed from: g0 */
    public long f63568g0;

    /* renamed from: g1 */
    public final ArrayList f63569g1;

    /* renamed from: g2 */
    public long f63570g2;

    /* renamed from: g3 */
    public float f63571g3;

    /* renamed from: h */
    public int f63572h;

    /* renamed from: h0 */
    public long f63573h0;

    /* renamed from: h1 */
    public final Paint f63574h1;

    /* renamed from: h2 */
    public LinearGradient f63575h2;

    /* renamed from: h3 */
    public float f63576h3;

    /* renamed from: i0 */
    public final RectF f63577i0;

    /* renamed from: i1 */
    public float f63578i1;

    /* renamed from: i2 */
    public RadialGradient f63579i2;

    /* renamed from: i3 */
    public Bitmap f63580i3;

    /* renamed from: j0 */
    public final RectF f63581j0;

    /* renamed from: j1 */
    public boolean f63582j1;

    /* renamed from: j2 */
    public LinearGradient f63583j2;

    /* renamed from: j3 */
    public float[] f63584j3;

    /* renamed from: k0 */
    public final RectF f63585k0;

    /* renamed from: k1 */
    public float f63586k1;

    /* renamed from: k2 */
    public final Paint f63587k2;

    /* renamed from: k3 */
    public float[] f63588k3;

    /* renamed from: l0 */
    public final RectF f63589l0;

    /* renamed from: l1 */
    public float f63590l1;

    /* renamed from: l2 */
    public final Paint f63591l2;

    /* renamed from: l3 */
    public int f63592l3;

    /* renamed from: m0 */
    public final RectF f63593m0;

    /* renamed from: m1 */
    public boolean f63594m1;

    /* renamed from: m2 */
    public final Paint f63595m2;

    /* renamed from: m3 */
    public int f63596m3;

    /* renamed from: n */
    public final TextPaint f63597n;

    /* renamed from: n0 */
    public boolean f63598n0;

    /* renamed from: n1 */
    public int f63599n1;

    /* renamed from: n2 */
    public final Paint f63600n2;

    /* renamed from: n3 */
    public int f63601n3;

    /* renamed from: o0 */
    public float f63602o0;

    /* renamed from: o1 */
    public boolean f63603o1;

    /* renamed from: o2 */
    public final Matrix f63604o2;

    /* renamed from: o3 */
    public int f63605o3;

    /* renamed from: p0 */
    public float f63606p0;

    /* renamed from: p1 */
    public float f63607p1;

    /* renamed from: p2 */
    public final RectF f63608p2;

    /* renamed from: p3 */
    public float f63609p3;

    /* renamed from: q0 */
    public float f63610q0;

    /* renamed from: q1 */
    public boolean f63611q1;

    /* renamed from: q2 */
    public boolean f63612q2;

    /* renamed from: q3 */
    public float f63613q3;

    /* renamed from: r */
    public final Paint f63614r;

    /* renamed from: r0 */
    public float f63615r0;

    /* renamed from: r1 */
    public final RectF f63616r1;

    /* renamed from: r2 */
    public boolean f63617r2;

    /* renamed from: r3 */
    public float f63618r3;

    /* renamed from: s */
    public final Paint f63619s;

    /* renamed from: s0 */
    public float f63620s0;

    /* renamed from: s1 */
    private final Path f63621s1;

    /* renamed from: s2 */
    public long f63622s2;

    /* renamed from: s3 */
    public float f63623s3;

    /* renamed from: t0 */
    public float f63624t0;

    /* renamed from: t1 */
    private final Path f63625t1;

    /* renamed from: t2 */
    public float f63626t2;

    /* renamed from: t3 */
    public boolean f63627t3;

    /* renamed from: u0 */
    public float f63628u0;

    /* renamed from: u1 */
    public final Paint f63629u1;

    /* renamed from: u2 */
    public float f63630u2;

    /* renamed from: u3 */
    public final Paint f63631u3;

    /* renamed from: v0 */
    public float f63632v0;

    /* renamed from: v1 */
    public final Paint f63633v1;

    /* renamed from: v2 */
    public float f63634v2;

    /* renamed from: v3 */
    public final Paint f63635v3;

    /* renamed from: w */
    public final Paint f63636w;

    /* renamed from: w0 */
    public float f63637w0;

    /* renamed from: w1 */
    public float f63638w1;

    /* renamed from: w2 */
    public final RectF f63639w2;

    /* renamed from: w3 */
    public final Paint f63640w3;

    /* renamed from: x */
    public final Paint f63641x;

    /* renamed from: x0 */
    public float f63642x0;

    /* renamed from: x1 */
    public boolean f63643x1;

    /* renamed from: x2 */
    public Drawable f63644x2;

    /* renamed from: x3 */
    public LinearGradient f63645x3;

    /* renamed from: y */
    public final Paint f63646y;

    /* renamed from: y0 */
    public float f63647y0;

    /* renamed from: y1 */
    public float f63648y1;

    /* renamed from: y2 */
    public ni0 f63649y2;

    /* renamed from: y3 */
    public LinearGradient f63650y3;

    /* renamed from: z0 */
    public float f63651z0;

    /* renamed from: z1 */
    public float f63652z1;

    /* renamed from: z2 */
    public boolean f63653z2;

    /* renamed from: z3 */
    public LinearGradient f63654z3;

    /* renamed from: J3 */
    public static final float f63420J3 = AbstractC1097nl.m16645M(19.0f);

    /* renamed from: K3 */
    public static final float f63421K3 = AbstractC1097nl.m16645M(3.0f);

    /* renamed from: M3 */
    public static final float f63423M3 = AbstractC1097nl.m16645M(3.0f);

    /* renamed from: N3 */
    public static final float f63424N3 = AbstractC1097nl.m16655O(0.5f);

    /* renamed from: O3 */
    public static final float f63425O3 = AbstractC1097nl.m16645M(6.0f);

    /* renamed from: T3 */
    public static final d03 f63430T3 = new d03(0.3d, 0.0d, 0.2d, 1.0d);

    /* renamed from: U3 */
    public static final d03 f63431U3 = gj3.f22931J;

    public rjc(Context context, ckb ckbVar, g6a g6aVar) {
        super(context);
        this.f63548c = new ui3();
        this.f63553d = new TextPaint(1);
        this.f63558e = new TextPaint(1);
        this.f63563f = new TextPaint(1);
        this.f63572h = zk7.f90703d4;
        TextPaint textPaint = new TextPaint(1);
        this.f63597n = textPaint;
        this.f63614r = new Paint(1);
        Paint paint = new Paint(1);
        this.f63619s = paint;
        this.f63636w = new Paint(1);
        this.f63641x = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f63646y = paint2;
        this.f63448E = new Matrix();
        this.f63477K = -1.0f;
        this.f63481L = -1.0f;
        this.f63501Q = zk7.f90703d4;
        this.f63564f0 = -1;
        this.f63577i0 = new RectF();
        this.f63581j0 = new RectF();
        this.f63585k0 = new RectF();
        this.f63589l0 = new RectF();
        this.f63593m0 = new RectF();
        this.f63624t0 = -1.0f;
        this.f63440C0 = -1.0f;
        this.f63454F0 = -1.0f;
        this.f63464H0 = Float.NaN;
        this.f63486M0 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.f63494O0 = new Matrix();
        this.f63498P0 = "";
        this.f63529X0 = new Matrix();
        Paint paint3 = new Paint(1);
        this.f63532Y0 = paint3;
        Paint.Style style = Paint.Style.STROKE;
        paint3.setStyle(style);
        paint3.setStrokeWidth(AbstractC1097nl.m16655O(1.0f));
        this.f63545b1 = -1.0f;
        this.f63555d1 = new ArrayList();
        this.f63565f1 = new int[0];
        this.f63569g1 = new ArrayList();
        this.f63574h1 = new Paint(1);
        this.f63582j1 = true;
        this.f63586k1 = 1.0f;
        this.f63590l1 = 1.0f;
        this.f63616r1 = new RectF();
        this.f63621s1 = new Path();
        this.f63625t1 = new Path();
        this.f63629u1 = new Paint(1);
        this.f63633v1 = new Paint(1);
        this.f63648y1 = Float.NaN;
        this.f63433A1 = s76.m24195M0(2131744864, null);
        this.f63495O1 = new RectF();
        this.f63499P1 = new RectF();
        this.f63503Q1 = new RectF();
        this.f63519U1 = AbstractC1097nl.m16645M(36.0f);
        this.f63530X1 = new Matrix();
        this.f63533Y1 = new TextPaint(1);
        this.f63536Z1 = new Matrix();
        this.f63541a2 = new TextPaint(1);
        this.f63587k2 = new Paint(1);
        this.f63591l2 = new Paint(1);
        this.f63595m2 = new Paint(1);
        this.f63600n2 = new Paint(1);
        this.f63604o2 = new Matrix();
        this.f63608p2 = new RectF();
        this.f63639w2 = new RectF();
        this.f63451E2 = new float[0];
        this.f63484L2 = new ArrayList();
        this.f63488M2 = new Paint(1);
        this.f63492N2 = new RectF();
        this.f63496O2 = d03.f10810h;
        this.f63500P2 = new float[2];
        this.f63504Q2 = new Path();
        this.f63508R2 = new ura(2200);
        this.f63528W2 = 900L;
        this.f63584j3 = new float[0];
        this.f63588k3 = new float[0];
        this.f63631u3 = new Paint();
        this.f63635v3 = new Paint();
        this.f63640w3 = new Paint();
        this.f63435A3 = new Matrix();
        this.f63447D3 = new Matrix();
        this.f63457F3 = new njc(this, (byte) 1);
        this.f63472I3 = new int[2];
        this.f63543b = ckbVar;
        this.f63538a = g6aVar;
        C1088nc c1088nc = new C1088nc(context);
        this.f63458G = c1088nc;
        c1088nc.setCallback(this);
        this.f63463H = context.getResources().getDrawable(R.drawable.send_plane_24).mutate();
        textPaint.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        m23577K();
    }

    /* renamed from: H */
    public static void m23564H(qjc qjcVar, float f, float[] fArr) {
        float m17875h = op2.m17875h(f, qjcVar.f60056j, 0.12f, 1.0f, 0.0f);
        float f2 = qjcVar.f60058l;
        float f3 = qjcVar.f60050d;
        float f4 = f2 - f3;
        if (qjcVar.f60059m) {
            fArr[0] = f3;
            fArr[1] = f2 - (f4 * m17875h);
        } else {
            fArr[0] = (f4 * m17875h) + f3;
            fArr[1] = f2;
        }
    }

    /* renamed from: J */
    public static ArrayList m23565J(String str) {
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
    public static float m23566a(float f, float f2, float f3, float f4) {
        return xf4.m30595z(1.0f, (float) Math.exp((-f3) / f4), f2 - f, f);
    }

    /* renamed from: d */
    public static int m23567d(String str, String str2) {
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
    public static int m23568t(int[] iArr) {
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
    public final float m23569A(long j) {
        return f63431U3.getInterpolation(Math.max(0.0f, Math.min(1.0f, (j - this.f63524V2) / this.f63528W2)));
    }

    /* renamed from: B */
    public final float m23570B(float f) {
        float f2 = 0.0f;
        if (this.f63537Z2 <= this.f63534Y2) {
            return 0.0f;
        }
        float f3 = this.f63528W2 / 1000.0f;
        for (int i = 0; i < 24; i++) {
            float f4 = (f2 + f3) / 2.0f;
            if (m23599x(f4) < f) {
                f2 = f4;
            } else {
                f3 = f4;
            }
        }
        return Math.min(f3, this.f63528W2 / 1000.0f);
    }

    /* renamed from: C */
    public final void m23571C() {
        if (this.f63540a1 <= 0) {
            return;
        }
        if (this.f63498P0.isEmpty()) {
            this.f63502Q0 = null;
            return;
        }
        SpannableString spannableString = new SpannableString(this.f63498P0);
        ArrayList arrayList = this.f63555d1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            pjc pjcVar = (pjc) obj;
            int i2 = pjcVar.f57340b;
            if (i2 > pjcVar.f57339a && i2 <= spannableString.length()) {
                spannableString.setSpan(new vj3(pjcVar, (byte) 1), pjcVar.f57339a, pjcVar.f57340b, 33);
            }
        }
        int i3 = 0;
        while (true) {
            int i4 = i3 + 1;
            int[] iArr = this.f63565f1;
            if (i4 >= iArr.length) {
                break;
            }
            int max = Math.max(0, iArr[i3]);
            int min = Math.min(spannableString.length(), this.f63565f1[i4]);
            if (min > max) {
                spannableString.setSpan(new ojc((byte) 0), max, min, 33);
            }
            i3 += 2;
        }
        this.f63502Q0 = m23579b(spannableString, this.f63553d);
        ArrayList arrayList2 = this.f63569g1;
        arrayList2.clear();
        int i5 = 0;
        while (true) {
            int i6 = i5 + 1;
            int[] iArr2 = this.f63565f1;
            if (i6 >= iArr2.length) {
                return;
            }
            int max2 = Math.max(0, iArr2[i5]);
            int min2 = Math.min(spannableString.length(), this.f63565f1[i6]);
            if (min2 > max2) {
                int lineForOffset = this.f63502Q0.getLineForOffset(max2);
                int lineForOffset2 = this.f63502Q0.getLineForOffset(min2);
                int i7 = lineForOffset;
                while (i7 <= lineForOffset2) {
                    StaticLayout staticLayout = this.f63502Q0;
                    float primaryHorizontal = i7 == lineForOffset ? staticLayout.getPrimaryHorizontal(max2) : staticLayout.getLineLeft(i7);
                    StaticLayout staticLayout2 = this.f63502Q0;
                    float primaryHorizontal2 = i7 == lineForOffset2 ? staticLayout2.getPrimaryHorizontal(min2) : staticLayout2.getLineRight(i7);
                    if ((i7 != lineForOffset2 || min2 <= 0 || min2 != this.f63502Q0.getLineStart(i7)) && primaryHorizontal2 - primaryHorizontal >= 1.0f) {
                        float f = f63423M3;
                        float lineTop = this.f63502Q0.getLineTop(i7);
                        float f2 = f63424N3;
                        arrayList2.add(new RectF(primaryHorizontal - f, lineTop + f2, primaryHorizontal2 + f, this.f63502Q0.getLineBottom(i7) - f2));
                    }
                    i7++;
                }
            }
            i5 += 2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:162:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0672  */
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23572D(ArrayList arrayList, boolean[] zArr, boolean z) {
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
        ura uraVar;
        float f3;
        int i;
        ura uraVar2;
        int i2;
        float f4;
        float f5;
        float f6;
        qjc qjcVar;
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
                    if (arrayList7.isEmpty() || ((Integer) AbstractC1442pw.m22206i(1, arrayList7)).intValue() < length - 1) {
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
        boolean equals = Arrays.equals(iArr, this.f63565f1);
        if (m23568t(iArr) > m23568t(this.f63565f1) && sb2.length() <= this.f63498P0.length()) {
            this.f63582j1 = true;
        } else if (sb2.length() > this.f63498P0.length()) {
            this.f63582j1 = false;
        }
        if (sb2.equals(this.f63498P0) && equals) {
            if (!this.f63512S2 || (staticLayout = this.f63502Q0) == null) {
                return;
            }
            this.f63512S2 = false;
            m23597v(staticLayout, staticLayout);
            invalidate();
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        String str3 = this.f63498P0;
        Object[] objArr2 = sb2.equals(str3) && m23568t(iArr) < m23568t(this.f63565f1) && this.f63502Q0 != null && !this.f63653z2;
        this.f63565f1 = iArr;
        boolean z3 = this.f63512S2;
        ArrayList arrayList8 = this.f63555d1;
        if (z3 && !str3.isEmpty() && !sb2.equals(str3) && this.f63502Q0 != null) {
            this.f63512S2 = false;
            arrayList8.clear();
            this.f63506R0 = null;
            this.f63565f1 = iArr;
            this.f63498P0 = sb2;
            StaticLayout staticLayout2 = this.f63502Q0;
            m23571C();
            m23597v(staticLayout2, this.f63502Q0);
            invalidate();
            return;
        }
        if (sb2.equals(str3)) {
            if (objArr2 != false) {
                this.f63506R0 = this.f63502Q0;
                this.f63560e1 = true;
                this.f63535Z0 = uptimeMillis;
            }
        } else if (sb2.startsWith(str3) || str3.isEmpty()) {
            int min = Math.min(str3.length(), sb2.length());
            int i9 = 0;
            while (i9 < min && str3.charAt(i9) == sb2.charAt(i9)) {
                i9++;
            }
            for (int size2 = arrayList8.size() - 1; size2 >= 0; size2--) {
                pjc pjcVar = (pjc) arrayList8.get(size2);
                if (pjcVar.f57339a >= i9 || uptimeMillis - pjcVar.f57341c > 1550) {
                    arrayList8.remove(size2);
                } else if (pjcVar.f57340b > i9) {
                    pjcVar.f57340b = i9;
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
                pjc pjcVar2 = new pjc();
                pjcVar2.f57339a = i9;
                pjcVar2.f57340b = i11;
                pjcVar2.f57342d = i9 < str3.length() ? 1.0f : 0.0f;
                pjcVar2.f57341c = (Math.min(i10, 5) * 40) + uptimeMillis;
                arrayList8.add(pjcVar2);
                i10++;
                i9 = i11;
            }
        } else {
            if (this.f63509S || !this.f63513T || this.f63502Q0 == null || sb2.isEmpty()) {
                j = uptimeMillis;
                arrayList2 = arrayList8;
                j2 = 1550;
            } else {
                StaticLayout staticLayout3 = this.f63502Q0;
                j2 = 1550;
                boolean z4 = this.f63653z2;
                ArrayList arrayList9 = this.f63484L2;
                if (z4) {
                    arrayList4 = new ArrayList();
                    int size3 = arrayList9.size();
                    int i12 = 0;
                    while (i12 < size3) {
                        Object obj = arrayList9.get(i12);
                        i12++;
                        int i13 = i6;
                        qjc qjcVar2 = (qjc) obj;
                        if (!this.f63434A2 || !qjcVar2.f60048b) {
                            float f7 = qjcVar2.f60060n;
                            float f8 = qjcVar2.f60061o;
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
                ArrayList m23565J = m23565J(str3);
                ArrayList m23565J2 = m23565J(sb2);
                if (m23565J.size() == m23565J2.size() || m23565J.size() > 400 || m23565J2.size() > 400) {
                    j = uptimeMillis;
                    arrayList2 = arrayList8;
                } else {
                    boolean z5 = m23565J2.size() < m23565J.size() ? 1 : i14;
                    if (z5 != 0) {
                        str = sb2;
                        arrayList5 = m23565J;
                        z2 = true;
                        str2 = str3;
                    } else {
                        str = str3;
                        z2 = true;
                        arrayList5 = m23565J2;
                        str2 = sb2;
                        m23565J2 = m23565J;
                    }
                    arrayList2 = arrayList8;
                    boolean[] zArr2 = new boolean[arrayList5.size()];
                    j = uptimeMillis;
                    int i15 = i14;
                    int i16 = i15;
                    while (i16 < arrayList5.size()) {
                        int[] iArr2 = (int[]) arrayList5.get(i16);
                        if (i15 < m23565J2.size()) {
                            int[] iArr3 = (int[]) m23565J2.get(i15);
                            int i17 = iArr2[i14];
                            arrayList6 = m23565J2;
                            int i18 = iArr3[i14];
                            i5 = i16;
                            if (str2.regionMatches(i17, str, i18, iArr3[z2 ? 1 : 0] - i18) && iArr2[z2 ? 1 : 0] - iArr2[i14] == iArr3[z2 ? 1 : 0] - iArr3[i14]) {
                                i15++;
                                i16 = i5 + 1;
                                m23565J2 = arrayList6;
                            }
                        } else {
                            arrayList6 = m23565J2;
                            i5 = i16;
                        }
                        zArr2[i5] = z2;
                        i16 = i5 + 1;
                        m23565J2 = arrayList6;
                    }
                    if (i15 == m23565J2.size()) {
                        this.f63434A2 = z5;
                        for (int i19 = i14; i19 < arrayList5.size(); i19++) {
                            int[] iArr4 = (int[]) arrayList5.get(i19);
                            qjc qjcVar3 = new qjc();
                            qjcVar3.f60060n = Float.NaN;
                            qjcVar3.f60061o = Float.NaN;
                            qjcVar3.f60047a = str2.substring(iArr4[i14], iArr4[z2 ? 1 : 0]);
                            boolean z6 = zArr2[i19];
                            qjcVar3.f60048b = z6;
                            qjcVar3.f60049c = (z5 == 0 && z6) ? z2 ? 1 : 0 : i14;
                            if (z5 != 0) {
                                int lineForOffset = staticLayout3.getLineForOffset(iArr4[i14]);
                                qjcVar3.f60050d = staticLayout3.getPrimaryHorizontal(iArr4[i14]);
                                qjcVar3.f60051e = staticLayout3.getLineBaseline(lineForOffset);
                                qjcVar3.f60052f = staticLayout3.getLineTop(lineForOffset);
                                qjcVar3.f60053g = staticLayout3.getLineBottom(lineForOffset);
                                m23591o(qjcVar3, arrayList4, i19);
                            }
                            arrayList9.add(qjcVar3);
                        }
                        TextPaint textPaint = this.f63553d;
                        ura uraVar3 = this.f63508R2;
                        if (z5 == 0) {
                            int size4 = arrayList9.size();
                            int i20 = i14;
                            int i21 = i20;
                            f = 4.0f;
                            while (i20 < size4) {
                                Object obj2 = arrayList9.get(i20);
                                i20++;
                                qjc qjcVar4 = (qjc) obj2;
                                if (!qjcVar4.f60049c) {
                                    int[] iArr5 = (int[]) m23565J.get(i21);
                                    int lineForOffset2 = staticLayout3.getLineForOffset(iArr5[i14]);
                                    qjcVar4.f60050d = staticLayout3.getPrimaryHorizontal(iArr5[i14]);
                                    qjcVar4.f60051e = staticLayout3.getLineBaseline(lineForOffset2);
                                    m23591o(qjcVar4, arrayList4, i21);
                                    i21++;
                                }
                            }
                            f2 = 2.0f;
                            this.f63466H2 = this.f63562e3;
                            this.f63471I2 = this.f63567f3;
                            this.f63442C2 = SystemClock.uptimeMillis();
                            this.f63653z2 = z2 ? 1 : 0;
                        } else {
                            f = 4.0f;
                            f2 = 2.0f;
                            this.f63466H2 = this.f63562e3;
                            this.f63471I2 = this.f63567f3;
                            this.f63476J2 = this.f63571g3;
                            this.f63480K2 = Math.max(1.0f, this.f63576h3);
                            SpannableString spannableString = new SpannableString(str3);
                            m23596u(true, 0.0f);
                            for (int i22 = i14; i22 < arrayList9.size(); i22++) {
                                qjc qjcVar5 = (qjc) arrayList9.get(i22);
                                float measureText = textPaint.measureText(qjcVar5.f60047a);
                                qjcVar5.f60057k = measureText;
                                qjcVar5.f60058l = qjcVar5.f60050d + measureText;
                                if (qjcVar5.f60048b) {
                                    int i23 = i22 + 1;
                                    qjc qjcVar6 = i23 < arrayList9.size() ? (qjc) arrayList9.get(i23) : null;
                                    if (qjcVar6 != null && qjcVar6.f60048b && Math.abs(qjcVar6.f60052f - qjcVar5.f60052f) < 1.0f) {
                                        qjcVar5.f60058l = qjcVar6.f60050d;
                                    }
                                }
                            }
                            uraVar3.m26989a();
                            uraVar3.m26993e(this.f63485M);
                            uraVar3.f74145b = ui3.m26614k(this.f63485M);
                            float f9 = 10.0f;
                            uraVar3.f74140R = AbstractC1097nl.m16645M(10.0f);
                            int size5 = arrayList9.size();
                            int i24 = i14;
                            int i25 = i24;
                            while (i25 < size5) {
                                Object obj3 = arrayList9.get(i25);
                                i25++;
                                qjc qjcVar7 = (qjc) obj3;
                                int indexOf = str3.indexOf(qjcVar7.f60047a, i24);
                                int length2 = qjcVar7.f60047a.length() + indexOf;
                                if (!qjcVar7.f60048b) {
                                    spannableString.setSpan(new ForegroundColorSpan(i14), indexOf, length2, 33);
                                }
                                i24 = length2;
                                i14 = 0;
                            }
                            textPaint.setAlpha(zk7.f90703d4);
                            StaticLayout m23579b = m23579b(spannableString, textPaint);
                            try {
                                bitmap = Bitmap.createBitmap(m23579b.getWidth() + AbstractC1097nl.m16645M(4.0f), Math.max(1, m23579b.getHeight()), Bitmap.Config.ARGB_8888);
                                try {
                                    m23579b.draw(new Canvas(bitmap));
                                    int width = bitmap.getWidth();
                                    int height = bitmap.getHeight();
                                    int[] iArr6 = new int[width * height];
                                    try {
                                        bitmap.getPixels(iArr6, 0, width, 0, 0, width, height);
                                        int i26 = width;
                                        int max = Math.max(1, Math.round(AbstractC1097nl.f46117p * 0.8f));
                                        int i27 = 0;
                                        for (int i28 = 0; i28 < height; i28 += max) {
                                            for (int i29 = 0; i29 < i26; i29 += max) {
                                                if ((iArr6[(i28 * i26) + i29] >>> 24) > 90) {
                                                    i27++;
                                                }
                                            }
                                        }
                                        float f10 = i27 > 1400 ? 1400.0f / i27 : 1.0f;
                                        float f11 = AbstractC1097nl.f46117p;
                                        int i30 = 0;
                                        while (i30 < height) {
                                            float f12 = f9;
                                            float f13 = i30;
                                            float f14 = this.f63476J2;
                                            float f15 = max;
                                            if (f13 >= f14 - f15 && f13 <= f14 + this.f63480K2 + f15) {
                                                int i31 = 0;
                                                while (i31 < i26) {
                                                    uraVar = uraVar3;
                                                    if ((iArr6[(i30 * i26) + i31] >>> 24) > 90) {
                                                        try {
                                                            if (uraVar.m26992d() <= f10) {
                                                                float f16 = i31;
                                                                int size6 = arrayList9.size();
                                                                i2 = i26;
                                                                int i32 = 0;
                                                                qjc qjcVar8 = null;
                                                                while (i32 < size6) {
                                                                    Object obj4 = arrayList9.get(i32);
                                                                    int i33 = i32 + 1;
                                                                    qjc qjcVar9 = (qjc) obj4;
                                                                    float f17 = f13;
                                                                    if (qjcVar9.f60048b && f17 >= qjcVar9.f60052f && f17 <= qjcVar9.f60053g && f16 >= qjcVar9.f60050d - AbstractC1097nl.m16645M(2.0f)) {
                                                                        if (qjcVar8 != null) {
                                                                            qjcVar = qjcVar9;
                                                                            if (qjcVar9.f60050d > qjcVar8.f60050d) {
                                                                            }
                                                                        } else {
                                                                            qjcVar = qjcVar9;
                                                                        }
                                                                        qjcVar8 = qjcVar;
                                                                    }
                                                                    i32 = i33;
                                                                    f13 = f17;
                                                                }
                                                                f4 = f13;
                                                                float f18 = qjcVar8 != null ? qjcVar8.f60056j : 0.0f;
                                                                if (qjcVar8 != null) {
                                                                    float f19 = qjcVar8.f60050d;
                                                                    f5 = f18;
                                                                    f6 = Math.max(0.0f, Math.min(1.0f, (f16 - f19) / Math.max(1.0f, qjcVar8.f60058l - f19)));
                                                                } else {
                                                                    f5 = f18;
                                                                    f6 = 0.0f;
                                                                }
                                                                if (qjcVar8 != null && qjcVar8.f60059m) {
                                                                    f6 = 1.0f - f6;
                                                                }
                                                                uraVar.m26996h(((uraVar.m26992d() - 0.5f) * f15) + this.f63466H2 + f16, ((uraVar.m26992d() - 0.5f) * f15) + this.f63471I2 + f4, ((uraVar.m26992d() * 30.0f) + 8.0f) * f11, (-((uraVar.m26992d() * 26.0f) + f12)) * f11, (uraVar.m26992d() * 0.34f) + 0.32f, (f6 * 0.12f) + f5);
                                                                i31 += max;
                                                                uraVar3 = uraVar;
                                                                i26 = i2;
                                                                f13 = f4;
                                                            }
                                                        } catch (Throwable unused) {
                                                            uraVar3 = uraVar;
                                                            bitmap = bitmap;
                                                            if (bitmap != null) {
                                                                bitmap.recycle();
                                                            }
                                                            this.f63442C2 = SystemClock.uptimeMillis();
                                                            this.f63653z2 = true;
                                                            arrayList2.clear();
                                                            qjc qjcVar10 = null;
                                                            this.f63506R0 = null;
                                                            this.f63565f1 = iArr;
                                                            this.f63498P0 = sb2;
                                                            m23571C();
                                                            if (this.f63502Q0 != null) {
                                                            }
                                                            invalidate();
                                                            return;
                                                        }
                                                    }
                                                    i2 = i26;
                                                    f4 = f13;
                                                    i31 += max;
                                                    uraVar3 = uraVar;
                                                    i26 = i2;
                                                    f13 = f4;
                                                }
                                            }
                                            i30 += max;
                                            uraVar3 = uraVar3;
                                            f9 = f12;
                                            i26 = i26;
                                        }
                                        uraVar = uraVar3;
                                        float m16645M = AbstractC1097nl.m16645M(3.0f);
                                        int size7 = arrayList9.size();
                                        int i34 = 0;
                                        while (i34 < size7) {
                                            Object obj5 = arrayList9.get(i34);
                                            i34++;
                                            qjc qjcVar11 = (qjc) obj5;
                                            if (qjcVar11.f60048b) {
                                                float f20 = qjcVar11.f60052f;
                                                float f21 = f63424N3;
                                                float f22 = f20 + f21;
                                                float f23 = qjcVar11.f60053g - f21;
                                                float f24 = this.f63476J2;
                                                if (f23 >= f24 && f22 <= f24 + this.f63480K2) {
                                                    float f25 = qjcVar11.f60050d;
                                                    boolean m23594r = m23594r(qjcVar11);
                                                    float f26 = f63423M3;
                                                    float f27 = f25 - (m23594r ? f26 : 0.0f);
                                                    float f28 = qjcVar11.f60058l;
                                                    if (!m23593q(qjcVar11)) {
                                                        f26 = 0.0f;
                                                    }
                                                    float f29 = f28 + f26;
                                                    float f30 = m16645M / 2.0f;
                                                    float f31 = f22 + f30;
                                                    while (f31 < f23) {
                                                        float f32 = f27 + f30;
                                                        while (f32 < f29) {
                                                            if (uraVar.m26992d() > 0.5f) {
                                                                f3 = m16645M;
                                                                i = size7;
                                                                uraVar2 = uraVar;
                                                            } else {
                                                                f3 = m16645M;
                                                                float f33 = qjcVar11.f60050d;
                                                                i = size7;
                                                                float max2 = Math.max(0.0f, Math.min(1.0f, (f32 - f33) / Math.max(1.0f, qjcVar11.f60058l - f33)));
                                                                if (qjcVar11.f60059m) {
                                                                    max2 = 1.0f - max2;
                                                                }
                                                                uraVar.m26996h(((uraVar.m26992d() - 0.5f) * f3) + this.f63466H2 + f32, ((uraVar.m26992d() - 0.5f) * f3) + this.f63471I2 + f31, ((uraVar.m26992d() * 22.0f) + 6.0f) * f11, (-((uraVar.m26992d() * 20.0f) + 8.0f)) * f11, (uraVar.m26992d() * 0.3f) + 0.26f, (max2 * 0.12f) + qjcVar11.f60056j);
                                                                uraVar2 = uraVar;
                                                            }
                                                            f32 += f3;
                                                            uraVar = uraVar2;
                                                            m16645M = f3;
                                                            size7 = i;
                                                        }
                                                        float f34 = m16645M;
                                                        f31 += f34;
                                                        m16645M = f34;
                                                    }
                                                }
                                            }
                                        }
                                        uraVar3 = uraVar;
                                        bitmap.recycle();
                                    } catch (Throwable unused2) {
                                    }
                                } catch (Throwable unused3) {
                                }
                            } catch (Throwable unused4) {
                                bitmap = null;
                            }
                            this.f63442C2 = SystemClock.uptimeMillis();
                            this.f63653z2 = true;
                        }
                        arrayList2.clear();
                        qjc qjcVar102 = null;
                        this.f63506R0 = null;
                        this.f63565f1 = iArr;
                        this.f63498P0 = sb2;
                        m23571C();
                        if (this.f63502Q0 != null) {
                            this.f63653z2 = false;
                        } else {
                            String str4 = this.f63498P0;
                            int size8 = arrayList9.size();
                            int i35 = 0;
                            int i36 = 0;
                            while (true) {
                                if (i36 < size8) {
                                    Object obj6 = arrayList9.get(i36);
                                    i36++;
                                    qjc qjcVar12 = (qjc) obj6;
                                    if (!qjcVar12.f60048b || !this.f63434A2) {
                                        int indexOf2 = str4.indexOf(qjcVar12.f60047a, i35);
                                        if (indexOf2 < 0) {
                                            this.f63653z2 = false;
                                            break;
                                        }
                                        int length3 = qjcVar12.f60047a.length() + indexOf2;
                                        int lineForOffset3 = this.f63502Q0.getLineForOffset(indexOf2);
                                        qjcVar12.f60054h = this.f63502Q0.getPrimaryHorizontal(indexOf2);
                                        qjcVar12.f60055i = this.f63502Q0.getLineBaseline(lineForOffset3);
                                        qjcVar12.f60062p = indexOf2;
                                        qjcVar12.f60057k = textPaint.measureText(qjcVar12.f60047a);
                                        qjcVar12.f60063q = false;
                                        int i37 = 0;
                                        while (true) {
                                            int i38 = i37 + 1;
                                            int[] iArr7 = this.f63565f1;
                                            if (i38 >= iArr7.length) {
                                                break;
                                            }
                                            if (indexOf2 >= iArr7[i37] && indexOf2 < iArr7[i38]) {
                                                qjcVar12.f60063q = true;
                                            }
                                            i37 += 2;
                                        }
                                        i35 = length3;
                                    }
                                } else {
                                    this.f63446D2 = 0.48000002f;
                                    this.f63461G2 = 0;
                                    this.f63456F2 = 0;
                                    if (!this.f63434A2) {
                                        int size9 = arrayList9.size();
                                        int i39 = 0;
                                        while (i39 < size9) {
                                            Object obj7 = arrayList9.get(i39);
                                            i39++;
                                            boolean z7 = ((qjc) obj7).f60049c;
                                        }
                                        SpannableString spannableString2 = new SpannableString(str4);
                                        m23596u(false, 0.14f);
                                        int size10 = arrayList9.size();
                                        int i40 = 0;
                                        while (i40 < size10) {
                                            Object obj8 = arrayList9.get(i40);
                                            i40++;
                                            qjc qjcVar13 = (qjc) obj8;
                                            if (qjcVar13.f60049c) {
                                                this.f63446D2 = Math.max(this.f63446D2, qjcVar13.f60056j + 0.26f + 0.12f + 0.45f);
                                            } else {
                                                ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(0);
                                                int i41 = qjcVar13.f60062p;
                                                spannableString2.setSpan(foregroundColorSpan, i41, qjcVar13.f60047a.length() + i41, 33);
                                            }
                                        }
                                        uraVar3.m26989a();
                                        uraVar3.m26993e(this.f63485M);
                                        uraVar3.f74145b = ui3.m26614k(this.f63485M);
                                        uraVar3.f74140R = 0.0f;
                                        textPaint.setAlpha(zk7.f90703d4);
                                        StaticLayout m23579b2 = m23579b(spannableString2, textPaint);
                                        try {
                                            createBitmap = Bitmap.createBitmap(m23579b2.getWidth() + AbstractC1097nl.m16645M(f), Math.max(1, m23579b2.getHeight()), Bitmap.Config.ARGB_8888);
                                        } catch (Throwable unused5) {
                                            bitmap2 = null;
                                        }
                                        try {
                                            m23579b2.draw(new Canvas(createBitmap));
                                            int width2 = createBitmap.getWidth();
                                            int height2 = createBitmap.getHeight();
                                            int[] iArr8 = new int[width2 * height2];
                                            createBitmap.getPixels(iArr8, 0, width2, 0, 0, width2, height2);
                                            int max3 = Math.max(1, Math.round(AbstractC1097nl.f46117p * 0.8f));
                                            int i42 = 0;
                                            for (int i43 = 0; i43 < height2; i43 += max3) {
                                                for (int i44 = 0; i44 < width2; i44 += max3) {
                                                    if ((iArr8[(i43 * width2) + i44] >>> 24) > 90) {
                                                        i42++;
                                                    }
                                                }
                                            }
                                            float f35 = i42 > 1300 ? 1300.0f / i42 : 1.0f;
                                            if (this.f63451E2.length < Math.min(i42, 1340) * 3) {
                                                this.f63451E2 = new float[Math.min(i42, 1340) * 3];
                                            }
                                            int i45 = 0;
                                            while (i45 < height2) {
                                                int i46 = 0;
                                                while (i46 < width2) {
                                                    if ((iArr8[(i45 * width2) + i46] >>> 24) <= 90 || uraVar3.m26992d() > f35 || (this.f63456F2 + 1) * 3 > this.f63451E2.length) {
                                                        i3 = max3;
                                                    } else {
                                                        int size11 = arrayList9.size();
                                                        qjc qjcVar14 = qjcVar102;
                                                        int i47 = 0;
                                                        while (i47 < size11) {
                                                            Object obj9 = arrayList9.get(i47);
                                                            i47++;
                                                            qjc qjcVar15 = (qjc) obj9;
                                                            if (qjcVar15.f60049c) {
                                                                StaticLayout staticLayout4 = this.f63502Q0;
                                                                i4 = max3;
                                                                if (i45 >= staticLayout4.getLineTop(staticLayout4.getLineForOffset(qjcVar15.f60062p))) {
                                                                    StaticLayout staticLayout5 = this.f63502Q0;
                                                                    if (i45 <= staticLayout5.getLineBottom(staticLayout5.getLineForOffset(qjcVar15.f60062p)) && i46 >= qjcVar15.f60054h - AbstractC1097nl.m16645M(f2) && (qjcVar14 == null || qjcVar15.f60054h > qjcVar14.f60054h)) {
                                                                        qjcVar14 = qjcVar15;
                                                                    }
                                                                }
                                                            } else {
                                                                i4 = max3;
                                                            }
                                                            max3 = i4;
                                                        }
                                                        i3 = max3;
                                                        if (qjcVar14 != null) {
                                                            float f36 = i46;
                                                            float max4 = Math.max(0.0f, Math.min(1.0f, (f36 - qjcVar14.f60054h) / Math.max(1.0f, qjcVar14.f60057k)));
                                                            if (qjcVar14.f60059m) {
                                                                max4 = 1.0f - max4;
                                                            }
                                                            float[] fArr2 = this.f63451E2;
                                                            int i48 = this.f63456F2;
                                                            int i49 = i48 * 3;
                                                            fArr2[i49] = f36;
                                                            fArr2[i49 + 1] = i45;
                                                            fArr2[i49 + 2] = (max4 * 0.12f) + qjcVar14.f60056j;
                                                            this.f63456F2 = i48 + 1;
                                                        }
                                                    }
                                                    i46 += i3;
                                                    max3 = i3;
                                                    qjcVar102 = null;
                                                }
                                                i45 += max3;
                                                qjcVar102 = null;
                                            }
                                            float[] fArr3 = this.f63451E2;
                                            Integer[] numArr = new Integer[this.f63456F2];
                                            for (int i50 = 0; i50 < this.f63456F2; i50++) {
                                                numArr[i50] = Integer.valueOf(i50);
                                            }
                                            Arrays.sort(numArr, new sh3(fArr3, (byte) 5));
                                            float[] copyOf = Arrays.copyOf(fArr3, this.f63456F2 * 3);
                                            for (int i51 = 0; i51 < this.f63456F2; i51++) {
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
            if (m23567d(str3, sb2) > 0 || m23567d(str3.toLowerCase(), sb2.toLowerCase()) > 0) {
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
                    pjc pjcVar3 = (pjc) arrayList3.get(size12);
                    if (pjcVar3.f57339a >= i55 || j3 - pjcVar3.f57341c > j2) {
                        arrayList3.remove(size12);
                    } else if (pjcVar3.f57340b > i55) {
                        pjcVar3.f57340b = i55;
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
                    pjc pjcVar4 = new pjc();
                    pjcVar4.f57339a = i55;
                    pjcVar4.f57340b = i56;
                    pjcVar4.f57342d = i55 < str3.length() ? 0.8f : 0.0f;
                    pjcVar4.f57341c = (Math.min(i53, 5) * 40) + j3;
                    arrayList3.add(pjcVar4);
                    i53++;
                    i55 = i56;
                }
            } else {
                arrayList2.clear();
                this.f63506R0 = this.f63502Q0;
                this.f63560e1 = false;
                this.f63535Z0 = j;
            }
        }
        this.f63498P0 = sb2;
        m23571C();
        invalidate();
    }

    /* renamed from: E */
    public final void m23573E(long j) {
        if (this.f63612q2) {
            if (this.f63439B3 == null) {
                int m26612e = this.f63485M ? ui3.m26612e(-10777345) : this.f63493O | (-16777216);
                int m26612e2 = this.f63485M ? ui3.m26612e(-6128385) : fk2.m7629f(0.3f, this.f63493O | (-16777216), -1);
                float f = this.f63485M ? 0.6f : 0.95f;
                int m7629f = fk2.m7629f(f, this.f63489N, m26612e);
                int m7629f2 = fk2.m7629f(f, this.f63489N, m26612e2);
                this.f63439B3 = new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(150.0f), 0.0f, new int[]{this.f63489N, m7629f, fk2.m7629f(0.5f, m7629f, m7629f2), m7629f2, this.f63489N}, new float[]{0.0f, 0.3f, 0.5f, 0.7f, 1.0f}, Shader.TileMode.MIRROR);
            }
            float f2 = (j - this.f63622s2) / 1000.0f;
            if (this.f63443C3 == null) {
                int m26612e3 = this.f63485M ? ui3.m26612e(-10777345) : this.f63493O | (-16777216);
                int m26612e4 = this.f63485M ? ui3.m26612e(-6128385) : fk2.m7629f(0.3f, m26612e3, -1);
                float m16645M = AbstractC1097nl.m16645M(140.0f);
                int i = this.f63489N;
                this.f63443C3 = new LinearGradient(0.0f, 0.0f, m16645M, 0.0f, new int[]{i, m26612e3, m26612e4, m26612e3, i}, new float[]{0.0f, 0.3f, 0.5f, 0.7f, 1.0f}, Shader.TileMode.CLAMP);
            }
            float max = Math.max(AbstractC1097nl.m16645M(140.0f), this.f63540a1);
            float f3 = (f2 % 1.4f) / 1.4f;
            float f4 = (3.0f - (f3 * 2.0f)) * f3 * f3;
            Matrix matrix = this.f63447D3;
            matrix.reset();
            matrix.setRotate(12.0f);
            matrix.postTranslate(ug9.m26561u(max, AbstractC1097nl.m16645M(140.0f), f4, -AbstractC1097nl.m16645M(140.0f)), 0.0f);
            this.f63443C3.setLocalMatrix(matrix);
            this.f63553d.setShader(this.f63443C3);
        }
    }

    /* renamed from: F */
    public final void m23574F() {
        if (this.f63468I == null) {
            g6a g6aVar = this.f63538a;
            this.f63468I = g6aVar.m8401n(this);
            this.f63473J = g6aVar.m8401n(this);
        }
        if (!this.f63505R) {
            this.f63505R = true;
            this.f63573h0 = SystemClock.uptimeMillis();
            this.f63598n0 = false;
            this.f63548c.m26617f();
            this.f63516T2 = false;
            Bitmap bitmap = this.f63580i3;
            if (bitmap != null) {
                bitmap.recycle();
                this.f63580i3 = null;
            }
            this.f63653z2 = false;
            this.f63508R2.m26989a();
            this.f63617r2 = false;
            this.f63630u2 = 0.0f;
            this.f63455F1 = null;
            this.f63450E1 = null;
            this.f63437B1 = null;
            this.f63441C1 = null;
            C0336fy c0336fy = this.f63445D1;
            if (c0336fy == null) {
                c0336fy = new C0336fy(this, this.f63558e.getTextSize());
                this.f63445D1 = c0336fy;
            }
            c0336fy.m8091i(s76.m24195M0(2131744845, null), false);
            this.f63510S0 = null;
            this.f63460G1 = 0.0f;
            this.f63612q2 = false;
            this.f63626t2 = 0.0f;
            this.f63566f2 = 0.0f;
            this.f63512S2 = false;
            this.f63462G3 = false;
            this.f63467H3 = false;
        }
        setVisibility(0);
        invalidate();
    }

    /* renamed from: G */
    public final void m23575G(float f, float f2, float f3, long j, Canvas canvas) {
        ura uraVar;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        qjc qjcVar;
        float f9;
        char c;
        qjc qjcVar2;
        int i;
        float f10;
        Canvas canvas2 = canvas;
        float f11 = (j - this.f63442C2) / 1000.0f;
        float f12 = 0.4f;
        float f13 = 1.0f;
        float f14 = 0.0f;
        float interpolation = this.f63496O2.getInterpolation(op2.m17875h(f11, 0.08f, 0.4f, 1.0f, 0.0f));
        int i2 = this.f63489N;
        TextPaint textPaint = this.f63553d;
        textPaint.setColor(i2);
        ArrayList arrayList = this.f63484L2;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            int i4 = i3 + 1;
            qjc qjcVar3 = (qjc) arrayList.get(i3);
            if (qjcVar3.f60049c) {
                float max = Math.max(f14, Math.min(f13, ((f11 - qjcVar3.f60056j) - 0.26f) / 0.12f));
                if (max <= f14) {
                    i3 = i4;
                } else {
                    float m16645M = AbstractC1097nl.m16645M(10.0f);
                    float f15 = qjcVar3.f60054h;
                    float f16 = qjcVar3.f60057k;
                    float f17 = (m16645M + f16) * max;
                    float f18 = f17 + f15;
                    f4 = f12;
                    if (qjcVar3.f60059m) {
                        f15 += f16;
                    } else {
                        f17 = AbstractC1097nl.m16645M(4.0f);
                    }
                    float f19 = f15 - f17;
                    float max2 = Math.max(f14, Math.min(f13, (((f11 - qjcVar3.f60056j) - 0.26f) - 0.12f) / 0.45f));
                    f5 = f13;
                    textPaint.setColor(fk2.m7629f(eqb.m6875y(max2, 2.0f, 3.0f, max2 * max2), this.f63493O, qjcVar3.f60063q ? f63422L3 : this.f63489N));
                    textPaint.setAlpha((int) (255.0f * f3 * f5));
                    canvas2.save();
                    canvas2.clipRect(f + f19, (f2 + qjcVar3.f60055i) - AbstractC1097nl.m16645M(40.0f), qjcVar3.f60059m ? f + qjcVar3.f60054h + qjcVar3.f60057k + AbstractC1097nl.m16645M(4.0f) : f + f18, f2 + qjcVar3.f60055i + AbstractC1097nl.m16645M(20.0f));
                    canvas2.drawText(qjcVar3.f60047a, f + qjcVar3.f60054h, f2 + qjcVar3.f60055i, textPaint);
                    canvas2.restore();
                    textPaint.setColor(this.f63489N);
                    qjcVar3.f60060n = f + qjcVar3.f60054h;
                    qjcVar3.f60061o = f2 + qjcVar3.f60055i;
                    i3 = i4;
                    f12 = f4;
                    f13 = f5;
                    f14 = 0.0f;
                }
            } else {
                f4 = f12;
                f5 = f13;
                if (qjcVar3.f60048b) {
                    boolean m23594r = m23594r(qjcVar3);
                    float[] fArr = this.f63500P2;
                    if (m23594r) {
                        int indexOf = arrayList.indexOf(qjcVar3);
                        int i5 = indexOf;
                        while (!m23593q((qjc) arrayList.get(i5))) {
                            i5++;
                        }
                        qjc qjcVar4 = (qjc) arrayList.get(i5);
                        float f20 = this.f63471I2;
                        float f21 = qjcVar3.f60052f + f20;
                        float f22 = f63424N3;
                        float f23 = f21 + f22;
                        f9 = 0.5f;
                        float f24 = (f20 + qjcVar3.f60053g) - f22;
                        float f25 = this.f63466H2;
                        c = 1;
                        float f26 = qjcVar3.f60050d + f25;
                        float f27 = f63423M3;
                        float f28 = f25 + qjcVar4.f60058l + f27;
                        RectF rectF = this.f63492N2;
                        rectF.set(f26 - f27, f23, f28, f24);
                        this.f63504Q2.rewind();
                        Path path = this.f63504Q2;
                        float f29 = f63425O3;
                        qjc qjcVar5 = qjcVar3;
                        path.addRoundRect(rectF, f29, f29, Path.Direction.CW);
                        canvas2.save();
                        canvas2.clipPath(this.f63504Q2);
                        int i6 = this.f63497P;
                        float f30 = f23;
                        Paint paint = this.f63488M2;
                        paint.setColor(i6);
                        paint.setAlpha((int) (Color.alpha(this.f63497P) * f3));
                        int i7 = indexOf;
                        while (i7 <= i5) {
                            qjc qjcVar6 = (qjc) arrayList.get(i7);
                            m23564H(qjcVar6, f11, fArr);
                            float f31 = fArr[1];
                            float f32 = fArr[0];
                            if (f31 - f32 < 0.5f) {
                                qjcVar2 = qjcVar5;
                                i = i5;
                                f10 = f30;
                            } else {
                                if (f32 <= qjcVar6.f60050d + 0.5f && i7 == indexOf) {
                                    f32 -= f27;
                                }
                                if (f31 >= qjcVar6.f60058l - 0.5f && i7 == i5) {
                                    f31 += f27;
                                }
                                float f33 = this.f63466H2;
                                float f34 = f33 + f32;
                                float f35 = f33 + f31;
                                qjcVar2 = qjcVar5;
                                i = i5;
                                f10 = f30;
                                canvas2 = canvas;
                                canvas2.drawRect(f34, f10, f35, f24, paint);
                            }
                            i7++;
                            f30 = f10;
                            i5 = i;
                            qjcVar5 = qjcVar2;
                        }
                        qjcVar = qjcVar5;
                        canvas2.restore();
                    } else {
                        qjcVar = qjcVar3;
                        f9 = 0.5f;
                        c = 1;
                    }
                    m23564H(qjcVar, f11, fArr);
                    if (Math.min(fArr[c], (qjcVar.f60050d + qjcVar.f60057k) + AbstractC1097nl.m16645M(4.0f)) - Math.max(fArr[0], qjcVar.f60050d - AbstractC1097nl.m16645M(4.0f)) >= f9) {
                        canvas2.save();
                        float f36 = this.f63466H2;
                        float f37 = fArr[0];
                        float f38 = qjcVar.f60050d;
                        if (f37 <= f38 + f9) {
                            f37 = f38 - AbstractC1097nl.m16645M(4.0f);
                        }
                        float f39 = f36 + f37;
                        float m16645M2 = (this.f63471I2 + qjcVar.f60052f) - AbstractC1097nl.m16645M(4.0f);
                        float f40 = this.f63466H2;
                        float f41 = fArr[c];
                        if (f41 >= qjcVar.f60058l - f9) {
                            f41 = qjcVar.f60050d + qjcVar.f60057k + AbstractC1097nl.m16645M(4.0f);
                        }
                        canvas2.clipRect(f39, m16645M2, f40 + f41, this.f63471I2 + qjcVar.f60053g + AbstractC1097nl.m16645M(4.0f));
                        textPaint.setColor(f63422L3);
                        textPaint.setAlpha((int) (f3 * 255.0f));
                        canvas2.drawText(qjcVar.f60047a, this.f63466H2 + qjcVar.f60050d, this.f63471I2 + qjcVar.f60051e, textPaint);
                        textPaint.setColor(this.f63489N);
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
                    float f42 = this.f63466H2 + qjcVar3.f60050d;
                    float f43 = this.f63471I2 + qjcVar3.f60051e;
                    float f44 = f + qjcVar3.f60054h;
                    float f45 = f2 + qjcVar3.f60055i;
                    textPaint.setColor((this.f63434A2 || !qjcVar3.f60063q) ? this.f63489N : f63422L3);
                    float f46 = 255.0f * f3 * f5;
                    float f47 = f45 - f43;
                    if (Math.abs(f47) > textPaint.getTextSize() * 1.9f) {
                        f8 = 0.0f;
                        float max3 = Math.max(0.0f, f5 - (2.2f * interpolation));
                        f6 = f11;
                        f7 = f5;
                        float m17875h = op2.m17875h(interpolation, 0.25f, 0.55f, f7, 0.0f);
                        if (max3 > 0.0f) {
                            textPaint.setAlpha((int) (f46 * max3));
                            canvas2.drawText(qjcVar3.f60047a, f42, f43, textPaint);
                        }
                        if (m17875h > 0.0f) {
                            textPaint.setAlpha((int) (f46 * m17875h));
                            canvas2.drawText(qjcVar3.f60047a, f44, f45, textPaint);
                        }
                        textPaint.setColor(this.f63489N);
                        qjcVar3.f60060n = f44;
                        qjcVar3.f60061o = f45;
                    } else {
                        f6 = f11;
                        f7 = f5;
                        f8 = 0.0f;
                        float m30595z = xf4.m30595z(f44, f42, interpolation, f42);
                        float f48 = (f47 * interpolation) + f43;
                        textPaint.setAlpha((int) f46);
                        canvas2.drawText(qjcVar3.f60047a, m30595z, f48, textPaint);
                        textPaint.setColor(this.f63489N);
                        qjcVar3.f60060n = m30595z;
                        qjcVar3.f60061o = f48;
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
        textPaint.setAlpha(zk7.f90703d4);
        float f51 = AbstractC1097nl.f46117p;
        while (true) {
            int i8 = this.f63461G2;
            int i9 = this.f63456F2;
            uraVar = this.f63508R2;
            if (i8 >= i9) {
                break;
            }
            float[] fArr2 = this.f63451E2;
            int i10 = i8 * 3;
            if (fArr2[i10 + 2] > f49) {
                break;
            }
            this.f63461G2 = i8 + 1;
            float f52 = f + fArr2[i10];
            float f53 = f2 + fArr2[i10 + 1];
            RectF rectF2 = this.f63581j0;
            if (f53 >= rectF2.top && f53 <= rectF2.bottom) {
                double m26992d = uraVar.m26992d() * 3.141592653589793d * 2.0d;
                float m26992d2 = ((uraVar.m26992d() * 18.0f) + 8.0f) * f51;
                this.f63508R2.m26997i((((float) Math.cos(m26992d)) * m26992d2) + f52, AbstractC1442pw.m22222y((float) Math.sin(m26992d), m26992d2, 0.7f, f53), f52, f53, ((uraVar.m26992d() * f50) + 0.8f) * 0.26f);
            }
        }
        if (f49 >= this.f63446D2) {
            this.f63653z2 = false;
            arrayList.clear();
            uraVar.f74140R = AbstractC1097nl.m16645M(10.0f);
        }
    }

    /* renamed from: I */
    public final boolean m23576I(qjc qjcVar, boolean z) {
        float m16645M;
        float m16645M2;
        if (z) {
            m16645M = qjcVar.f60052f;
            m16645M2 = qjcVar.f60053g;
        } else {
            m16645M = qjcVar.f60055i - AbstractC1097nl.m16645M(14.0f);
            m16645M2 = qjcVar.f60055i + AbstractC1097nl.m16645M(4.0f);
        }
        if (m16645M2 >= this.f63571g3 - AbstractC1097nl.m16645M(2.0f)) {
            return m16645M <= (Math.max(1.0f, this.f63576h3) + this.f63571g3) + ((float) AbstractC1097nl.m16645M(2.0f));
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        r6 = ((p000.fja) r6).getBackgroundImage();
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
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d4  */
    /* renamed from: K */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23577K() {
        int i;
        int i2;
        int i3 = gkb.f23741d6;
        ckb ckbVar = this.f63543b;
        int m9653w0 = gkb.m9653w0(i3, ckbVar);
        boolean m26610c = ui3.m26610c(m9653w0);
        this.f63485M = m26610c;
        ui3 ui3Var = this.f63548c;
        if (ui3Var.f73229h != m26610c) {
            ui3Var.f73229h = m26610c;
        }
        int i4 = -16777216;
        int m9653w02 = gkb.m9653w0(gkb.f23424Pe, ckbVar) | (-16777216);
        ui3.m26613h(m9653w02);
        d03 d03Var = qi3.f59814J0;
        View view = this;
        while (true) {
            i = 0;
            if (view == null) {
                break;
            } else if (view instanceof fja) {
                break;
            } else {
                view = view.getParent() instanceof View ? (View) view.getParent() : null;
            }
        }
        if (i == 0) {
            i = -6440822;
        }
        ui3Var.m26618g(i, m9653w02);
        this.f63489N = gkb.m9653w0(gkb.f23332Le, ckbVar) | i2;
        boolean z = this.f63485M;
        this.f63493O = z ? fk2.m7629f(0.12f, m9653w02, -1) : qi3.m22698x(m9653w02, m9653w0, z);
        f63429S3 = this.f63485M ? AbstractC1097nl.m16645M(7.0f) : 0.0f;
        this.f63497P = gkb.m9639r1(this.f63485M ? 0.18f : 0.14f, this.f63493O);
        f63422L3 = this.f63493O;
        this.f63553d.setColor(this.f63489N);
        int m9653w03 = gkb.m9653w0(gkb.f23355Me, ckbVar);
        TextPaint textPaint = this.f63558e;
        textPaint.setColor(m9653w03);
        this.f63501Q = Color.alpha(textPaint.getColor());
        int m9653w04 = gkb.m9653w0(gkb.f23207G6, ckbVar);
        TextPaint textPaint2 = this.f63597n;
        textPaint2.setColor(m9653w04);
        int color = textPaint2.getColor();
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f63458G.setColorFilter(new PorterDuffColorFilter(color, mode));
        this.f63641x.setColor(m9653w02);
        this.f63463H.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.f63636w.setColor(this.f63493O);
        this.f63614r.setColor(this.f63485M ? -651810255 : -335544321);
        this.f63619s.setColor(this.f63485M ? 654311423 : 335544320);
        ni0 ni0Var = this.f63468I;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        ni0 ni0Var2 = this.f63473J;
        if (ni0Var2 != null) {
            ni0Var2.updateColors();
        }
        this.f63510S0 = null;
        this.f63490N0 = null;
        this.f63439B3 = null;
        this.f63443C3 = null;
        this.f63575h2 = null;
        this.f63527W1 = null;
        textPaint.setShader(null);
        invalidate();
    }

    /* renamed from: L */
    public final void m23578L() {
        int i;
        int m9653w0;
        int[] iArr;
        if (this.f63490N0 == null) {
            int[] iArr2 = this.f63548c.f73202B;
            boolean z = this.f63485M;
            ckb ckbVar = this.f63543b;
            if (z) {
                i = gkb.f23355Me;
                m9653w0 = ui3.m26611d(gkb.m9653w0(i, ckbVar));
            } else {
                i = gkb.f23355Me;
                m9653w0 = gkb.m9653w0(i, ckbVar);
            }
            int i2 = m9653w0 | (-16777216);
            int m26612e = this.f63485M ? ui3.m26612e(-7359233) : fk2.m7629f(0.55f, iArr2[0], iArr2[4]);
            int m26612e2 = this.f63485M ? ui3.m26612e(-7411982) : fk2.m7629f(0.55f, iArr2[1], iArr2[4]);
            int m26612e3 = this.f63485M ? ui3.m26612e(-4940545) : fk2.m7629f(0.55f, iArr2[2], iArr2[4]);
            if (this.f63485M) {
                int m26612e4 = ui3.m26612e(-7359233);
                int m26612e5 = ui3.m26612e(-5650177);
                iArr = new int[]{fk2.m7629f(0.58f, i2, m26612e4), fk2.m7629f(0.45f, i2, m26612e5), fk2.m7629f(0.58f, i2, m26612e4), fk2.m7629f(0.45f, i2, m26612e5)};
            } else {
                int m9653w02 = gkb.m9653w0(i, ckbVar);
                int alpha = Color.alpha(m9653w02);
                int[] iArr3 = new int[4];
                iArr3[0] = m26612e;
                iArr3[1] = m26612e2;
                iArr3[2] = m26612e3;
                iArr3[3] = m26612e;
                for (int i3 = 0; i3 < 4; i3++) {
                    iArr3[i3] = fk2.m7638o(fk2.m7629f(0.12f, m9653w02 | (-16777216), iArr3[i3]), alpha);
                }
                iArr = iArr3;
            }
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, iArr, (float[]) null, Shader.TileMode.MIRROR);
            this.f63490N0 = linearGradient;
            TextPaint textPaint = this.f63558e;
            textPaint.setShader(linearGradient);
            textPaint.setColor(-1);
            this.f63501Q = zk7.f90695c2;
        }
        float m16645M = AbstractC1097nl.m16645M(this.f63485M ? 260.0f : 160.0f);
        Matrix matrix = this.f63494O0;
        matrix.setScale(m16645M, 1.0f);
        matrix.postTranslate(((SystemClock.uptimeMillis() % 6000) / 6000.0f) * 2.0f * m16645M, 0.0f);
        this.f63490N0.setLocalMatrix(matrix);
    }

    /* renamed from: b */
    public final StaticLayout m23579b(CharSequence charSequence, TextPaint textPaint) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, Math.max(1, this.f63540a1)).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(0.0f, 1.0f).setIncludePad(false).build();
    }

    /* renamed from: c */
    public final void m23580c() {
        int m9653w0 = gkb.m9653w0(gkb.f23424Pe, this.f63543b);
        if (m9653w0 != this.f63599n1) {
            this.f63599n1 = m9653w0;
            m23577K();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        g6a g6aVar = this.f63538a;
        float max = Math.max(0.0f, Math.min(1.0f, g6aVar != null ? g6aVar.m8410x() : 0.0f));
        this.f63607p1 = max;
        if (g6aVar != null) {
            zjc zjcVar = (zjc) g6aVar.f20663e;
            if (zjcVar.f90445Y != null && Math.abs(max - zjcVar.f90450b0) >= 0.002f) {
                zjcVar.f90450b0 = max;
                if (max <= 0.002f) {
                    zjcVar.f90445Y.setLayerType(0, null);
                } else {
                    int round = Math.round((1.0f - max) * 255.0f);
                    Paint paint = new Paint();
                    paint.setColorFilter(new LightingColorFilter(Color.rgb(round, round, round), 0));
                    zjcVar.f90445Y.setLayerType(2, paint);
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
    public final void m23581e(Canvas canvas, String str, float f) {
        RectF rectF = this.f63585k0;
        float centerY = rectF.centerY();
        float m16645M = rectF.left + AbstractC1097nl.m16645M(12.0f);
        int i = (int) m16645M;
        C1088nc c1088nc = this.f63458G;
        c1088nc.setBounds(i, (int) (centerY - AbstractC1097nl.m16645M(12.0f)), AbstractC1097nl.m16645M(24.0f) + i, (int) (AbstractC1097nl.m16645M(12.0f) + centerY));
        int i2 = (int) (255.0f * f);
        c1088nc.setAlpha(i2);
        c1088nc.draw(canvas);
        TextPaint textPaint = this.f63597n;
        int alpha = textPaint.getAlpha();
        textPaint.setAlpha(i2);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        canvas.drawText(str, m16645M + AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(24.0f), op2.m17865A(fontMetrics.ascent, fontMetrics.descent, 2.0f, centerY), textPaint);
        textPaint.setAlpha(alpha);
        boolean isEmpty = this.f63625t1.isEmpty();
        Paint paint = this.f63629u1;
        if (isEmpty) {
            this.f63625t1.moveTo(-AbstractC1097nl.m16655O(3.8f), AbstractC1097nl.m16655O(1.9f));
            this.f63625t1.lineTo(0.0f, -AbstractC1097nl.m16655O(1.9f));
            this.f63625t1.lineTo(AbstractC1097nl.m16655O(3.8f), AbstractC1097nl.m16655O(1.9f));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC1097nl.m16655O(1.75f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
        }
        float m16645M2 = (((rectF.right - AbstractC1097nl.m16645M(10.0f)) - AbstractC1097nl.m16645M(14.0f)) - AbstractC1097nl.m16645M(8.0f)) - AbstractC1097nl.m16645M(1.0f);
        this.f63638w1 = m16645M2;
        int m9639r1 = gkb.m9639r1(0.14f * f, textPaint.getColor());
        Paint paint2 = this.f63633v1;
        paint2.setColor(m9639r1);
        canvas.drawRect(m16645M2, rectF.centerY() - AbstractC1097nl.m16645M(10.0f), m16645M2 + AbstractC1097nl.m16645M(1.0f), rectF.centerY() + AbstractC1097nl.m16645M(10.0f), paint2);
        paint.setColor(textPaint.getColor());
        paint.setAlpha(i2);
        canvas.save();
        canvas.translate((rectF.right - AbstractC1097nl.m16645M(10.0f)) - AbstractC1097nl.m16645M(7.0f), rectF.centerY());
        canvas.drawPath(this.f63625t1, paint);
        canvas.restore();
    }

    /* renamed from: f */
    public final void m23582f(Canvas canvas, float f, float f2, float f3, float f4, long j) {
        if (this.f63485M) {
            LinearGradient linearGradient = this.f63575h2;
            Paint paint = this.f63591l2;
            Paint paint2 = this.f63587k2;
            Paint paint3 = this.f63595m2;
            if (linearGradient == null) {
                LinearGradient linearGradient2 = new LinearGradient(-1.0f, 0.0f, 1.0f, 0.0f, new int[]{ui3.m26612e(-7447553), ui3.m26612e(-13649665), ui3.m26612e(-13665281)}, (float[]) null, Shader.TileMode.MIRROR);
                this.f63575h2 = linearGradient2;
                paint2.setShader(linearGradient2);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{788529151, 536870911, 234881023, 16777215}, new float[]{0.0f, 0.35f, 0.7f, 1.0f}, tileMode);
                this.f63579i2 = radialGradient;
                paint.setShader(radialGradient);
                LinearGradient linearGradient3 = new LinearGradient(0.0f, -1.0f, 0.0f, 1.0f, new int[]{1090519039, 184549375, 352321535}, new float[]{0.0f, 0.6f, 1.0f}, tileMode);
                this.f63583j2 = linearGradient3;
                paint3.setShader(linearGradient3);
                paint3.setStyle(Paint.Style.STROKE);
            }
            float f5 = (j % 5000) / 5000.0f;
            Matrix matrix = this.f63604o2;
            matrix.setTranslate(4.0f * f5, 0.0f);
            float f6 = 2.6f * f3;
            matrix.postScale(f6, f6);
            matrix.postRotate(35.0f);
            matrix.postTranslate(f, f2);
            this.f63575h2.setLocalMatrix(matrix);
            int i = (int) (255.0f * f4);
            paint2.setAlpha(i);
            canvas.drawCircle(f, f2, f3, paint2);
            float sin = 0.06f * f3 * ((float) Math.sin(f5 * 3.141592653589793d * 2.0d));
            float f7 = 0.62f * f3;
            matrix.setScale(1.35f * f3, f7);
            matrix.postTranslate(f + sin, f2 - f7);
            this.f63579i2.setLocalMatrix(matrix);
            paint.setAlpha(i);
            canvas.drawCircle(f, f2, f3, paint);
            matrix.setScale(f3, f3);
            matrix.postTranslate(f, f2);
            this.f63583j2.setLocalMatrix(matrix);
            paint3.setStrokeWidth(Math.max(1.0f, AbstractC1097nl.m16655O(0.8f)));
            paint3.setAlpha(i);
            canvas.drawCircle(f, f2, f3 - AbstractC1097nl.m16655O(0.4f), paint3);
        }
    }

    /* renamed from: g */
    public final void m23583g(Canvas canvas, ni0 ni0Var, RectF rectF, float f) {
        float height = rectF.height() / 2.0f;
        if (ni0Var != null) {
            ni0Var.m16504s(height);
            ni0Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            ni0Var.setAlpha((int) (f * 255.0f));
            ni0Var.draw(canvas);
            return;
        }
        int i = this.f63485M ? zk7.f90802t3 : zk7.f90571K3;
        Paint paint = this.f63614r;
        paint.setAlpha((int) (i * f));
        canvas.drawRoundRect(rectF, height, height, paint);
    }

    public float getFieldBottomInWindow() {
        if (getVisibility() != 0 || getAlpha() < 0.05f) {
            return Float.NaN;
        }
        RectF rectF = this.f63581j0;
        if (rectF.isEmpty() || getParent() == null) {
            return Float.NaN;
        }
        getLocationInWindow(new int[2]);
        return r1[1] + rectF.bottom;
    }

    public float getMaxTextHeight() {
        return this.f63624t0;
    }

    public String getShownText() {
        return this.f63498P0;
    }

    /* renamed from: h */
    public final void m23584h(Canvas canvas, RectF rectF, float f) {
        TextPaint textPaint;
        float f2;
        boolean z;
        if (this.f63507R1 == null) {
            this.f63507R1 = getContext().getResources().getDrawable(R.drawable.msg_language).mutate();
        }
        TextPaint textPaint2 = this.f63597n;
        int color = textPaint2.getColor();
        float centerY = rectF.centerY();
        this.f63507R1.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
        float f3 = 255.0f * f;
        int i = (int) f3;
        this.f63507R1.setAlpha(i);
        int m16645M = (int) (rectF.left + AbstractC1097nl.m16645M(12.0f));
        int m16645M2 = (int) (centerY - AbstractC1097nl.m16645M(9.0f));
        this.f63507R1.setBounds(m16645M, m16645M2, AbstractC1097nl.m16645M(18.0f) + m16645M, AbstractC1097nl.m16645M(18.0f) + m16645M2);
        this.f63507R1.draw(canvas);
        float m16645M3 = (rectF.right - AbstractC1097nl.m16645M(13.0f)) - AbstractC1097nl.m16645M(4.0f);
        canvas.save();
        canvas.clipRect(rectF.left, rectF.top, m16645M3 - AbstractC1097nl.m16645M(8.0f), rectF.bottom);
        int alpha = textPaint2.getAlpha();
        float m16645M4 = rectF.left + AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(18.0f) + AbstractC1097nl.m16645M(6.0f);
        boolean z2 = this.f63437B1 == null && this.f63487M1 < 0.99f;
        String str = this.f63433A1;
        TextPaint textPaint3 = this.f63541a2;
        if (z2) {
            f2 = 2.0f;
            if (this.f63523V1 == null) {
                this.f63523V1 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{16777215, -1, 16777215}, (float[]) null, Shader.TileMode.CLAMP);
                textPaint3.setTypeface(textPaint2.getTypeface());
            }
            textPaint3.setTextSize(textPaint2.getTextSize());
            float measureText = textPaint2.measureText(str);
            float m16645M5 = AbstractC1097nl.m16645M(36.0f);
            textPaint = textPaint3;
            float min = (Math.min(1.0f, (SystemClock.uptimeMillis() % 2200) / 1100.0f) * ((m16645M5 * 2.0f) + measureText)) + (m16645M4 - m16645M5);
            Matrix matrix = this.f63536Z1;
            matrix.setScale(m16645M5, 1.0f);
            matrix.postTranslate(min - (m16645M5 / 2.0f), 0.0f);
            this.f63523V1.setLocalMatrix(matrix);
            postInvalidateOnAnimation();
        } else {
            textPaint = textPaint3;
            f2 = 2.0f;
        }
        Paint.FontMetrics fontMetrics = textPaint2.getFontMetrics();
        float m17865A = op2.m17865A(fontMetrics.ascent, fontMetrics.descent, f2, centerY);
        if (z2 && this.f63485M) {
            if (this.f63527W1 == null) {
                int color2 = textPaint2.getColor() | (-16777216);
                int m7629f = fk2.m7629f(0.4f, color2, ui3.m26612e(-7359233));
                z = z2;
                this.f63527W1 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{m7629f, fk2.m7629f(0.28f, color2, ui3.m26612e(-5650177)), m7629f}, (float[]) null, Shader.TileMode.MIRROR);
            } else {
                z = z2;
            }
            float m16645M6 = AbstractC1097nl.m16645M(200.0f);
            Matrix matrix2 = this.f63530X1;
            matrix2.setScale(m16645M6, 1.0f);
            matrix2.postTranslate((((SystemClock.uptimeMillis() % 6000) / 6000.0f) * 2.0f * m16645M6) + m16645M4, 0.0f);
            this.f63527W1.setLocalMatrix(matrix2);
            Typeface typeface = textPaint2.getTypeface();
            TextPaint textPaint4 = this.f63533Y1;
            textPaint4.setTypeface(typeface);
            textPaint4.setTextSize(textPaint2.getTextSize());
            textPaint4.setShader(this.f63527W1);
            textPaint4.setAlpha((int) ((1.0f - this.f63487M1) * 0.62f * f3));
            canvas.drawText(str, m16645M4, m17865A, textPaint4);
            float f4 = this.f63487M1;
            if (f4 > 0.01f && this.f63437B1 != null) {
                textPaint2.setAlpha((int) (f4 * f3));
                canvas.drawText(this.f63455F1, m16645M4, m17865A, textPaint2);
            }
        } else {
            z = z2;
            textPaint2.setAlpha((int) eqb.m6856f(this.f63487M1, 0.5f, 0.5f, f3));
            String str2 = this.f63455F1;
            if (str2 == null) {
                str2 = str;
            }
            canvas.drawText(str2, m16645M4, m17865A, textPaint2);
        }
        if (z && SystemClock.uptimeMillis() % 2200 < 1100) {
            TextPaint textPaint5 = textPaint;
            textPaint5.setShader(this.f63523V1);
            textPaint5.setAlpha((int) ((1.0f - this.f63487M1) * f3 * 0.55f));
            canvas.drawText(str, m16645M4, m17865A, textPaint5);
        }
        textPaint2.setAlpha(alpha);
        canvas.restore();
        boolean isEmpty = this.f63625t1.isEmpty();
        Paint paint = this.f63629u1;
        if (isEmpty) {
            this.f63625t1.moveTo(-AbstractC1097nl.m16655O(3.8f), AbstractC1097nl.m16655O(1.9f));
            this.f63625t1.lineTo(0.0f, -AbstractC1097nl.m16655O(1.9f));
            this.f63625t1.lineTo(AbstractC1097nl.m16655O(3.8f), AbstractC1097nl.m16655O(1.9f));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC1097nl.m16655O(1.75f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
        }
        paint.setColor(color);
        paint.setAlpha(i);
        canvas.save();
        canvas.translate(m16645M3, centerY);
        canvas.drawPath(this.f63625t1, paint);
        canvas.restore();
    }

    /* renamed from: i */
    public final void m23585i(float f, float f2, Canvas canvas, boolean z) {
        float f3;
        float f4;
        float f5;
        this.f63487M1 = m23566a(this.f63487M1, this.f63437B1 != null ? 1.0f : 0.0f, f2, 0.09f);
        this.f63455F1 = this.f63437B1;
        String str = this.f63450E1;
        int i = this.f63519U1;
        RectF rectF = this.f63581j0;
        TextPaint textPaint = this.f63597n;
        if (str != null) {
            f3 = 6.0f;
            f4 = 22.0f;
            if (textPaint.measureText(this.f63437B1) + AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(18.0f) + AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(13.0f) > (rectF.right - (((rectF.left + AbstractC1097nl.m16645M(2.0f)) + i) + AbstractC1097nl.m16645M(8.0f))) - ((this.f63513T || !z) ? 0.0f : (textPaint.measureText(s76.m24195M0(2131745313, null)) + (AbstractC1097nl.m16645M(8.0f) + (AbstractC1097nl.m16645M(22.0f) + (AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(8.0f))))) + AbstractC1097nl.m16645M(16.0f))) {
                this.f63455F1 = this.f63450E1;
            }
        } else {
            f3 = 6.0f;
            f4 = 22.0f;
        }
        String str2 = this.f63455F1;
        if (str2 == null) {
            str2 = this.f63433A1;
        }
        float measureText = textPaint.measureText(str2);
        float f6 = this.f63483L1;
        if (f6 > 0.0f) {
            measureText = m23566a(f6, measureText, f2, 0.11f);
        }
        this.f63483L1 = measureText;
        float m16645M = AbstractC1097nl.m16645M(36.0f);
        float m16645M2 = rectF.top - AbstractC1097nl.m16645M(8.0f);
        float f7 = this.f63460G1;
        float m6875y = eqb.m6875y(f7, 2.0f, 3.0f, f7 * f7);
        int color = textPaint.getColor();
        float m16645M3 = rectF.left + AbstractC1097nl.m16645M(2.0f);
        float f8 = m16645M2 - m16645M;
        float f9 = i + m16645M3;
        RectF rectF2 = this.f63499P1;
        rectF2.set(m16645M3, f8, f9, m16645M2);
        ni0 ni0Var = this.f63551c2;
        g6a g6aVar = this.f63538a;
        if (ni0Var == null) {
            this.f63551c2 = g6aVar.m8401n(this);
        }
        canvas.save();
        float f10 = 1.0f - m6875y;
        canvas.translate(0.0f, AbstractC1097nl.m16645M(f3) * f10);
        float f11 = (m6875y * 0.1f) + 0.9f;
        float m6875y2 = eqb.m6875y(this.f63470I1, 0.06f, 1.0f, f11);
        canvas.scale(m6875y2, m6875y2, rectF2.centerX(), rectF2.centerY());
        m23583g(canvas, this.f63551c2, rectF2, f);
        Drawable drawable = this.f63511S1;
        if (drawable == null) {
            drawable = getContext().getResources().getDrawable(R.drawable.msg_settings).mutate();
            this.f63511S1 = drawable;
        }
        drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
        this.f63511S1.setAlpha((int) (f * 255.0f));
        int centerX = (int) rectF2.centerX();
        int centerY = (int) rectF2.centerY();
        int m16645M4 = AbstractC1097nl.m16645M(18.5f);
        float f12 = m16645M4 / 2.0f;
        float f13 = centerX - f12;
        float f14 = centerY - f12;
        this.f63511S1.setBounds(Math.round(f13), Math.round(f14), Math.round(f13) + m16645M4, Math.round(f14) + m16645M4);
        float m16655O = AbstractC1097nl.m16655O(0.05f);
        int i2 = 0;
        while (i2 < 4) {
            canvas.save();
            canvas.translate(i2 == 0 ? -m16655O : i2 == 1 ? m16655O : 0.0f, i2 == 2 ? -m16655O : i2 == 3 ? m16655O : 0.0f);
            this.f63511S1.draw(canvas);
            canvas.restore();
            i2++;
        }
        canvas.restore();
        float m16645M5 = rectF2.right + AbstractC1097nl.m16645M(8.0f);
        float m23595s = m23595s() + m16645M5;
        RectF rectF3 = this.f63495O1;
        rectF3.set(m16645M5, f8, m23595s, m16645M2);
        if (this.f63491N1) {
            m23595s = rectF2.right;
        } else if (this.f63611q1) {
            m23595s = Math.max(m23595s, this.f63616r1.right);
        }
        float max = Math.max(0.0f, 1.0f - (this.f63539a0 * 2.0f));
        if (max < 0.01f && !this.f63491N1) {
            rectF3.setEmpty();
        }
        if (!this.f63611q1 || this.f63491N1) {
            f5 = 0.01f;
            if (!this.f63491N1 && max >= 0.01f) {
                float f15 = f * max;
                if (this.f63546b2 == null) {
                    this.f63546b2 = g6aVar.m8401n(this);
                }
                canvas.save();
                canvas.translate(0.0f, AbstractC1097nl.m16645M(f3) * f10);
                float m6875y3 = eqb.m6875y(this.f63465H1, 0.04f, 1.0f, f11);
                canvas.scale(m6875y3, m6875y3, rectF3.left + AbstractC1097nl.m16645M(18.0f), rectF3.bottom);
                if (!this.f63594m1) {
                    m23583g(canvas, this.f63546b2, rectF3, f15);
                    m23584h(canvas, rectF3, f15);
                }
                canvas.restore();
            }
        } else {
            f5 = 0.01f;
            float m8882w = gc1.m8882w(this.f63539a0, 0.5f, 1.0f, 0.0f);
            if (m8882w > 0.0f) {
                canvas.save();
                canvas.clipPath(this.f63621s1);
                m23584h(canvas, rectF3, eqb.m6875y(m8882w, 2.0f, 3.0f, f * m8882w * m8882w));
                canvas.restore();
            }
        }
        float m23566a = m23566a(this.f63479K1, (this.f63513T || !z) ? 0.0f : 1.0f, f2, 0.06f);
        this.f63479K1 = m23566a;
        RectF rectF4 = this.f63503Q1;
        if (m23566a <= f5) {
            rectF4.setEmpty();
            return;
        }
        String m24195M0 = s76.m24195M0(2131745313, null);
        float m16645M6 = m23595s + AbstractC1097nl.m16645M(8.0f);
        rectF4.set(m16645M6, f8, textPaint.measureText(m24195M0) + AbstractC1097nl.m16645M(12.0f) + m16645M6 + AbstractC1097nl.m16645M(f4) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(16.0f), m16645M2);
        if (this.f63556d2 == null) {
            this.f63556d2 = g6aVar.m8401n(this);
        }
        float f16 = this.f63479K1;
        float m6875y4 = eqb.m6875y(f16, 2.0f, 3.0f, f16 * f16);
        float f17 = f16 * f * max;
        canvas.save();
        float m6875y5 = eqb.m6875y(this.f63475J1, 0.04f, 1.0f, (m6875y4 * 0.4f) + 0.6f);
        canvas.scale(m6875y5, m6875y5, rectF4.left, rectF4.centerY());
        m23583g(canvas, this.f63556d2, rectF4, f17);
        Drawable drawable2 = this.f63515T1;
        if (drawable2 == null) {
            drawable2 = getContext().getResources().getDrawable(R.drawable.voice_field_send_text).mutate();
            this.f63515T1 = drawable2;
        }
        drawable2.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
        int i3 = (int) (f17 * 255.0f);
        this.f63515T1.setAlpha(i3);
        int m16645M7 = (int) (rectF4.left + AbstractC1097nl.m16645M(12.0f));
        int centerY2 = (int) (rectF4.centerY() - AbstractC1097nl.m16645M(11.0f));
        this.f63515T1.setBounds(m16645M7, centerY2, AbstractC1097nl.m16645M(f4) + m16645M7, AbstractC1097nl.m16645M(f4) + centerY2);
        this.f63515T1.draw(canvas);
        int alpha = textPaint.getAlpha();
        textPaint.setAlpha(i3);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        canvas.drawText(m24195M0, rectF4.left + AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(f4) + AbstractC1097nl.m16645M(8.0f), op2.m17865A(fontMetrics.ascent, fontMetrics.descent, 2.0f, rectF4.centerY()), textPaint);
        textPaint.setAlpha(alpha);
        canvas.restore();
    }

    /* renamed from: j */
    public final void m23586j(Canvas canvas, float f) {
        float f2;
        float f3;
        float m16645M;
        float f4 = this.f63539a0;
        float m16645M2 = AbstractC1097nl.m16645M(36.0f);
        String m24195M0 = s76.m24195M0(this.f63612q2 ? 2131744856 : 2131744857, null);
        float m23589m = m23589m();
        RectF rectF = this.f63581j0;
        float m16645M3 = rectF.left + AbstractC1097nl.m16645M(2.0f);
        float m16645M4 = rectF.top - AbstractC1097nl.m16645M(8.0f);
        g6a g6aVar = this.f63538a;
        boolean m8379E = g6aVar.m8379E();
        int i = this.f63519U1;
        if (m8379E) {
            float m16645M5 = i + m16645M3 + AbstractC1097nl.m16645M(8.0f);
            f2 = 2.0f;
            if (m23589m() + ((!this.f63617r2 || this.f63612q2) ? 0 : AbstractC1097nl.m16645M(36.0f) + AbstractC1097nl.m16645M(6.0f)) + m16645M5 <= rectF.right - AbstractC1097nl.m16645M(56.0f)) {
                m16645M3 = m16645M5;
                m16645M = 0.0f;
            } else {
                m16645M = AbstractC1097nl.m16645M(8.0f) + m16645M2;
            }
            if (Float.isNaN(this.f63648y1)) {
                this.f63648y1 = m16645M3;
                this.f63652z1 = m16645M;
            } else if (this.f63513T) {
                this.f63648y1 = m23566a(this.f63648y1, m16645M3, 0.016f, 0.07f);
                this.f63652z1 = m23566a(this.f63652z1, m16645M, 0.016f, 0.07f);
                if (Math.abs(this.f63648y1 - m16645M3) > 0.5f || Math.abs(this.f63652z1 - m16645M) > 0.5f) {
                    postInvalidateOnAnimation();
                }
            }
            if (this.f63539a0 < 0.01f) {
                this.f63648y1 = Float.NaN;
            }
            if (!Float.isNaN(this.f63648y1)) {
                m16645M3 = this.f63648y1;
            }
            if (!Float.isNaN(this.f63648y1)) {
                m16645M = this.f63652z1;
            }
            m16645M4 -= m16645M;
        } else {
            f2 = 2.0f;
        }
        RectF rectF2 = this.f63585k0;
        rectF2.set(m16645M3, m16645M4 - m16645M2, m16645M3 + m23589m, m16645M4);
        if (!g6aVar.m8379E() || this.f63491N1 || this.f63594m1) {
            f3 = 0.04f;
        } else {
            f3 = 0.04f;
            if (Math.abs(rectF2.left - (((rectF.left + AbstractC1097nl.m16645M(f2)) + i) + AbstractC1097nl.m16645M(8.0f))) < 1.0f && Math.abs(m16645M4 - (rectF.top - AbstractC1097nl.m16645M(8.0f))) < 1.0f) {
                this.f63611q1 = true;
                float m6875y = eqb.m6875y(f4, f2, 3.0f, f4 * f4);
                float f5 = rectF2.left;
                float f6 = rectF2.top;
                float m23595s = ((m23589m - m23595s()) * m6875y) + m23595s() + f5;
                float f7 = rectF2.bottom;
                RectF rectF3 = this.f63616r1;
                rectF3.set(f5, f6, m23595s, f7);
                float f8 = 1.0f - (this.f63554d0 * 0.04f);
                canvas.save();
                canvas.scale(f8, f8, rectF2.left + AbstractC1097nl.m16645M(18.0f), rectF2.bottom);
                ni0 ni0Var = this.f63473J;
                if (ni0Var == null) {
                    ni0Var = g6aVar.m8401n(this);
                    this.f63473J = ni0Var;
                }
                m23583g(canvas, ni0Var, rectF3, f);
                float max = Math.max(0.0f, Math.min(1.0f, (f4 - 0.35f) / 0.55f));
                if (max > 0.0f) {
                    canvas.save();
                    this.f63621s1.rewind();
                    this.f63621s1.addRoundRect(rectF3, rectF3.height() / 2.0f, rectF3.height() / 2.0f, Path.Direction.CW);
                    canvas.clipPath(this.f63621s1);
                    m23581e(canvas, m24195M0, eqb.m6875y(max, 2.0f, 3.0f, f * max * max));
                    canvas.restore();
                }
                canvas.restore();
                return;
            }
        }
        float f9 = 1.0f - f4;
        float pow = 1.0f - ((float) Math.pow(f9, 3.0d));
        float min = 1.0f - Math.min(1.0f, f4 / 0.55f);
        float sin = ((((float) Math.sin(Math.min(1.0f, f4 / 0.8f) * 3.141592653589793d)) * 0.07f * f9) + ((1.0f - (min * min)) * 0.38f) + 0.62f) * m16645M2;
        float f10 = m16645M2 * 0.62f;
        float max2 = Math.max(sin, ((rectF2.width() - f10) * pow) + f10);
        float min2 = Math.min(1.0f, f4 * 3.0f) * f;
        float max3 = Math.max(0.0f, Math.min(1.0f, (f4 - 0.62f) / 0.38f)) * f;
        boolean z = this.f63513T;
        RectF rectF4 = this.f63593m0;
        if (z) {
            float f11 = rectF2.left;
            float f12 = rectF2.bottom;
            rectF4.set(f11, f12 - sin, max2 + f11, f12);
        } else {
            float width = rectF2.width();
            float m6875y2 = eqb.m6875y(f4, 2.0f, 3.0f, f4 * f4);
            float f13 = f * m6875y2;
            float f14 = (m6875y2 * 0.1f) + 0.9f;
            float centerX = rectF2.centerX();
            float centerY = rectF2.centerY();
            float f15 = (width * f14) / 2.0f;
            float f16 = (m16645M2 * f14) / 2.0f;
            rectF4.set(centerX - f15, centerY - f16, centerX + f15, centerY + f16);
            min2 = f13;
            max3 = min2;
        }
        float f17 = 1.0f - (this.f63554d0 * f3);
        canvas.save();
        canvas.scale(f17, f17, rectF2.left + AbstractC1097nl.m16645M(18.0f), rectF2.bottom);
        float height = rectF4.height() / 2.0f;
        if (this.f63473J != null) {
            if (Math.abs(this.f63481L - height) > 0.5f) {
                this.f63481L = height;
                this.f63473J.m16504s(height);
            }
            this.f63473J.setBounds((int) rectF4.left, (int) rectF4.top, (int) rectF4.right, (int) rectF4.bottom);
            this.f63473J.setAlpha((int) (min2 * 255.0f));
            this.f63473J.draw(canvas);
        } else {
            int i2 = this.f63485M ? zk7.f90802t3 : zk7.f90571K3;
            Paint paint = this.f63614r;
            paint.setAlpha((int) (i2 * min2));
            canvas.drawRoundRect(rectF4, height, height, paint);
            int i3 = this.f63485M ? 38 : 20;
            Paint paint2 = this.f63619s;
            paint2.setAlpha((int) (i3 * min2));
            canvas.drawRoundRect(rectF4, height, height, paint2);
        }
        if (max3 > 0.0f) {
            m23581e(canvas, m24195M0, max3);
        }
        canvas.restore();
    }

    /* renamed from: k */
    public final void m23587k(Canvas canvas, float f) {
        float m23566a = m23566a(this.f63630u2, (!this.f63617r2 || this.f63612q2) ? 0.0f : 1.0f, 0.016f, 0.06f);
        this.f63630u2 = m23566a;
        RectF rectF = this.f63639w2;
        if (m23566a < 0.01f) {
            rectF.setEmpty();
            return;
        }
        Drawable drawable = this.f63644x2;
        g6a g6aVar = this.f63538a;
        if (drawable == null) {
            this.f63644x2 = getContext().getResources().getDrawable(R.drawable.chats_undo).mutate();
            ni0 m8401n = g6aVar.m8401n(this);
            this.f63649y2 = m8401n;
            if (m8401n != null) {
                m8401n.m16504s(AbstractC1097nl.m16645M(18.0f));
            }
        }
        float m16645M = AbstractC1097nl.m16645M(36.0f);
        RectF rectF2 = this.f63585k0;
        rectF.set(rectF2.right + AbstractC1097nl.m16645M(6.0f), rectF2.top, rectF2.right + AbstractC1097nl.m16645M(6.0f) + m16645M, rectF2.top + m16645M);
        float m17875h = op2.m17875h(this.f63539a0, 0.62f, 0.38f, 1.0f, 0.0f);
        float f2 = this.f63630u2;
        float f3 = f * f2 * m17875h;
        if (f3 >= 0.01f) {
            float m22222y = (1.0f - (this.f63634v2 * 0.06f)) * AbstractC1442pw.m22222y(f2, 0.3f, m17875h, 0.7f);
            canvas.save();
            canvas.scale(m22222y, m22222y, rectF.centerX(), rectF.centerY());
            ni0 ni0Var = this.f63649y2;
            if (ni0Var != null) {
                ni0Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                this.f63649y2.setAlpha((int) (255.0f * f3));
                this.f63649y2.draw(canvas);
            } else {
                int i = this.f63485M ? zk7.f90802t3 : zk7.f90571K3;
                Paint paint = this.f63614r;
                paint.setAlpha((int) (i * f3));
                float f4 = m16645M / 2.0f;
                canvas.drawRoundRect(rectF, f4, f4, paint);
            }
            ((zjc) g6aVar.f20663e).f90449b.getClass();
            this.f63644x2.setColorFilter(new PorterDuffColorFilter((-16777216) | this.f63597n.getColor(), PorterDuff.Mode.SRC_IN));
            float m16645M2 = AbstractC1097nl.m16645M(24.0f) / 2.0f;
            this.f63644x2.setBounds((int) (rectF.centerX() - m16645M2), (int) (rectF.centerY() - m16645M2), (int) (rectF.centerX() + m16645M2), (int) (rectF.centerY() + m16645M2));
            this.f63644x2.setAlpha((int) (Color.alpha(r0) * f3));
            this.f63644x2.draw(canvas);
            canvas.restore();
            float f5 = this.f63630u2;
            if (f5 <= 0.01f || f5 >= 0.99f) {
                return;
            }
            postInvalidateOnAnimation();
        }
    }

    /* renamed from: l */
    public final void m23588l(Canvas canvas, float f, float f2, float f3, float f4, long j) {
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f63600n2;
        paint.setStyle(style);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(2.0f));
        paint.setColor(-1);
        paint.setAlpha((int) (f3 * 255.0f));
        float m6856f = eqb.m6856f(f4, 0.3f, 0.7f, AbstractC1097nl.m16655O(8.5f));
        RectF rectF = this.f63608p2;
        rectF.set(f - m6856f, f2 - m6856f, f + m6856f, f2 + m6856f);
        long j2 = j - this.f63570g2;
        float f5 = ((j2 % 1400) / 1400.0f) * 2.0f;
        float min = Math.min(1.0f, f5);
        float m6875y = eqb.m6875y(min, 2.0f, 3.0f, min * min);
        float max = Math.max(0.0f, f5 - 1.0f);
        float f6 = ((j2 / 1400) % 18) * 220.0f;
        float m6875y2 = (eqb.m6875y(max, 2.0f, 3.0f, max * max) * 220.0f) + f6;
        canvas.drawArc(rectF, (((((j2 % 6000) / 6000.0f) * 360.0f) * 5.0f) + m6875y2) % 360.0f, (((m6875y * 220.0f) + f6) + 30.0f) - m6875y2, false, paint);
    }

    /* renamed from: m */
    public final float m23589m() {
        return this.f63597n.measureText(s76.m24195M0(this.f63612q2 ? 2131744856 : 2131744857, null)) + AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(24.0f) + AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(1.0f) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(14.0f) + AbstractC1097nl.m16645M(10.0f);
    }

    /* renamed from: n */
    public final boolean m23590n() {
        long uptimeMillis = SystemClock.uptimeMillis();
        ArrayList arrayList = this.f63555d1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (uptimeMillis - ((pjc) obj).f57341c < 1520) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: o */
    public final void m23591o(qjc qjcVar, ArrayList arrayList, int i) {
        if (arrayList == null || i >= arrayList.size()) {
            return;
        }
        float[] fArr = (float[]) arrayList.get(i);
        if (Float.isNaN(fArr[0])) {
            return;
        }
        float f = fArr[1] - this.f63567f3;
        float f2 = qjcVar.f60051e;
        float f3 = f - f2;
        qjcVar.f60050d = fArr[0] - this.f63562e3;
        qjcVar.f60051e = f2 + f3;
        qjcVar.f60052f += f3;
        qjcVar.f60053g += f3;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m23577K();
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x03a2, code lost:
    
        if ((r8 - r71.f63550c1) >= 34) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x0f28, code lost:
    
        if (java.lang.Math.abs(r15.f63578i1 - (r15.f63582j1 ? 1.0f : 0.0f)) <= 0.01f) goto L548;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0f6e, code lost:
    
        if (java.lang.Math.abs(r15.f63479K1 - ((r15.f63513T || !r10) ? 0.0f : 1.0f)) <= 0.01f) goto L571;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x07f3  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0a59  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0a88  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0ada  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0b26  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0bf6  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0bfd  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0c4b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0c65  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0dbf  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0de0  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0df1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0e13  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0e2e  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0e43  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0e55  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0e65  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0eba  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0f17  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0f5b  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0ea0  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0e58  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0e46  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x0e34  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0de3  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0dd5  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0db2  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0c2a  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x0c36  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0c39  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0be0  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x097a  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x065b  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0549  */
    /* JADX WARN: Removed duplicated region for block: B:554:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:556:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:557:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x045e  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        long j;
        int i;
        int i2;
        float f;
        float f2;
        float f3;
        float f4;
        g6a g6aVar;
        float f5;
        float f6;
        float m23566a;
        float f7;
        float m29746d;
        float max;
        float max2;
        float f8;
        Canvas canvas2;
        float f9;
        RectF rectF;
        boolean z;
        TextPaint textPaint;
        float f10;
        RectF rectF2;
        g6a g6aVar2;
        float f11;
        float f12;
        long j2;
        float f13;
        float f14;
        ArrayList arrayList;
        rjc rjcVar;
        ArrayList arrayList2;
        boolean z2;
        long j3;
        g6a g6aVar3;
        RectF rectF3;
        ura uraVar;
        boolean z3;
        boolean z4;
        float f15;
        g6a g6aVar4;
        float f16;
        float f17;
        float f18;
        RectF rectF4;
        float f19;
        rjc rjcVar2;
        float f20;
        float f21;
        long j4;
        float f22;
        float f23;
        TextPaint textPaint2;
        int i3;
        float f24;
        float f25;
        int i4;
        float f26;
        RectF rectF5;
        float f27;
        float f28;
        float f29;
        float f30;
        Canvas canvas3;
        Canvas canvas4;
        float f31;
        int i5;
        StaticLayout staticLayout;
        float m16645M;
        float f32;
        float m16645M2;
        float f33;
        float f34;
        Canvas canvas5;
        RectF rectF6;
        ArrayList arrayList3;
        float f35;
        float f36;
        int save;
        float m23566a2;
        float interpolation;
        m23580c();
        long uptimeMillis = SystemClock.uptimeMillis();
        float min = this.f63568g0 == 0 ? 0.016f : Math.min(0.05f, (uptimeMillis - r2) / 1000.0f);
        this.f63568g0 = uptimeMillis;
        f63426P3 = uptimeMillis;
        f63427Q3 = this.f63493O;
        f63428R3 = this.f63489N;
        boolean z5 = this.f63505R;
        float f37 = this.f63525W;
        float m29765w = z5 ? ws6.m29765w(min, 0.3f, f37, 1.0f) : gc1.m8882w(min, 0.26f, f37, 0.0f);
        this.f63525W = m29765w;
        boolean z6 = this.f63505R;
        g6a g6aVar5 = this.f63538a;
        byte b = 0;
        if (!z6 && m29765w <= 0.0f) {
            g6aVar5.m8388Q(Float.NaN, 0.0f);
            this.f63568g0 = 0L;
            this.f63598n0 = false;
            post(new njc(this, b));
            return;
        }
        boolean z7 = this.f63513T;
        float f38 = this.f63539a0;
        this.f63539a0 = z7 ? ws6.m29765w(min, 0.32f, f38, 1.0f) : gc1.m8882w(min, 0.2f, f38, 0.0f);
        this.f63544b0 = m23566a(this.f63544b0, (this.f63509S && this.f63505R) ? 1.0f : 0.0f, min, 0.14f);
        float f39 = this.f63612q2 ? 0.55f : this.f63517U;
        float f40 = this.f63521V;
        this.f63521V = m23566a(f40, f39, min, f39 > f40 ? 0.12f : 0.4f);
        this.f63549c0 = m23566a(this.f63549c0, this.f63564f0 == 0 ? 1.0f : 0.0f, min, 0.05f);
        float f41 = this.f63554d0;
        int i6 = this.f63564f0;
        this.f63554d0 = m23566a(f41, (i6 == 1 || i6 == 4) ? 1.0f : 0.0f, min, 0.05f);
        this.f63634v2 = m23566a(this.f63634v2, this.f63564f0 == 5 ? 1.0f : 0.0f, min, 0.05f);
        this.f63559e0 = m23566a(this.f63559e0, this.f63564f0 == 2 ? 1.0f : 0.0f, min, 0.05f);
        boolean z8 = g6aVar5.m8407t() >= 0.0f;
        float m16645M3 = AbstractC1097nl.m16645M(16.0f);
        boolean z9 = this.f63513T;
        float f42 = f63421K3;
        float m16645M4 = m16645M3 + ((!z9 || (!z8 && this.f63498P0.isEmpty())) ? 0.0f : (((f63420J3 * 2.0f) + f42) + AbstractC1097nl.m16645M(8.0f)) - AbstractC1097nl.m16645M(16.0f));
        boolean z10 = this.f63513T;
        RectF rectF7 = this.f63577i0;
        boolean m8409v = g6aVar5.m8409v(rectF7, z10);
        boolean z11 = this.f63598n0;
        if (m8409v) {
            if (!z11) {
                float f43 = rectF7.left;
                this.f63647y0 = f43;
                this.f63602o0 = f43;
                float f44 = rectF7.right;
                this.f63651z0 = f44;
                this.f63606p0 = f44;
                this.f63610q0 = rectF7.bottom;
                this.f63432A0 = m16645M4;
                this.f63628u0 = m16645M4;
                this.f63436B0 = 0L;
            }
            if (Math.abs(rectF7.left - this.f63647y0) > 1.0f || Math.abs(rectF7.right - this.f63651z0) > 1.0f || Math.abs(m16645M4 - this.f63432A0) > 1.0f) {
                this.f63632v0 = this.f63602o0;
                this.f63637w0 = this.f63606p0;
                this.f63642x0 = this.f63628u0;
                this.f63647y0 = rectF7.left;
                this.f63651z0 = rectF7.right;
                this.f63432A0 = m16645M4;
                this.f63436B0 = uptimeMillis;
            }
            j = 0;
            float min2 = this.f63436B0 == 0 ? 1.0f : Math.min(1.0f, (uptimeMillis - r10) / 320.0f);
            float pow = 1.0f - ((float) Math.pow(1.0f - min2, 3.0d));
            float f45 = this.f63632v0;
            float f46 = this.f63647y0;
            this.f63602o0 = xf4.m30595z(f46, f45, pow, f45);
            float f47 = this.f63637w0;
            float f48 = this.f63651z0;
            this.f63606p0 = xf4.m30595z(f48, f47, pow, f47);
            float f49 = this.f63642x0;
            float f50 = this.f63432A0;
            this.f63628u0 = xf4.m30595z(f50, f49, pow, f49);
            if (min2 >= 1.0f) {
                this.f63602o0 = f46;
                this.f63606p0 = f48;
                this.f63628u0 = f50;
            }
            this.f63603o1 = Math.abs(rectF7.bottom - this.f63610q0) > 0.5f;
            this.f63610q0 = rectF7.bottom;
        } else {
            j = 0;
            if (!z11) {
                postInvalidateOnAnimation();
                return;
            }
        }
        float m8411y = g6aVar5.m8411y();
        TextPaint textPaint3 = this.f63553d;
        float abs = Math.abs(textPaint3.getTextSize() - m8411y);
        TextPaint textPaint4 = this.f63558e;
        if (abs > 0.5f) {
            textPaint3.setTextSize(m8411y);
            textPaint4.setTextSize(m8411y);
            this.f63510S0 = null;
            this.f63540a1 = 0;
        }
        boolean z12 = g6aVar5.m8407t() >= 0.0f;
        boolean z13 = z12 || !this.f63498P0.isEmpty();
        float f51 = this.f63539a0;
        float m6875y = eqb.m6875y(f51, 2.0f, 3.0f, f51 * f51);
        float m16645M5 = AbstractC1097nl.m16645M(16.0f);
        float f52 = this.f63628u0;
        float f53 = ((this.f63651z0 - this.f63647y0) - m16645M5) - this.f63432A0;
        boolean z14 = z13;
        long j5 = this.f63436B0;
        boolean z15 = j5 == j || uptimeMillis - j5 >= 320;
        if (!this.f63513T && z15 && uptimeMillis - this.f63444D0 > 250) {
            this.f63440C0 = f53;
        }
        float m16645M6 = AbstractC1097nl.m16645M(40.0f);
        float f54 = this.f63440C0;
        if (f54 > 0.0f) {
            f53 = Math.min(f54, f53 + (this.f63513T ? 0 : AbstractC1097nl.m16645M(400.0f)));
        }
        int max3 = (int) Math.max(m16645M6, f53);
        if (Math.abs(max3 - this.f63540a1) > 1) {
            this.f63540a1 = max3;
            this.f63510S0 = null;
            m23571C();
        }
        StaticLayout staticLayout2 = this.f63510S0;
        TextPaint textPaint5 = this.f63563f;
        if (staticLayout2 == null) {
            this.f63510S0 = m23579b(s76.m24193L0(2131744845), textPaint4);
            i2 = -16777216;
            int m9653w0 = gkb.m9653w0(gkb.f23355Me, this.f63543b);
            textPaint5.setTextSize(textPaint4.getTextSize());
            if (this.f63485M) {
                i = 2131744845;
                m9653w0 = fk2.m7629f(0.3f, ui3.m26611d(m9653w0) | (-16777216), ui3.m26612e(-7359233));
            } else {
                i = 2131744845;
            }
            textPaint5.setColor(m9653w0);
            this.f63572h = Color.alpha(textPaint5.getColor());
            this.f63514T0 = m23579b(s76.m24193L0(2131744839), textPaint5);
        } else {
            i = 2131744845;
            i2 = -16777216;
        }
        float height = this.f63510S0.getHeight();
        float f55 = height * 6.0f;
        this.f63624t0 = f55;
        float m17866B = op2.m17866B(AbstractC1097nl.m16645M(44.0f), height, 2.0f, AbstractC1097nl.m16645M(6.0f));
        float m8407t = g6aVar5.m8407t();
        if (m8407t >= 0.0f) {
            f = Math.max(height, m8407t);
        } else {
            f = this.f63502Q0 != null ? r2.getHeight() : height;
        }
        float min3 = Math.min(f, f55);
        float f56 = f;
        float max4 = Math.max(AbstractC1097nl.m16645M(44.0f), (m17866B * 2.0f) + min3);
        if (this.f63598n0) {
            float f57 = this.f63454F0;
            if (f57 >= 0.0f) {
                if (Math.abs(max4 - f57) > 0.5f) {
                    if (Math.abs(max4 - this.f63545b1) > 0.5f) {
                        this.f63545b1 = max4;
                        this.f63550c1 = uptimeMillis;
                    }
                    boolean z16 = this.f63516T2;
                    boolean z17 = (z16 || this.f63653z2) ? z16 : z16;
                    this.f63449E0 = this.f63615r0;
                    this.f63454F0 = max4;
                    this.f63459G0 = z17 ? Math.max(uptimeMillis, this.f63524V2) : this.f63653z2 ? this.f63442C2 : uptimeMillis;
                    this.f63438B2 = !this.f63516T2 && this.f63653z2;
                    this.f63545b1 = -1.0f;
                } else {
                    this.f63545b1 = -1.0f;
                }
                if (this.f63454F0 < 0.0f) {
                    f5 = height;
                    float m29746d2 = ws6.m29746d(uptimeMillis - this.f63459G0, this.f63516T2 ? this.f63528W2 : 320L, 1.0f, 0.0f);
                    if (this.f63438B2) {
                        f3 = m16645M5;
                        float f58 = (uptimeMillis - this.f63459G0) / 1000.0f;
                        f2 = max4;
                        f4 = f52;
                        g6aVar = g6aVar5;
                        interpolation = this.f63496O2.getInterpolation(op2.m17875h(f58, 0.08f, 0.4f, 1.0f, 0.0f));
                        if (f58 >= 0.48000002f) {
                            this.f63438B2 = false;
                        }
                    } else {
                        f2 = max4;
                        f3 = m16645M5;
                        f4 = f52;
                        g6aVar = g6aVar5;
                        interpolation = this.f63516T2 ? f63431U3.getInterpolation(m29746d2) : 1.0f - ((float) Math.pow(1.0f - m29746d2, 3.0d));
                    }
                    float f59 = this.f63449E0;
                    this.f63615r0 = xf4.m30595z(this.f63454F0, f59, interpolation, f59);
                } else {
                    f2 = max4;
                    f3 = m16645M5;
                    f4 = f52;
                    g6aVar = g6aVar5;
                    f5 = height;
                }
                this.f63598n0 = true;
                this.f63478K0 = Math.max(0.0f, f56 - min3);
                if (!Float.isNaN(this.f63464H0) && !this.f63482L0 && this.f63464H0 >= this.f63478K0 - AbstractC1097nl.m16645M(4.0f)) {
                    this.f63464H0 = Float.NaN;
                }
                boolean isNaN = Float.isNaN(this.f63464H0);
                float f60 = this.f63478K0;
                float max5 = !isNaN ? f60 : Math.max(0.0f, Math.min(f60, this.f63464H0));
                if (this.f63482L0) {
                    f6 = min;
                    m23566a = m23566a(this.f63620s0, max5, f6, 0.12f);
                } else {
                    m23566a = max5;
                    f6 = min;
                }
                this.f63620s0 = m23566a;
                float f61 = this.f63602o0;
                float f62 = this.f63610q0;
                float f63 = f62 - this.f63615r0;
                float f64 = this.f63606p0;
                RectF rectF8 = this.f63581j0;
                rectF8.set(f61, f63, f64, f62);
                float min4 = Math.min(AbstractC1097nl.m16645M(22.0f), this.f63615r0 / 2.0f);
                float f65 = this.f63525W;
                float f66 = max5;
                float m6875y2 = eqb.m6875y(f65, 2.0f, 3.0f, f65 * f65);
                this.f63452E3 = m23566a(this.f63452E3, (this.f63505R || !g6aVar.m8383K()) ? 0.0f : 1.0f, f6, 0.04f);
                float f67 = !this.f63505R ? m6875y2 : m6875y2 * m6875y2;
                canvas.save();
                float f68 = f67;
                float m6875y3 = eqb.m6875y(this.f63559e0, 0.015f, 1.0f, (m6875y2 * 0.06f) + 0.94f);
                if (this.f63505R) {
                    canvas.scale((m6875y2 * 0.08f) + 0.92f, (0.65f * m6875y2) + 0.35f, rectF8.centerX(), rectF8.bottom);
                } else {
                    canvas.translate(0.0f, (1.0f - m6875y2) * AbstractC1097nl.m16645M(10.0f));
                    canvas.scale(m6875y3, m6875y3, rectF8.left + AbstractC1097nl.m16645M(24.0f), rectF8.bottom);
                }
                if (this.f63468I == null) {
                    if (Math.abs(this.f63477K - min4) > 0.5f) {
                        this.f63477K = min4;
                        this.f63468I.m16504s(min4);
                    }
                    f7 = f3;
                    this.f63468I.setBounds((int) rectF8.left, (int) rectF8.top, (int) rectF8.right, (int) rectF8.bottom);
                    this.f63468I.setAlpha((int) (f68 * 255.0f));
                    this.f63468I.draw(canvas);
                } else {
                    f7 = f3;
                    int i7 = this.f63485M ? zk7.f90802t3 : zk7.f90571K3;
                    Paint paint = this.f63614r;
                    paint.setAlpha((int) (i7 * f68));
                    canvas.drawRoundRect(rectF8, min4, min4, paint);
                    int i8 = this.f63485M ? 38 : 20;
                    Paint paint2 = this.f63619s;
                    paint2.setAlpha((int) (i8 * f68));
                    canvas.drawRoundRect(rectF8, min4, min4, paint2);
                }
                this.f63626t2 = m23566a(this.f63626t2, !this.f63612q2 ? 1.0f : 0.0f, f6, 0.12f);
                if (!this.f63516T2 || this.f63520U2) {
                    long j6 = this.f63524V2 + ((long) (this.f63528W2 * 0.87f));
                    m29746d = ws6.m29746d(uptimeMillis - j6, 580.0f, 1.0f, 0.0f);
                    float f69 = this.f63531X2;
                    max = uptimeMillis >= j6 ? Math.max(f69, Math.min(1.0f, (f6 / 0.12f) + f69)) : Math.min(f69, 1.0f - f63430T3.getInterpolation(m29746d));
                    this.f63531X2 = max;
                    if (m29746d >= 1.0f) {
                        this.f63531X2 = 0.0f;
                        this.f63520U2 = false;
                        max = 0.0f;
                    }
                } else {
                    max = m23566a(this.f63531X2, 0.0f, f6, 0.18f);
                    this.f63531X2 = max;
                }
                max2 = Math.max(this.f63544b0, Math.max(this.f63626t2, max) * 0.85f) * f68;
                if (!this.f63485M || this.f63544b0 >= 0.5f) {
                    if (!this.f63516T2) {
                        float m23569A = m23569A(uptimeMillis);
                        this.f63520U2 = true;
                        f8 = m23569A;
                    } else if (this.f63520U2) {
                        f8 = 1.0f;
                    }
                    if (max2 > 0.002f) {
                        ui3 ui3Var = this.f63548c;
                        ui3Var.m26619i();
                        f9 = 0.002f;
                        ui3Var.f73208H = ws6.m29768z(1.0f, this.f63544b0, Math.max(this.f63626t2, this.f63531X2), 1.0f);
                        f11 = 1.0f;
                        rectF = rectF8;
                        z = z14;
                        textPaint = textPaint5;
                        f10 = m6875y;
                        rectF2 = rectF7;
                        g6aVar2 = g6aVar;
                        f12 = f6;
                        j2 = uptimeMillis;
                        f13 = min3;
                        f14 = f68;
                        this.f63548c.m26616b(min4, max2, f8, this.f63521V, canvas, rectF);
                        canvas2 = canvas;
                    } else {
                        canvas2 = canvas;
                        f9 = 0.002f;
                        rectF = rectF8;
                        z = z14;
                        textPaint = textPaint5;
                        f10 = m6875y;
                        rectF2 = rectF7;
                        g6aVar2 = g6aVar;
                        f11 = 1.0f;
                        f12 = f6;
                        j2 = uptimeMillis;
                        f13 = min3;
                        f14 = f68;
                    }
                    float f70 = rectF.left + f7;
                    g6aVar2.m8390S(f70, rectF.top + m17866B, Math.min(rectF.right - f4, this.f63540a1 + f70), rectF.bottom - m17866B);
                    arrayList = this.f63569g1;
                    if (!z12 || this.f63462G3) {
                        rjcVar = this;
                        arrayList2 = arrayList;
                        z2 = z12;
                        j3 = j2;
                        g6aVar3 = g6aVar2;
                        rectF3 = rectF;
                    } else {
                        canvas2.save();
                        canvas2.clipRect(rectF.left, rectF.top + AbstractC1097nl.m16645M(2.0f), rectF.right, rectF.bottom - AbstractC1097nl.m16645M(2.0f));
                        float f71 = this.f63478K0;
                        float f72 = this.f63620s0;
                        float f73 = f71 - f72;
                        boolean z18 = f72 > f11 || f73 > f11;
                        if (z18) {
                            arrayList2 = arrayList;
                            textPaint2 = textPaint4;
                            i3 = canvas2.saveLayer(rectF.left, rectF.top, rectF.right, rectF.bottom, null);
                        } else {
                            arrayList2 = arrayList;
                            textPaint2 = textPaint4;
                            i3 = -1;
                        }
                        float f74 = rectF.left + f7;
                        float f75 = rectF.top + m17866B;
                        float f76 = this.f63620s0;
                        float f77 = f75 - f76;
                        this.f63562e3 = f74;
                        this.f63567f3 = f77;
                        this.f63571g3 = f76;
                        this.f63576h3 = f13;
                        if (this.f63506R0 != null) {
                            f24 = f11;
                            f25 = Math.min(f24, (j2 - this.f63535Z0) / 220.0f);
                        } else {
                            f24 = f11;
                            f25 = f24;
                        }
                        if (this.f63506R0 != null && f25 >= f24) {
                            this.f63506R0 = null;
                            this.f63560e1 = false;
                        }
                        boolean z19 = (this.f63506R0 == null || this.f63560e1) ? false : true;
                        if (z19 && f25 < 0.5f) {
                            float m6875y4 = eqb.m6875y(f25, 2.0f, 1.0f, f14);
                            if (m6875y4 > 0.005f) {
                                f27 = f13;
                                f30 = f25;
                                f28 = f14;
                                i4 = i3;
                                f29 = f74;
                                f26 = f77;
                                rectF5 = rectF;
                                canvas3 = canvas;
                                int saveLayerAlpha = canvas3.saveLayerAlpha(rectF.left, rectF.top, rectF.right, rectF.bottom, (int) (m6875y4 * 255.0f), 31);
                                canvas3.translate(f29, (rectF5.top + m17866B) - Math.max(0.0f, this.f63506R0.getHeight() - f55));
                                textPaint3.setAlpha(zk7.f90703d4);
                                this.f63506R0.draw(canvas3);
                                canvas3.restoreToCount(saveLayerAlpha);
                                if (this.f63502Q0 == null) {
                                    if (this.f63653z2) {
                                        float f78 = this.f63454F0;
                                        Canvas canvas6 = canvas3;
                                        float f79 = f29;
                                        long j7 = j2;
                                        float f80 = f28;
                                        m23575G(f79, f78 >= 0.0f ? ((this.f63610q0 - f78) + m17866B) - f66 : f26, f80, j7, canvas6);
                                        rjcVar = this;
                                        f31 = f79;
                                        f14 = f80;
                                        g6aVar3 = g6aVar2;
                                        rectF3 = rectF5;
                                        z2 = z12;
                                        i5 = zk7.f90703d4;
                                        canvas4 = canvas;
                                        j3 = j7;
                                    } else {
                                        float f81 = f29;
                                        long j8 = j2;
                                        if (this.f63516T2) {
                                            float f82 = f28;
                                            canvas4 = canvas;
                                            m23598w(canvas4, j8, f81, f26, f82, rectF5.top + m17866B, f27);
                                            rjcVar = this;
                                            f14 = f82;
                                            f31 = f81;
                                            g6aVar3 = g6aVar2;
                                            rectF3 = rectF5;
                                            z2 = z12;
                                            j3 = j8;
                                        } else {
                                            rjcVar = this;
                                            f14 = f28;
                                            if (!z19) {
                                                f34 = f14;
                                            } else if (f30 >= 0.5f) {
                                                f34 = Math.min(1.0f, (f30 - 0.5f) * 2.0f) * f14;
                                            } else {
                                                f31 = f81;
                                                g6aVar3 = g6aVar2;
                                                rectF3 = rectF5;
                                                z2 = z12;
                                                i5 = zk7.f90703d4;
                                                canvas4 = canvas;
                                                j3 = j8;
                                            }
                                            if (f34 > 0.005f) {
                                                if (!z19 || f34 >= f14) {
                                                    canvas5 = canvas;
                                                    g6aVar3 = g6aVar2;
                                                    rectF6 = rectF5;
                                                    z2 = z12;
                                                    f35 = f26;
                                                    j3 = j8;
                                                    f36 = f81;
                                                    save = canvas5.save();
                                                } else {
                                                    f36 = f81;
                                                    rectF6 = rectF5;
                                                    z2 = z12;
                                                    j3 = j8;
                                                    canvas5 = canvas;
                                                    g6aVar3 = g6aVar2;
                                                    f35 = f26;
                                                    save = canvas5.saveLayerAlpha(rectF5.left, rectF5.top, rectF5.right, rectF5.bottom, (int) (f34 * 255.0f), 31);
                                                }
                                                canvas5.translate(f36, f35);
                                                rjcVar.m23573E(j3);
                                                if (arrayList2.isEmpty()) {
                                                    m23566a2 = 0.0f;
                                                } else {
                                                    m23566a2 = m23566a(rjcVar.f63578i1, rjcVar.f63582j1 ? 1.0f : 0.0f, f12, 0.1f);
                                                }
                                                rjcVar.f63578i1 = m23566a2;
                                                if (!arrayList2.isEmpty()) {
                                                    int i9 = rjcVar.f63497P;
                                                    Paint paint3 = rjcVar.f63574h1;
                                                    paint3.setColor(i9);
                                                    paint3.setAlpha((int) (Color.alpha(rjcVar.f63497P) * f34 * rjcVar.f63578i1));
                                                    int size = arrayList2.size();
                                                    int i10 = 0;
                                                    while (i10 < size) {
                                                        Object obj = arrayList2.get(i10);
                                                        i10++;
                                                        int i11 = size;
                                                        float f83 = f63425O3;
                                                        canvas5.drawRoundRect((RectF) obj, f83, f83, paint3);
                                                        size = i11;
                                                    }
                                                }
                                                arrayList3 = arrayList2;
                                                textPaint3.setAlpha(z19 ? zk7.f90703d4 : (int) (f14 * 255.0f));
                                                rjcVar.f63502Q0.draw(canvas5);
                                                StaticLayout staticLayout3 = rjcVar.f63506R0;
                                                if (staticLayout3 != null && rjcVar.f63560e1 && staticLayout3.getText().length() == rjcVar.f63502Q0.getText().length()) {
                                                    float f84 = f14 * 255.0f;
                                                    textPaint3.setAlpha((int) ((1.0f - eqb.m6875y(f30, 2.0f, 3.0f, f30 * f30)) * f84));
                                                    rjcVar.f63506R0.draw(canvas5);
                                                    textPaint3.setAlpha((int) f84);
                                                }
                                                textPaint3.setShader(null);
                                                canvas5.restoreToCount(save);
                                            } else {
                                                canvas5 = canvas;
                                                g6aVar3 = g6aVar2;
                                                rectF6 = rectF5;
                                                z2 = z12;
                                                arrayList3 = arrayList2;
                                                f35 = f26;
                                                j3 = j8;
                                                f36 = f81;
                                            }
                                            canvas4 = canvas5;
                                            arrayList2 = arrayList3;
                                            f31 = f36;
                                            f26 = f35;
                                            rectF3 = rectF6;
                                        }
                                    }
                                    textPaint3.setAlpha(i5);
                                    if (rjcVar.f63544b0 > 0.01f && rjcVar.f63502Q0 != null) {
                                        float min5 = Math.min(1.0f, ((((float) Math.cos(((j3 - rjcVar.f63573h0) / 530.0f) * 3.141592653589793d)) * 0.5f) + 0.5f) * 1.6f) * rjcVar.f63544b0 * f14;
                                        staticLayout = rjcVar.f63502Q0;
                                        if (staticLayout == null) {
                                            m16645M = rjcVar.f63502Q0.getLineRight(staticLayout.getLineCount() - 1) + f31 + AbstractC1097nl.m16645M(2.0f);
                                            float lineTop = f26 + rjcVar.f63502Q0.getLineTop(r2) + AbstractC1097nl.m16645M(2.0f);
                                            float lineBottom = (f26 + rjcVar.f63502Q0.getLineBottom(r2)) - AbstractC1097nl.m16645M(2.0f);
                                            if (m16645M > rectF3.right - AbstractC1097nl.m16645M(10.0f)) {
                                                m16645M = rectF3.right - AbstractC1097nl.m16645M(10.0f);
                                            }
                                            m16645M2 = lineBottom;
                                            f33 = lineTop;
                                            f32 = 2.0f;
                                        } else {
                                            m16645M = f31 + AbstractC1097nl.m16645M(1.0f);
                                            f32 = 2.0f;
                                            float m16645M7 = AbstractC1097nl.m16645M(2.0f) + ((rectF3.bottom - m17866B) - f5);
                                            m16645M2 = (rectF3.bottom - m17866B) - AbstractC1097nl.m16645M(2.0f);
                                            f33 = m16645M7;
                                        }
                                        rjcVar.f63636w.setAlpha((int) (min5 * 255.0f));
                                        canvas4.drawRoundRect(m16645M, f33, AbstractC1097nl.m16655O(f32) + m16645M, m16645M2, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), rjcVar.f63636w);
                                    }
                                    if (z18) {
                                        LinearGradient linearGradient = rjcVar.f63453F;
                                        Paint paint4 = rjcVar.f63646y;
                                        if (linearGradient == null) {
                                            LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, -16777216, 0, Shader.TileMode.CLAMP);
                                            rjcVar.f63453F = linearGradient2;
                                            paint4.setShader(linearGradient2);
                                        }
                                        float m16645M8 = AbstractC1097nl.m16645M(18.0f);
                                        Matrix matrix = rjcVar.f63448E;
                                        float f85 = 1.0f;
                                        matrix.setScale(1.0f, m16645M8);
                                        matrix.postTranslate(0.0f, rectF3.top + AbstractC1097nl.m16645M(2.0f));
                                        rjcVar.f63453F.setLocalMatrix(matrix);
                                        float f86 = rjcVar.f63620s0;
                                        if (f86 > 1.0f) {
                                            paint4.setAlpha((int) (Math.min(1.0f, f86 / AbstractC1097nl.m16645M(8.0f)) * 255.0f));
                                            float f87 = rectF3.left;
                                            float f88 = rectF3.top;
                                            canvas.drawRect(f87, f88, rectF3.right, AbstractC1097nl.m16645M(2.0f) + f88 + m16645M8, paint4);
                                            f85 = 1.0f;
                                        }
                                        if (f73 > f85) {
                                            matrix.setScale(f85, -m16645M8);
                                            matrix.postTranslate(0.0f, rectF3.bottom - AbstractC1097nl.m16645M(2.0f));
                                            rjcVar.f63453F.setLocalMatrix(matrix);
                                            paint4.setAlpha((int) (Math.min(f85, f73 / AbstractC1097nl.m16645M(8.0f)) * 255.0f));
                                            canvas.drawRect(rectF3.left, (rectF3.bottom - AbstractC1097nl.m16645M(2.0f)) - m16645M8, rectF3.right, rectF3.bottom, paint4);
                                            canvas2 = canvas;
                                        } else {
                                            canvas2 = canvas;
                                        }
                                        canvas2.restoreToCount(i4);
                                    } else {
                                        canvas2 = canvas;
                                    }
                                    canvas2.restore();
                                } else {
                                    rjcVar = this;
                                    Canvas canvas7 = canvas3;
                                    float f89 = f29;
                                    z2 = z12;
                                    ArrayList arrayList4 = arrayList2;
                                    f14 = f28;
                                    RectF rectF9 = rectF5;
                                    j3 = j2;
                                    g6aVar3 = g6aVar2;
                                    float f90 = f26;
                                    rjcVar.m23578L();
                                    if (rjcVar.f63539a0 < 1.0f) {
                                        if (rjcVar.f63445D1 == null) {
                                            C0336fy c0336fy = new C0336fy(rjcVar, textPaint2.getTextSize());
                                            rjcVar.f63445D1 = c0336fy;
                                            String str = rjcVar.f63441C1;
                                            if (str == null) {
                                                str = s76.m24193L0(i);
                                            }
                                            c0336fy.m8091i(str, false);
                                        }
                                        C0336fy c0336fy2 = rjcVar.f63445D1;
                                        ((C1545sm) c0336fy2.f19983d).m24799d(c0336fy2.f19981b);
                                        arrayList2 = arrayList4;
                                        f31 = f89;
                                        f26 = f90;
                                        rectF3 = rectF9;
                                        canvas4 = canvas;
                                        rjcVar.f63445D1.m8086c(canvas4, f89 + AbstractC1097nl.m16645M(4.0f), f89 + rjcVar.f63540a1, rectF9.top + m17866B + (f5 / 2.0f), textPaint2.getTextSize(), textPaint2.getColor() | i2, textPaint2.getShader(), (int) ((1.0f - rjcVar.f63539a0) * rjcVar.f63501Q * f14));
                                    } else {
                                        canvas4 = canvas7;
                                        arrayList2 = arrayList4;
                                        f31 = f89;
                                        f26 = f90;
                                        rectF3 = rectF9;
                                    }
                                    float f91 = rjcVar.f63539a0;
                                    if (f91 > 0.0f && rjcVar.f63514T0 != null) {
                                        textPaint.setAlpha((int) (rjcVar.f63572h * f14 * f91 * (rjcVar.f63485M ? 0.8f : 1.0f)));
                                        canvas4.save();
                                        canvas4.translate(f31 + AbstractC1097nl.m16645M(4.0f), rectF3.top + m17866B);
                                        rjcVar.f63514T0.draw(canvas4);
                                        canvas4.restore();
                                    }
                                }
                                i5 = zk7.f90703d4;
                                textPaint3.setAlpha(i5);
                                if (rjcVar.f63544b0 > 0.01f) {
                                    float min52 = Math.min(1.0f, ((((float) Math.cos(((j3 - rjcVar.f63573h0) / 530.0f) * 3.141592653589793d)) * 0.5f) + 0.5f) * 1.6f) * rjcVar.f63544b0 * f14;
                                    staticLayout = rjcVar.f63502Q0;
                                    if (staticLayout == null) {
                                    }
                                    rjcVar.f63636w.setAlpha((int) (min52 * 255.0f));
                                    canvas4.drawRoundRect(m16645M, f33, AbstractC1097nl.m16655O(f32) + m16645M, m16645M2, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), rjcVar.f63636w);
                                }
                                if (z18) {
                                }
                                canvas2.restore();
                            }
                        }
                        i4 = i3;
                        f26 = f77;
                        rectF5 = rectF;
                        f27 = f13;
                        f28 = f14;
                        f29 = f74;
                        f30 = f25;
                        canvas3 = canvas;
                        if (this.f63502Q0 == null) {
                        }
                        i5 = zk7.f90703d4;
                        textPaint3.setAlpha(i5);
                        if (rjcVar.f63544b0 > 0.01f) {
                        }
                        if (z18) {
                        }
                        canvas2.restore();
                    }
                    uraVar = rjcVar.f63508R2;
                    if (uraVar.f74127E > 0) {
                        uraVar.m26990b(canvas2, f14);
                    }
                    if (rjcVar.f63516T2 || !rjcVar.f63627t3) {
                        z3 = rjcVar.f63612q2;
                        if (z3 && rjcVar.f63566f2 < 0.01f) {
                            rjcVar.f63570g2 = j3;
                        }
                        rjcVar.f63566f2 = m23566a(rjcVar.f63566f2, z3 ? 1.0f : 0.0f, f12, 0.09f);
                    } else {
                        float f92 = rjcVar.f63618r3;
                        rjcVar.f63566f2 = 1.0f - Math.max(0.0f, Math.min(1.0f, (((j3 - rjcVar.f63524V2) / 1000.0f) - f92) / Math.max(0.12f, rjcVar.f63623s3 - f92)));
                    }
                    z4 = z;
                    float m23566a3 = m23566a(rjcVar.f63518U0, (rjcVar.f63513T || !z4) ? 0.0f : 1.0f, f12, 0.06f);
                    rjcVar.f63518U0 = m23566a3;
                    f15 = rjcVar.f63539a0;
                    RectF rectF10 = rjcVar.f63589l0;
                    if (f15 <= 0.0f && m23566a3 > 0.01f && !rjcVar.f63467H3) {
                        float min6 = Math.min(f15, m23566a3);
                        float m6875y5 = eqb.m6875y(min6, 2.0f, 3.0f, min6 * min6);
                        float f93 = rectF3.right - f42;
                        float f94 = f63420J3;
                        float f95 = f93 - f94;
                        float f96 = rectF3.top + f42 + f94;
                        long j9 = j3;
                        rectF10.set(f95 - f94, f96 - f94, f95 + f94, f96 + f94);
                        float f97 = (1.0f - (rjcVar.f63549c0 * 0.08f)) * ((m6875y5 * 0.4f) + 0.6f);
                        canvas2.save();
                        canvas2.scale(f97, f97, f95, f96);
                        float f98 = 255.0f * m6875y5 * f14;
                        Paint paint5 = rjcVar.f63641x;
                        paint5.setAlpha((int) f98);
                        canvas2.drawCircle(f95, f96, f94, paint5);
                        float f99 = rjcVar.f63566f2;
                        if (f99 > 0.01f) {
                            float f100 = f99 * m6875y5 * f14;
                            f19 = f95;
                            rjcVar2 = rjcVar;
                            f20 = f99;
                            f21 = f94;
                            j4 = j9;
                            rjcVar2.m23582f(canvas2, f19, f96, f21, f100, j4);
                        } else {
                            f19 = f95;
                            rjcVar2 = rjcVar;
                            f20 = f99;
                            f21 = f94;
                            j4 = j9;
                        }
                        if (rjcVar2.f63522V0 == null || rjcVar2.f63526W0 != f21) {
                            rjcVar2.f63526W0 = f21;
                            f22 = 0.6f;
                            LinearGradient linearGradient3 = new LinearGradient(0.0f, -f21, 0.0f, f21, new int[]{1442840575, 16777215, 16777215, 1442840575}, new float[]{0.0f, 0.3f, 0.7f, 1.0f}, Shader.TileMode.CLAMP);
                            rjcVar2.f63522V0 = linearGradient3;
                            rjcVar2.f63532Y0.setShader(linearGradient3);
                        } else {
                            f22 = 0.6f;
                        }
                        Matrix matrix2 = rjcVar2.f63529X0;
                        matrix2.setTranslate(f19, f96);
                        rjcVar2.f63522V0.setLocalMatrix(matrix2);
                        int m16645M9 = AbstractC1097nl.m16645M(24.0f);
                        float f101 = m16645M9 / 2.0f;
                        float f102 = f19 - f101;
                        float f103 = f96 - f101;
                        int round = Math.round(f102);
                        int round2 = Math.round(f103);
                        int round3 = Math.round(f102) + m16645M9;
                        long j10 = j4;
                        int round4 = Math.round(f103) + m16645M9;
                        Drawable drawable = rjcVar2.f63463H;
                        drawable.setBounds(round, round2, round3, round4);
                        if (f20 < 0.99f) {
                            float f104 = 1.0f - f20;
                            float f105 = (f104 * 0.4f) + f22;
                            canvas2.save();
                            canvas2.scale(f105, f105, f19, f96);
                            drawable.setAlpha((int) (f104 * f98));
                            drawable.draw(canvas2);
                            canvas2.restore();
                        }
                        if (f99 > 0.01f) {
                            f23 = f20;
                            rjcVar2.m23588l(canvas2, f19, f96, f20 * m6875y5 * f14, f23, j10);
                        } else {
                            f23 = f20;
                        }
                        rjcVar = rjcVar2;
                        tq3 m8408u = g6aVar3.m8408u();
                        if (m8408u != null) {
                            int m16645M10 = AbstractC1097nl.m16645M(8.0f);
                            int m16645M11 = (int) (f19 + AbstractC1097nl.m16645M(12.0f));
                            int m16645M12 = (int) (f96 + AbstractC1097nl.m16645M(10.0f));
                            m8408u.setBounds(m16645M11 - m16645M10, m16645M12 - m16645M10, m16645M11 + m16645M10, m16645M12 + m16645M10);
                            m8408u.setAlpha((int) ((1.0f - f23) * f98));
                            m8408u.draw(canvas2);
                        }
                        canvas2.restore();
                    } else if (!rjcVar.f63467H3) {
                        rectF10.setEmpty();
                    }
                    canvas2.restore();
                    if (rjcVar.f63539a0 > 0.0f) {
                        g6aVar4 = g6aVar3;
                        g6aVar4.m8388Q((rectF3.top - AbstractC1097nl.m16645M(8.0f)) - AbstractC1097nl.m16645M(18.0f), f10);
                    } else {
                        g6aVar4 = g6aVar3;
                        g6aVar4.m8388Q(Float.NaN, 0.0f);
                    }
                    g6aVar4.m8387P(rjcVar.f63505R ? 1.0f : m6875y2 * m6875y2);
                    rjcVar.f63611q1 = false;
                    if (rjcVar.f63539a0 > 0.0f || !z4 || rjcVar.f63643x1 || !g6aVar4.m8378A()) {
                        rjcVar.f63585k0.setEmpty();
                    } else {
                        rjcVar.m23586j(canvas2, f14 * rjcVar.f63590l1);
                        rjcVar.m23587k(canvas2, f14);
                    }
                    rjcVar.f63460G1 = m23566a(rjcVar.f63460G1, (rjcVar.f63505R || !g6aVar4.m8379E()) ? 0.0f : 1.0f, f12, 0.1f);
                    rjcVar.f63465H1 = m23566a(rjcVar.f63465H1, rjcVar.f63564f0 == 6 ? 1.0f : 0.0f, f12, 0.05f);
                    rjcVar.f63470I1 = m23566a(rjcVar.f63470I1, rjcVar.f63564f0 == 7 ? 1.0f : 0.0f, f12, 0.05f);
                    rjcVar.f63475J1 = m23566a(rjcVar.f63475J1, rjcVar.f63564f0 == 8 ? 1.0f : 0.0f, f12, 0.05f);
                    f16 = rjcVar.f63460G1;
                    if (f16 > 0.01f) {
                        rjcVar.m23585i(f14 * f16, f12, canvas2, z4);
                        fj3.m7604b(canvas, rjcVar.f63561e2, AbstractC1097nl.m16645M(2.0f) + rectF3.left, ((rectF3.top - AbstractC1097nl.m16645M(8.0f)) - AbstractC1097nl.m16645M(36.0f)) - AbstractC1097nl.m16645M(8.0f), rjcVar.f63597n.getColor(), rjcVar.f63485M, f14 * rjcVar.f63460G1);
                        f17 = 0.0f;
                    } else {
                        rjcVar.f63495O1.setEmpty();
                        rjcVar.f63499P1.setEmpty();
                        rjcVar.f63503Q1.setEmpty();
                        f17 = 0.0f;
                        rjcVar.f63479K1 = 0.0f;
                    }
                    if (rjcVar.f63525W >= 1.0f && rjcVar.f63505R && rjcVar.f63544b0 <= 0.01f) {
                        f18 = rjcVar.f63539a0;
                        if ((f18 > f17 || f18 >= 1.0f) && !rjcVar.m23590n() && rjcVar.f63506R0 == null) {
                            if (Math.abs(rjcVar.f63518U0 - ((rjcVar.f63513T || !z4) ? 0.0f : 1.0f)) <= 0.01f && !z2 && rjcVar.f63626t2 <= 0.01f && !rjcVar.f63516T2 && !rjcVar.f63520U2 && !rjcVar.f63653z2 && rjcVar.f63531X2 <= 0.01f && rjcVar.f63566f2 <= 0.01f && uraVar.f74127E <= 0) {
                                if (!arrayList2.isEmpty()) {
                                }
                                if (Math.abs(rjcVar.f63460G1 - ((rjcVar.f63505R || !g6aVar4.m8379E()) ? 0.0f : 1.0f)) <= 0.01f && rjcVar.f63465H1 <= 0.01f && rjcVar.f63470I1 <= 0.01f && rjcVar.f63475J1 <= 0.01f) {
                                    if (rjcVar.f63460G1 > 0.01f) {
                                    }
                                    if (Math.abs(rjcVar.f63452E3 - ((rjcVar.f63505R || !g6aVar4.m8383K()) ? 0.0f : 1.0f)) <= 0.01f && !rjcVar.f63603o1 && Math.abs(rjcVar.f63607p1 - g6aVar4.m8410x()) <= f9 && ((rjcVar.f63607p1 <= 0.0f || !g6aVar4.m8383K()) && Math.abs(rjcVar.f63615r0 - f2) <= 0.5f && Math.abs(rjcVar.f63620s0 - f66) <= 0.5f)) {
                                        rectF4 = rectF2;
                                        if (Math.abs(rjcVar.f63602o0 - rectF4.left) <= 0.5f && Math.abs(rjcVar.f63606p0 - rectF4.right) <= 0.5f && Math.abs(rjcVar.f63610q0 - rectF4.bottom) <= 0.5f && rjcVar.f63549c0 <= 0.01f && rjcVar.f63554d0 <= 0.01f && rjcVar.f63559e0 <= 0.01f && rjcVar.f63564f0 < 0) {
                                            rjcVar.f63568g0 = j;
                                            rjcVar.postInvalidateDelayed(120L);
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    rjcVar.postInvalidateOnAnimation();
                }
                this.f63520U2 = false;
                f8 = -1.0f;
                if (max2 > 0.002f) {
                }
                float f702 = rectF.left + f7;
                g6aVar2.m8390S(f702, rectF.top + m17866B, Math.min(rectF.right - f4, this.f63540a1 + f702), rectF.bottom - m17866B);
                arrayList = this.f63569g1;
                if (z12) {
                }
                rjcVar = this;
                arrayList2 = arrayList;
                z2 = z12;
                j3 = j2;
                g6aVar3 = g6aVar2;
                rectF3 = rectF;
                uraVar = rjcVar.f63508R2;
                if (uraVar.f74127E > 0) {
                }
                if (rjcVar.f63516T2) {
                }
                z3 = rjcVar.f63612q2;
                if (z3) {
                    rjcVar.f63570g2 = j3;
                }
                rjcVar.f63566f2 = m23566a(rjcVar.f63566f2, z3 ? 1.0f : 0.0f, f12, 0.09f);
                z4 = z;
                float m23566a32 = m23566a(rjcVar.f63518U0, (rjcVar.f63513T || !z4) ? 0.0f : 1.0f, f12, 0.06f);
                rjcVar.f63518U0 = m23566a32;
                f15 = rjcVar.f63539a0;
                RectF rectF102 = rjcVar.f63589l0;
                if (f15 <= 0.0f) {
                }
                if (!rjcVar.f63467H3) {
                }
                canvas2.restore();
                if (rjcVar.f63539a0 > 0.0f) {
                }
                g6aVar4.m8387P(rjcVar.f63505R ? 1.0f : m6875y2 * m6875y2);
                rjcVar.f63611q1 = false;
                if (rjcVar.f63539a0 > 0.0f) {
                }
                rjcVar.f63585k0.setEmpty();
                rjcVar.f63460G1 = m23566a(rjcVar.f63460G1, (rjcVar.f63505R || !g6aVar4.m8379E()) ? 0.0f : 1.0f, f12, 0.1f);
                rjcVar.f63465H1 = m23566a(rjcVar.f63465H1, rjcVar.f63564f0 == 6 ? 1.0f : 0.0f, f12, 0.05f);
                rjcVar.f63470I1 = m23566a(rjcVar.f63470I1, rjcVar.f63564f0 == 7 ? 1.0f : 0.0f, f12, 0.05f);
                rjcVar.f63475J1 = m23566a(rjcVar.f63475J1, rjcVar.f63564f0 == 8 ? 1.0f : 0.0f, f12, 0.05f);
                f16 = rjcVar.f63460G1;
                if (f16 > 0.01f) {
                }
                if (rjcVar.f63525W >= 1.0f) {
                    f18 = rjcVar.f63539a0;
                    if (f18 > f17) {
                    }
                    if (Math.abs(rjcVar.f63518U0 - ((rjcVar.f63513T || !z4) ? 0.0f : 1.0f)) <= 0.01f) {
                        if (!arrayList2.isEmpty()) {
                        }
                        if (Math.abs(rjcVar.f63460G1 - ((rjcVar.f63505R || !g6aVar4.m8379E()) ? 0.0f : 1.0f)) <= 0.01f) {
                            if (rjcVar.f63460G1 > 0.01f) {
                            }
                            if (Math.abs(rjcVar.f63452E3 - ((rjcVar.f63505R || !g6aVar4.m8383K()) ? 0.0f : 1.0f)) <= 0.01f) {
                                rectF4 = rectF2;
                                if (Math.abs(rjcVar.f63602o0 - rectF4.left) <= 0.5f) {
                                    rjcVar.f63568g0 = j;
                                    rjcVar.postInvalidateDelayed(120L);
                                    return;
                                }
                            }
                        }
                    }
                }
                rjcVar.postInvalidateOnAnimation();
            }
        }
        this.f63454F0 = max4;
        this.f63449E0 = max4;
        this.f63615r0 = max4;
        this.f63545b1 = -1.0f;
        if (this.f63454F0 < 0.0f) {
        }
        this.f63598n0 = true;
        this.f63478K0 = Math.max(0.0f, f56 - min3);
        if (!Float.isNaN(this.f63464H0)) {
            this.f63464H0 = Float.NaN;
        }
        boolean isNaN2 = Float.isNaN(this.f63464H0);
        float f602 = this.f63478K0;
        if (!isNaN2) {
        }
        if (this.f63482L0) {
        }
        this.f63620s0 = m23566a;
        float f612 = this.f63602o0;
        float f622 = this.f63610q0;
        float f632 = f622 - this.f63615r0;
        float f642 = this.f63606p0;
        RectF rectF82 = this.f63581j0;
        rectF82.set(f612, f632, f642, f622);
        float min42 = Math.min(AbstractC1097nl.m16645M(22.0f), this.f63615r0 / 2.0f);
        float f652 = this.f63525W;
        float f662 = max5;
        float m6875y22 = eqb.m6875y(f652, 2.0f, 3.0f, f652 * f652);
        this.f63452E3 = m23566a(this.f63452E3, (this.f63505R || !g6aVar.m8383K()) ? 0.0f : 1.0f, f6, 0.04f);
        if (!this.f63505R) {
        }
        canvas.save();
        float f682 = f67;
        float m6875y32 = eqb.m6875y(this.f63559e0, 0.015f, 1.0f, (m6875y22 * 0.06f) + 0.94f);
        if (this.f63505R) {
        }
        if (this.f63468I == null) {
        }
        this.f63626t2 = m23566a(this.f63626t2, !this.f63612q2 ? 1.0f : 0.0f, f6, 0.12f);
        if (this.f63516T2) {
        }
        long j62 = this.f63524V2 + ((long) (this.f63528W2 * 0.87f));
        m29746d = ws6.m29746d(uptimeMillis - j62, 580.0f, 1.0f, 0.0f);
        float f692 = this.f63531X2;
        if (uptimeMillis >= j62) {
        }
        this.f63531X2 = max;
        if (m29746d >= 1.0f) {
        }
        max2 = Math.max(this.f63544b0, Math.max(this.f63626t2, max) * 0.85f) * f682;
        if (this.f63485M) {
        }
        if (!this.f63516T2) {
        }
        if (max2 > 0.002f) {
        }
        float f7022 = rectF.left + f7;
        g6aVar2.m8390S(f7022, rectF.top + m17866B, Math.min(rectF.right - f4, this.f63540a1 + f7022), rectF.bottom - m17866B);
        arrayList = this.f63569g1;
        if (z12) {
        }
        rjcVar = this;
        arrayList2 = arrayList;
        z2 = z12;
        j3 = j2;
        g6aVar3 = g6aVar2;
        rectF3 = rectF;
        uraVar = rjcVar.f63508R2;
        if (uraVar.f74127E > 0) {
        }
        if (rjcVar.f63516T2) {
        }
        z3 = rjcVar.f63612q2;
        if (z3) {
        }
        rjcVar.f63566f2 = m23566a(rjcVar.f63566f2, z3 ? 1.0f : 0.0f, f12, 0.09f);
        z4 = z;
        float m23566a322 = m23566a(rjcVar.f63518U0, (rjcVar.f63513T || !z4) ? 0.0f : 1.0f, f12, 0.06f);
        rjcVar.f63518U0 = m23566a322;
        f15 = rjcVar.f63539a0;
        RectF rectF1022 = rjcVar.f63589l0;
        if (f15 <= 0.0f) {
        }
        if (!rjcVar.f63467H3) {
        }
        canvas2.restore();
        if (rjcVar.f63539a0 > 0.0f) {
        }
        g6aVar4.m8387P(rjcVar.f63505R ? 1.0f : m6875y22 * m6875y22);
        rjcVar.f63611q1 = false;
        if (rjcVar.f63539a0 > 0.0f) {
        }
        rjcVar.f63585k0.setEmpty();
        rjcVar.f63460G1 = m23566a(rjcVar.f63460G1, (rjcVar.f63505R || !g6aVar4.m8379E()) ? 0.0f : 1.0f, f12, 0.1f);
        rjcVar.f63465H1 = m23566a(rjcVar.f63465H1, rjcVar.f63564f0 == 6 ? 1.0f : 0.0f, f12, 0.05f);
        rjcVar.f63470I1 = m23566a(rjcVar.f63470I1, rjcVar.f63564f0 == 7 ? 1.0f : 0.0f, f12, 0.05f);
        rjcVar.f63475J1 = m23566a(rjcVar.f63475J1, rjcVar.f63564f0 == 8 ? 1.0f : 0.0f, f12, 0.05f);
        f16 = rjcVar.f63460G1;
        if (f16 > 0.01f) {
        }
        if (rjcVar.f63525W >= 1.0f) {
        }
        rjcVar.postInvalidateOnAnimation();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b;
        int actionMasked = motionEvent.getActionMasked();
        njc njcVar = this.f63457F3;
        int i = 3;
        byte b2 = 2;
        byte b3 = 0;
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                removeCallbacks(njcVar);
                int i2 = this.f63564f0;
                if (i2 == 3) {
                    i2 = 2;
                }
                this.f63564f0 = -1;
                if (this.f63482L0) {
                    this.f63482L0 = false;
                    invalidate();
                    return true;
                }
                invalidate();
                if (i2 >= 0 && m23592p(motionEvent.getX(), motionEvent.getY()) == i2) {
                    performHapticFeedback(3);
                    g6a g6aVar = this.f63538a;
                    if (i2 == 0) {
                        g6aVar.m8389R();
                        return true;
                    }
                    if (i2 == 1) {
                        zjc zjcVar = (zjc) g6aVar.f20663e;
                        C1238c c1238c = zjcVar.f90449b;
                        vr1 vr1Var = c1238c.f52195a.f50940E3;
                        if (vr1Var != null && vr1Var.mo7183z()) {
                            return true;
                        }
                        ChatActivityEnterView chatActivityEnterView = c1238c.f52195a;
                        int i3 = ChatActivityEnterView.f50903W7;
                        ArrayList m22709N = chatActivityEnterView.m18890C0().m22709N();
                        zjcVar.m32425m(m22709N.isEmpty() ? ph3.f57133c : m22709N.get(0));
                        return true;
                    }
                    byte b4 = 24;
                    if (i2 == 4) {
                        zjc zjcVar2 = (zjc) g6aVar.f20663e;
                        if (zjcVar2.f90432L != null && !zjcVar2.f90467n.trim().isEmpty()) {
                            C1238c c1238c2 = zjcVar2.f90449b;
                            rjc rjcVar = zjcVar2.f90432L;
                            xr9 xr9Var = new xr9(g6aVar, b4);
                            ChatActivityEnterView chatActivityEnterView2 = c1238c2.f52195a;
                            fja fjaVar = chatActivityEnterView2.f51138b2;
                            RectF rectF = new RectF();
                            rectF.set(rjcVar.f63585k0);
                            if (!rectF.isEmpty() && fjaVar != null) {
                                FrameLayout frameLayout = new FrameLayout(chatActivityEnterView2.getContext());
                                fjaVar.addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
                                zu1 zu1Var = new zu1(chatActivityEnterView2.getContext(), rjcVar, (byte) 1);
                                frameLayout.addView(zu1Var, new FrameLayout.LayoutParams((int) rectF.width(), (int) rectF.height(), 51));
                                frameLayout.post(new r57((Object) c1238c2, (Object) rjcVar, (Object) frameLayout, (Object) zu1Var, (Object) rectF, (Object) xr9Var, (byte) 7));
                                return true;
                            }
                        }
                    } else if (i2 == 5) {
                        zjc zjcVar3 = (zjc) g6aVar.f20663e;
                        if (zjcVar3.f90462i0 != null && !zjcVar3.f90464k0) {
                            f84.m7247b("VoiceLive: field: back to the text before the style");
                            if (zjcVar3.f90463j0) {
                                zjcVar3.f90459g0 = zjcVar3.f90462i0;
                                zjcVar3.f90461h0 = zjcVar3.m32419b().size();
                            } else {
                                zjcVar3.f90459g0 = null;
                            }
                            zjcVar3.f90462i0 = null;
                            rjc rjcVar2 = zjcVar3.f90432L;
                            if (rjcVar2 != null) {
                                rjcVar2.setRevertShown(false);
                                zjcVar3.f90432L.setRebuildNext(true);
                            }
                            zjcVar3.m32428p();
                            rjc rjcVar3 = zjcVar3.f90432L;
                            if (rjcVar3 != null) {
                                rjcVar3.setRebuildNext(false);
                                return true;
                            }
                        }
                    } else if (i2 == 6) {
                        zjc zjcVar4 = (zjc) g6aVar.f20663e;
                        if (zjcVar4.f90432L != null && ((b = zjcVar4.f90451c) == 2 || b == 4)) {
                            String[] m19379P = DictationAsr.m19379P();
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(s76.m24195M0(2131744868, null));
                            boolean m19364A = DictationAsr.m19364A();
                            int i4 = m19364A ? 0 : -1;
                            for (int i5 = 0; i5 < m19379P.length; i5++) {
                                arrayList.add(qi3.m22697t(m19379P[i5]));
                                if (!m19364A && i4 < 0 && DictationAsr.m19368E(m19379P[i5])) {
                                    i4 = i5 + 1;
                                }
                            }
                            ujc ujcVar = new ujc(zjcVar4, m19379P, b3);
                            C1238c c1238c3 = zjcVar4.f90449b;
                            rjc rjcVar4 = zjcVar4.f90432L;
                            ArrayList m32418w = zjc.m32418w(m19379P, m19364A, ujcVar);
                            ChatActivityEnterView chatActivityEnterView3 = c1238c3.f52195a;
                            fja fjaVar2 = chatActivityEnterView3.f51138b2;
                            RectF rectF2 = new RectF();
                            rectF2.set(rjcVar4.f63495O1);
                            if (!rectF2.isEmpty() && fjaVar2 != null) {
                                FrameLayout frameLayout2 = new FrameLayout(chatActivityEnterView3.getContext());
                                fjaVar2.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
                                zu1 zu1Var2 = new zu1(chatActivityEnterView3.getContext(), rjcVar4, (byte) 0);
                                frameLayout2.addView(zu1Var2, new FrameLayout.LayoutParams((int) rectF2.width(), (int) rectF2.height(), 51));
                                frameLayout2.post(new uu1(c1238c3, rjcVar4, frameLayout2, zu1Var2, rectF2, arrayList, m32418w, i4, ujcVar));
                                return true;
                            }
                        }
                    } else if (i2 == 7) {
                        zjc zjcVar5 = (zjc) g6aVar.f20663e;
                        C1238c c1238c4 = zjcVar5.f90449b;
                        byte b5 = zjcVar5.f90451c;
                        if (b5 == 4) {
                            zjcVar5.m32432t();
                            vr1 vr1Var2 = c1238c4.f52195a.f50940E3;
                            if (vr1Var2 != null) {
                                vr1Var2.presentFragment(new ela());
                                return true;
                            }
                        } else if (b5 == 2) {
                            c1238c4.m19252e();
                            AbstractC1097nl.m16744f3(new sjc(zjcVar5, b2), 300L);
                            return true;
                        }
                    } else {
                        if (i2 == 8) {
                            g6aVar.m8389R();
                            return true;
                        }
                        zjc zjcVar6 = (zjc) g6aVar.f20663e;
                        C1238c c1238c5 = zjcVar6.f90449b;
                        if (zjcVar6.f90432L != null && zjcVar6.f90451c != 0) {
                            ChatActivityEnterView chatActivityEnterView4 = c1238c5.f52195a;
                            ChatActivityEnterView chatActivityEnterView5 = c1238c5.f52195a;
                            fja fjaVar3 = chatActivityEnterView4.f51138b2;
                            if (fjaVar3 != null) {
                                C1009l7 c1009l7 = zjcVar6.f90445Y;
                                if (c1009l7 != null) {
                                    c1009l7.requestFocus();
                                    AbstractC1097nl.m16619G3(zjcVar6.f90445Y);
                                    return true;
                                }
                                ckb ckbVar = chatActivityEnterView4.f50995K4;
                                C1009l7 c1009l72 = new C1009l7((byte) 10, zjcVar6.f90447a, zjcVar6);
                                c1009l72.setBackground(null);
                                c1009l72.setPadding(0, 0, 0, 0);
                                c1009l72.setIncludeFontPadding(false);
                                ou1 ou1Var = chatActivityEnterView5.f50946F0;
                                c1009l72.setTextSize(0, ou1Var != null ? ou1Var.getTextSize() : AbstractC1097nl.m16645M(18.0f));
                                c1009l72.setTextColor(gkb.m9653w0(gkb.f23332Le, ckbVar));
                                int i6 = gkb.f23378Ne;
                                int i7 = ChatActivityEnterView.f50903W7;
                                c1009l72.setCursorColor(chatActivityEnterView5.m18913I0(i6) | (-16777216));
                                elb.m6673B(c1009l72, gkb.f23942lg, ckbVar);
                                elb.m6711l(c1009l72, 36, gkb.f23966mg, ckbVar);
                                c1009l72.setCursorSize(AbstractC1097nl.m16645M(20.0f));
                                c1009l72.setCursorWidth(2.0f);
                                c1009l72.setGravity(51);
                                c1009l72.setVerticalFadingEdgeEnabled(true);
                                c1009l72.setFadingEdgeLength(AbstractC1097nl.m16645M(18.0f));
                                c1009l72.setInputType(147457);
                                c1009l72.setImeOptions(TLObject.FLAG_28);
                                c1009l72.setText(zjcVar6.f90467n);
                                c1009l72.setSelection(c1009l72.length());
                                int size = zjcVar6.m32419b().size();
                                zjcVar6.f90454d0 = size;
                                zjcVar6.f90446Z = size;
                                zjcVar6.f90448a0 = c1009l72.length();
                                zjcVar6.f90452c0 = "";
                                c1009l72.addTextChangedListener(new pd6(zjcVar6, b4));
                                fjaVar3.addView(c1009l72, zjcVar6.f90432L.getParent() == fjaVar3 ? fjaVar3.indexOfChild(zjcVar6.f90432L) + 1 : fjaVar3.getChildCount(), new FrameLayout.LayoutParams(1, 1, 51));
                                zjcVar6.f90445Y = c1009l72;
                                c1009l72.requestFocus();
                                AbstractC1097nl.m16744f3(new pbc(zjcVar6, c1009l72, (byte) 18), 50L);
                                StringBuilder sb = new StringBuilder("VoiceLive: field: editing in place (");
                                sb.append(zjcVar6.f90467n.length());
                                sb.append(" chars, recording ");
                                sb.append(zjcVar6.f90451c == 2 ? "on" : "paused");
                                sb.append(")");
                                f84.m7247b(sb.toString());
                                zjcVar6.f90432L.invalidate();
                            }
                        }
                    }
                }
            } else if (actionMasked == 2) {
                int i8 = this.f63564f0;
                if ((i8 == 2 || i8 == 3 || this.f63482L0) && this.f63478K0 > 0.0f) {
                    float y = motionEvent.getY() - this.f63469I0;
                    if (!this.f63482L0 && Math.abs(y) > this.f63486M0) {
                        this.f63482L0 = true;
                        this.f63469I0 = motionEvent.getY();
                        this.f63474J0 = this.f63620s0;
                        this.f63564f0 = -1;
                    }
                    if (this.f63482L0) {
                        this.f63464H0 = Math.max(0.0f, Math.min(this.f63478K0, this.f63474J0 - (motionEvent.getY() - this.f63469I0)));
                        invalidate();
                        return true;
                    }
                }
                int i9 = this.f63564f0;
                if (i9 >= 0 && i9 != 3 && m23592p(motionEvent.getX(), motionEvent.getY()) != this.f63564f0) {
                    removeCallbacks(njcVar);
                    this.f63564f0 = -1;
                    invalidate();
                    return true;
                }
            } else if (actionMasked == 3) {
                removeCallbacks(njcVar);
                this.f63564f0 = -1;
                this.f63482L0 = false;
                invalidate();
                return true;
            }
            return true;
        }
        this.f63482L0 = false;
        int m23592p = m23592p(motionEvent.getX(), motionEvent.getY());
        this.f63564f0 = m23592p;
        if (m23592p >= 0) {
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            this.f63469I0 = motionEvent.getY();
            this.f63474J0 = this.f63620s0;
            int i10 = this.f63564f0;
            if (i10 != 2 || this.f63513T) {
                i = i10;
            } else {
                this.f63564f0 = 3;
            }
            if (i == 0) {
                postDelayed(njcVar, ViewConfiguration.getLongPressTimeout());
            }
            invalidate();
            return true;
        }
        return false;
    }

    /* renamed from: p */
    public final int m23592p(float f, float f2) {
        if (!this.f63505R || this.f63525W < 0.6f || this.f63452E3 > 0.3f) {
            return -1;
        }
        float m16645M = AbstractC1097nl.m16645M(6.0f);
        if (this.f63460G1 > 0.7f) {
            RectF rectF = this.f63499P1;
            if (!rectF.isEmpty() && f >= rectF.left - m16645M && f < rectF.right + AbstractC1097nl.m16645M(4.0f) && f2 >= rectF.top - m16645M && f2 <= rectF.bottom + m16645M) {
                return 7;
            }
            if (!this.f63513T) {
                RectF rectF2 = this.f63495O1;
                if (!rectF2.isEmpty() && !this.f63491N1 && f >= rectF2.left - AbstractC1097nl.m16645M(4.0f) && f < rectF2.right + AbstractC1097nl.m16645M(4.0f) && f2 >= rectF2.top - m16645M && f2 <= rectF2.bottom + m16645M) {
                    return 6;
                }
            }
            if (this.f63479K1 > 0.7f && !this.f63513T) {
                RectF rectF3 = this.f63503Q1;
                if (!rectF3.isEmpty() && f >= rectF3.left - AbstractC1097nl.m16645M(4.0f) && f <= rectF3.right + m16645M && f2 >= rectF3.top - m16645M && f2 <= rectF3.bottom + m16645M) {
                    return 8;
                }
            }
        }
        if (this.f63539a0 > 0.7f && this.f63518U0 > 0.7f && !this.f63612q2) {
            RectF rectF4 = this.f63589l0;
            if (!rectF4.isEmpty() && f >= rectF4.left - m16645M && f <= rectF4.right + m16645M && f2 >= rectF4.top - m16645M && f2 <= rectF4.bottom + m16645M) {
                return 0;
            }
        }
        RectF rectF5 = this.f63639w2;
        if (!rectF5.isEmpty() && this.f63630u2 > 0.7f && f >= rectF5.left - m16645M && f <= rectF5.right + m16645M && f2 >= rectF5.top - m16645M && f2 <= rectF5.bottom + m16645M) {
            return 5;
        }
        boolean z = this.f63612q2;
        RectF rectF6 = this.f63585k0;
        if (z && !rectF6.isEmpty() && rectF6.contains(f, f2)) {
            return -1;
        }
        return (this.f63539a0 <= 0.7f || rectF6.isEmpty() || f < rectF6.left - m16645M || f > rectF6.right + m16645M || f2 < rectF6.top - m16645M || f2 > rectF6.bottom + m16645M) ? this.f63581j0.contains(f, f2) ? 2 : -1 : f >= this.f63638w1 ? 4 : 1;
    }

    /* renamed from: q */
    public final boolean m23593q(qjc qjcVar) {
        ArrayList arrayList = this.f63484L2;
        int indexOf = arrayList.indexOf(qjcVar) + 1;
        qjc qjcVar2 = indexOf < arrayList.size() ? (qjc) arrayList.get(indexOf) : null;
        return qjcVar2 == null || !qjcVar2.f60048b || Math.abs(qjcVar2.f60052f - qjcVar.f60052f) >= 1.0f;
    }

    /* renamed from: r */
    public final boolean m23594r(qjc qjcVar) {
        ArrayList arrayList = this.f63484L2;
        int indexOf = arrayList.indexOf(qjcVar);
        qjc qjcVar2 = indexOf > 0 ? (qjc) arrayList.get(indexOf - 1) : null;
        return qjcVar2 == null || !qjcVar2.f60048b || Math.abs(qjcVar2.f60052f - qjcVar.f60052f) >= 1.0f;
    }

    /* renamed from: s */
    public final float m23595s() {
        float f = this.f63483L1;
        if (f <= 0.0f) {
            String str = this.f63455F1;
            if (str == null) {
                str = this.f63433A1;
            }
            f = this.f63597n.measureText(str);
        }
        return AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(18.0f) + AbstractC1097nl.m16645M(12.0f) + f + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(13.0f);
    }

    public void setBusy(boolean z) {
        if (this.f63612q2 == z) {
            return;
        }
        this.f63612q2 = z;
        if (z) {
            this.f63622s2 = SystemClock.uptimeMillis();
        }
        invalidate();
    }

    public void setDetected(String[] strArr) {
        this.f63561e2 = strArr;
        invalidate();
    }

    public void setLanguage(CharSequence charSequence) {
        String charSequence2 = charSequence == null ? null : charSequence.toString();
        this.f63437B1 = charSequence2;
        int lastIndexOf = (charSequence2 == null || !charSequence2.endsWith(")")) ? -1 : this.f63437B1.lastIndexOf(" (");
        this.f63450E1 = lastIndexOf > 0 ? this.f63437B1.substring(0, lastIndexOf) : null;
        this.f63455F1 = this.f63437B1;
        invalidate();
    }

    public void setLanguageMenuUp(boolean z) {
        if (this.f63594m1 == z) {
            return;
        }
        this.f63594m1 = z;
        invalidate();
    }

    public void setLanguagePillAlpha(float f) {
        if (this.f63586k1 == f) {
            return;
        }
        this.f63586k1 = f;
        invalidate();
    }

    public void setLanguagePillHidden(boolean z) {
        this.f63491N1 = z;
        invalidate();
    }

    public void setLevel(float f) {
        this.f63517U = Math.max(0.0f, Math.min(1.0f, f));
    }

    public void setListening(boolean z) {
        this.f63509S = z;
        invalidate();
    }

    public void setPaused(boolean z) {
        if (this.f63513T != z) {
            this.f63444D0 = SystemClock.uptimeMillis();
        }
        this.f63513T = z;
        invalidate();
    }

    public void setPillAlpha(float f) {
        if (this.f63590l1 == f) {
            return;
        }
        this.f63590l1 = f;
        invalidate();
    }

    public void setPillHidden(boolean z) {
        this.f63643x1 = z;
        invalidate();
    }

    public void setPlaceholder(String str) {
        if (Objects.equals(str, this.f63441C1)) {
            return;
        }
        this.f63441C1 = str;
        if (str == null) {
            str = s76.m24195M0(2131744845, null);
        }
        C0336fy c0336fy = this.f63445D1;
        if (c0336fy == null) {
            C0336fy c0336fy2 = new C0336fy(this, this.f63558e.getTextSize());
            this.f63445D1 = c0336fy2;
            c0336fy2.m8091i(str, false);
        } else {
            c0336fy.m8091i(str, true);
        }
        invalidate();
    }

    public void setRebuildNext(boolean z) {
        this.f63512S2 = z;
    }

    public void setRevertShown(boolean z) {
        this.f63617r2 = z;
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23596u(boolean z, float f) {
        int i;
        ArrayList arrayList;
        int i2;
        int i3 = -1;
        int i4 = 0;
        int i5 = -1;
        while (true) {
            arrayList = this.f63484L2;
            if (i >= arrayList.size()) {
                break;
            }
            qjc qjcVar = (qjc) arrayList.get(i);
            if (z) {
                i = qjcVar.f60048b ? i + 1 : 0;
                if (i3 < 0) {
                    i3 = i;
                }
                i5 = i;
            } else {
                if (qjcVar.f60049c) {
                }
                if (i3 < 0) {
                }
                i5 = i;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (0; i2 < arrayList.size(); i2 + 1) {
            qjc qjcVar2 = (qjc) arrayList.get(i2);
            if (z) {
                i2 = qjcVar2.f60048b ? 0 : i2 + 1;
                if (i5 >= 0 || i2 < i5) {
                    arrayList2.add(qjcVar2);
                }
            } else {
                if (!qjcVar2.f60049c) {
                }
                if (i5 >= 0) {
                }
                arrayList2.add(qjcVar2);
            }
        }
        for (int size = arrayList.size() - 1; size > i5 && i5 >= 0; size--) {
            ((qjc) arrayList.get(size)).f60059m = true;
            arrayList2.add((qjc) arrayList.get(size));
        }
        int size2 = arrayList2.size();
        int i6 = 0;
        int i7 = 0;
        while (i7 < size2) {
            Object obj = arrayList2.get(i7);
            i7++;
            if (m23576I((qjc) obj, z)) {
                i6++;
            }
        }
        int size3 = arrayList2.size();
        int i8 = 0;
        while (i8 < size3) {
            Object obj2 = arrayList2.get(i8);
            i8++;
            qjc qjcVar3 = (qjc) obj2;
            qjcVar3.f60056j = AbstractC1442pw.m22196B(i4, Math.max(1, i6), 0.16f, f);
            if (m23576I(qjcVar3, z)) {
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
    public final void m23597v(StaticLayout staticLayout, StaticLayout staticLayout2) {
        this.f63516T2 = false;
        Bitmap bitmap = this.f63580i3;
        Bitmap bitmap2 = null;
        if (bitmap != null) {
            bitmap.recycle();
            this.f63580i3 = null;
        }
        if (staticLayout == null || staticLayout2 == null || !this.f63598n0 || staticLayout.getWidth() <= 0 || staticLayout.getHeight() <= 0) {
            return;
        }
        LinearGradient linearGradient = this.f63645x3;
        Paint paint = this.f63640w3;
        if (linearGradient == null) {
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            this.f63645x3 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, 0, -16777216, tileMode);
            this.f63650y3 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -16777216, 0, tileMode);
            this.f63654z3 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, 16777215, -1, tileMode);
            this.f63635v3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
        }
        paint.setColorFilter(new PorterDuffColorFilter(ui3.m26612e(this.f63485M ? -7358721 : -15363160), PorterDuff.Mode.SRC_IN));
        this.f63542a3 = this.f63562e3;
        this.f63547b3 = this.f63567f3;
        this.f63552c3 = this.f63571g3;
        this.f63557d3 = Math.max(1.0f, this.f63576h3);
        try {
            int width = staticLayout.getWidth() + AbstractC1097nl.m16645M(4.0f);
            int height = staticLayout.getHeight() + 2;
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            this.f63580i3 = Bitmap.createBitmap(width, height, config);
            TextPaint textPaint = this.f63553d;
            textPaint.setAlpha(zk7.f90703d4);
            float f = this.f63542a3;
            this.f63609p3 = f - ((float) Math.floor(f));
            float f2 = this.f63547b3;
            this.f63613q3 = f2 - ((float) Math.floor(f2));
            Canvas canvas = new Canvas(this.f63580i3);
            canvas.translate(this.f63609p3, this.f63613q3);
            m23573E(SystemClock.uptimeMillis());
            staticLayout.draw(canvas);
            textPaint.setShader(null);
            this.f63627t3 = this.f63612q2;
            this.f63592l3 = m23601z(1100, this.f63580i3, true);
            this.f63596m3 = 0;
            try {
                bitmap2 = Bitmap.createBitmap(staticLayout2.getWidth() + AbstractC1097nl.m16645M(4.0f), Math.max(1, staticLayout2.getHeight()), config);
                staticLayout2.draw(new Canvas(bitmap2));
                this.f63596m3 = m23601z(1000, bitmap2, false);
            } catch (Throwable unused) {
            }
            bitmap2.recycle();
            RectF rectF = this.f63581j0;
            float width2 = rectF.width();
            float centerY = rectF.centerY() - this.f63547b3;
            float f3 = rectF.left;
            float f4 = this.f63542a3;
            float f5 = centerY * 0.9f;
            this.f63534Y2 = ((f3 - (0.35f * width2)) - f4) + f5;
            this.f63537Z2 = (((width2 * 1.35f) + f3) - f4) + f5;
            this.f63528W2 = Math.max(800L, Math.min(1200L, (Math.max(staticLayout.getLineCount(), staticLayout2.getLineCount()) * 70) + 700));
            float m23570B = m23570B(this.f63552c3 * 0.9f);
            this.f63618r3 = m23570B;
            this.f63623s3 = Math.max(m23570B + 0.12f, m23570B(((this.f63552c3 + this.f63557d3) * 0.9f) + staticLayout.getWidth()) + 0.06f);
            this.f63605o3 = 0;
            this.f63601n3 = 0;
            ura uraVar = this.f63508R2;
            uraVar.m26989a();
            uraVar.m26993e(this.f63485M);
            uraVar.f74145b = ui3.m26614k(this.f63485M);
            uraVar.f74140R = AbstractC1097nl.m16645M(10.0f);
            this.f63524V2 = SystemClock.uptimeMillis();
            float f6 = this.f63626t2;
            if (f6 > 0.05f) {
                this.f63531X2 = Math.max(this.f63531X2, f6);
            }
            this.f63516T2 = true;
        } catch (Throwable unused2) {
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f63458G || super.verifyDrawable(drawable);
    }

    /* renamed from: w */
    public final void m23598w(Canvas canvas, long j, float f, float f2, float f3, float f4, float f5) {
        float f6;
        ura uraVar;
        float f7 = (j - this.f63524V2) / 1000.0f;
        float m23599x = m23599x(f7);
        float m23599x2 = m23599x(f7 - 0.06f);
        float m16645M = AbstractC1097nl.m16645M(22.0f);
        float f8 = -AbstractC1097nl.m16645M(8.0f);
        float m16645M2 = AbstractC1097nl.m16645M(8.0f) + this.f63502Q0.getWidth();
        float f9 = -AbstractC1097nl.m16645M(40.0f);
        float m16645M3 = AbstractC1097nl.m16645M(40.0f) + this.f63502Q0.getHeight();
        canvas.save();
        canvas.translate(f, f2);
        int saveLayer = canvas.saveLayer(f8, f9, m16645M2, m16645M3, null);
        int i = (int) (255.0f * f3);
        this.f63553d.setAlpha(i);
        this.f63502Q0.draw(canvas);
        m23600y(this.f63654z3, m23599x2 - AbstractC1097nl.m16645M(48.0f), m23599x2);
        LinearGradient linearGradient = this.f63654z3;
        Paint paint = this.f63640w3;
        paint.setShader(linearGradient);
        canvas.drawRect(f8, f9, m16645M2, m16645M3, paint);
        m23600y(this.f63650y3, m23599x2 - m16645M, m23599x2);
        LinearGradient linearGradient2 = this.f63650y3;
        Paint paint2 = this.f63635v3;
        paint2.setShader(linearGradient2);
        canvas.drawRect(f8, f9, m16645M2, m16645M3, paint2);
        canvas.restoreToCount(saveLayer);
        canvas.restore();
        if (this.f63580i3 == null || m23599x - m16645M >= this.f63537Z2) {
            f6 = 2.0f;
        } else {
            canvas.save();
            canvas.translate(this.f63542a3, this.f63547b3);
            float max = Math.max(m16645M2, this.f63580i3.getWidth());
            f6 = 2.0f;
            int saveLayer2 = canvas.saveLayer(f8, this.f63552c3 - AbstractC1097nl.m16645M(2.0f), max, this.f63552c3 + this.f63557d3 + AbstractC1097nl.m16645M(2.0f), null);
            Paint paint3 = this.f63631u3;
            paint3.setAlpha(i);
            canvas.drawBitmap(this.f63580i3, -this.f63609p3, -this.f63613q3, paint3);
            m23600y(this.f63645x3, m23599x, m16645M + m23599x);
            paint2.setShader(this.f63645x3);
            canvas.drawRect(f8, f9, max, Math.max(m16645M3, AbstractC1097nl.m16645M(40.0f) + this.f63580i3.getHeight()), paint2);
            canvas.restoreToCount(saveLayer2);
            canvas.restore();
        }
        float f10 = AbstractC1097nl.f46117p;
        long j2 = this.f63528W2;
        float max2 = Math.max(0.05f, Math.min(j2, j2 - (j - this.f63524V2)) / 1000.0f);
        while (true) {
            int i2 = this.f63601n3;
            int i3 = this.f63592l3;
            uraVar = this.f63508R2;
            if (i2 >= i3) {
                break;
            }
            float[] fArr = this.f63584j3;
            int i4 = i2 * 3;
            if (fArr[i4 + 2] > m23599x) {
                break;
            }
            uraVar.m26996h(this.f63542a3 + fArr[i4], this.f63547b3 + fArr[i4 + 1], ((uraVar.m26992d() * 34.0f) + 10.0f) * f10, (-((uraVar.m26992d() * 20.0f) + 6.0f)) * f10, Math.min(max2, (uraVar.m26992d() * 0.3f) + 0.26f), 0.0f);
            this.f63601n3++;
        }
        float f11 = f4 - f2;
        while (true) {
            int i5 = this.f63605o3;
            if (i5 >= this.f63596m3) {
                break;
            }
            float[] fArr2 = this.f63588k3;
            int i6 = i5 * 3;
            if (fArr2[i6 + 2] > m23599x) {
                break;
            }
            this.f63605o3 = i5 + 1;
            float f12 = fArr2[i6 + 1];
            if (f12 >= f11 - AbstractC1097nl.m16645M(f6) && f12 <= f11 + f5 + AbstractC1097nl.m16645M(f6)) {
                float f13 = f + this.f63588k3[i6];
                float f14 = f2 + f12;
                uraVar.m26997i((((uraVar.m26992d() * 16.0f) + 6.0f) * f10) + f13, ((uraVar.m26992d() - 0.5f) * 14.0f * f10) + f14, f13, f14, Math.min(max2, (uraVar.m26992d() * 0.08f) + 0.099999994f));
            }
        }
        if (f7 * 1000.0f >= this.f63528W2) {
            this.f63516T2 = false;
            Bitmap bitmap = this.f63580i3;
            if (bitmap != null) {
                bitmap.recycle();
                this.f63580i3 = null;
            }
        }
    }

    /* renamed from: x */
    public final float m23599x(float f) {
        float interpolation = f63431U3.getInterpolation(Math.max(0.0f, Math.min(1.0f, (f * 1000.0f) / (this.f63528W2 - 60.0f))));
        float f2 = this.f63534Y2;
        return xf4.m30595z(this.f63537Z2, f2, interpolation, f2);
    }

    /* renamed from: y */
    public final void m23600y(LinearGradient linearGradient, float f, float f2) {
        float f3 = f / 1.3453624f;
        Matrix matrix = this.f63435A3;
        matrix.reset();
        matrix.setScale(Math.max(0.01f, (f2 / 1.3453624f) - f3), 1.0f);
        matrix.postRotate(41.987213f);
        matrix.postTranslate(0.7432941f * f3, f3 * 0.6689647f);
        linearGradient.setLocalMatrix(matrix);
    }

    /* renamed from: z */
    public final int m23601z(int i, Bitmap bitmap, boolean z) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int[] iArr = new int[width * height];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int max = Math.max(1, Math.round(AbstractC1097nl.f46117p * 0.8f));
        int i2 = 0;
        for (int i3 = 0; i3 < height; i3 += max) {
            if (z) {
                float f = i3;
                float f2 = this.f63552c3;
                float f3 = max;
                if (f >= f2 - f3) {
                    if (f > f2 + this.f63557d3 + f3) {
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
        float[] fArr = z ? this.f63584j3 : this.f63588k3;
        if (fArr.length < min) {
            fArr = new float[min];
        }
        int i5 = 0;
        for (int i6 = 0; i6 < height; i6 += max) {
            if (z) {
                float f5 = i6;
                float f6 = this.f63552c3;
                float f7 = max;
                if (f5 >= f6 - f7) {
                    if (f5 > f6 + this.f63557d3 + f7) {
                    }
                }
            }
            for (int i7 = 0; i7 < width; i7 += max) {
                if ((iArr[(i6 * width) + i7] >>> 24) > 90) {
                    ura uraVar = this.f63508R2;
                    if (uraVar.m26992d() <= f4) {
                        int i8 = i5 + 1;
                        if (i8 * 3 <= fArr.length) {
                            float f8 = max;
                            float m26992d = ((uraVar.m26992d() - 0.5f) * f8) + i7;
                            float m26992d2 = ((uraVar.m26992d() - 0.5f) * f8) + i6;
                            int i9 = i5 * 3;
                            fArr[i9] = m26992d;
                            fArr[i9 + 1] = m26992d2;
                            fArr[i9 + 2] = (m26992d2 * 0.9f) + m26992d;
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
        Arrays.sort(numArr, new sh3(fArr, (byte) 4));
        float[] copyOf = Arrays.copyOf(fArr, i5 * 3);
        for (int i11 = 0; i11 < i5; i11++) {
            int i12 = i11 * 3;
            int intValue = numArr[i11].intValue() * 3;
            fArr[i12] = copyOf[intValue];
            fArr[i12 + 1] = copyOf[intValue + 1];
            fArr[i12 + 2] = copyOf[intValue + 2];
        }
        if (z) {
            this.f63584j3 = fArr;
            return i5;
        }
        this.f63588k3 = fArr;
        return i5;
    }
}
