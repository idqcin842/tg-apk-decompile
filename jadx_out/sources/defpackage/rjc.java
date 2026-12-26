package defpackage;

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
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.c;
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class rjc extends View {
    public static int L3;
    public static long P3;
    public static int Q3;
    public static int R3;
    public static float S3;
    public float A0;
    public final String A1;
    public boolean A2;
    public final Matrix A3;
    public long B0;
    public String B1;
    public boolean B2;
    public LinearGradient B3;
    public float C0;
    public String C1;
    public long C2;
    public LinearGradient C3;
    public long D0;
    public fy D1;
    public float D2;
    public final Matrix D3;
    public final Matrix E;
    public float E0;
    public String E1;
    public float[] E2;
    public float E3;
    public LinearGradient F;
    public float F0;
    public String F1;
    public int F2;
    public final njc F3;
    public final nc G;
    public long G0;
    public float G1;
    public int G2;
    public boolean G3;
    public final Drawable H;
    public float H0;
    public float H1;
    public float H2;
    public boolean H3;
    public ni0 I;
    public float I0;
    public float I1;
    public float I2;
    public final int[] I3;
    public ni0 J;
    public float J0;
    public float J1;
    public float J2;
    public float K;
    public float K0;
    public float K1;
    public float K2;
    public float L;
    public boolean L0;
    public float L1;
    public final ArrayList L2;
    public boolean M;
    public final int M0;
    public float M1;
    public final Paint M2;
    public int N;
    public LinearGradient N0;
    public boolean N1;
    public final RectF N2;
    public int O;
    public final Matrix O0;
    public final RectF O1;
    public final d03 O2;
    public int P;
    public String P0;
    public final RectF P1;
    public final float[] P2;
    public int Q;
    public StaticLayout Q0;
    public final RectF Q1;
    private final Path Q2;
    public boolean R;
    public StaticLayout R0;
    public Drawable R1;
    public final ura R2;
    public boolean S;
    public StaticLayout S0;
    public Drawable S1;
    public boolean S2;
    public boolean T;
    public StaticLayout T0;
    public Drawable T1;
    public boolean T2;
    public float U;
    public float U0;
    public final int U1;
    public boolean U2;
    public float V;
    public LinearGradient V0;
    public LinearGradient V1;
    public long V2;
    public float W;
    public float W0;
    public LinearGradient W1;
    public long W2;
    public final Matrix X0;
    public final Matrix X1;
    public float X2;
    public final Paint Y0;
    public final TextPaint Y1;
    public float Y2;
    public long Z0;
    public final Matrix Z1;
    public float Z2;
    public final g6a a;
    public float a0;
    public int a1;
    public final TextPaint a2;
    public float a3;
    public final ckb b;
    public float b0;
    public float b1;
    public ni0 b2;
    public float b3;
    public final ui3 c;
    public float c0;
    public long c1;
    public ni0 c2;
    public float c3;
    public final TextPaint d;
    public float d0;
    public final ArrayList d1;
    public ni0 d2;
    public float d3;
    public final TextPaint e;
    public float e0;
    public boolean e1;
    public String[] e2;
    public float e3;
    public final TextPaint f;
    public int f0;
    public int[] f1;
    public float f2;
    public float f3;
    public long g0;
    public final ArrayList g1;
    public long g2;
    public float g3;
    public int h;
    public long h0;
    public final Paint h1;
    public LinearGradient h2;
    public float h3;
    public final RectF i0;
    public float i1;
    public RadialGradient i2;
    public Bitmap i3;
    public final RectF j0;
    public boolean j1;
    public LinearGradient j2;
    public float[] j3;
    public final RectF k0;
    public float k1;
    public final Paint k2;
    public float[] k3;
    public final RectF l0;
    public float l1;
    public final Paint l2;
    public int l3;
    public final RectF m0;
    public boolean m1;
    public final Paint m2;
    public int m3;
    public final TextPaint n;
    public boolean n0;
    public int n1;
    public final Paint n2;
    public int n3;
    public float o0;
    public boolean o1;
    public final Matrix o2;
    public int o3;
    public float p0;
    public float p1;
    public final RectF p2;
    public float p3;
    public float q0;
    public boolean q1;
    public boolean q2;
    public float q3;
    public final Paint r;
    public float r0;
    public final RectF r1;
    public boolean r2;
    public float r3;
    public final Paint s;
    public float s0;
    private final Path s1;
    public long s2;
    public float s3;
    public float t0;
    private final Path t1;
    public float t2;
    public boolean t3;
    public float u0;
    public final Paint u1;
    public float u2;
    public final Paint u3;
    public float v0;
    public final Paint v1;
    public float v2;
    public final Paint v3;
    public final Paint w;
    public float w0;
    public float w1;
    public final RectF w2;
    public final Paint w3;
    public final Paint x;
    public float x0;
    public boolean x1;
    public Drawable x2;
    public LinearGradient x3;
    public final Paint y;
    public float y0;
    public float y1;
    public ni0 y2;
    public LinearGradient y3;
    public float z0;
    public float z1;
    public boolean z2;
    public LinearGradient z3;
    public static final float J3 = nl.M(19.0f);
    public static final float K3 = nl.M(3.0f);
    public static final float M3 = nl.M(3.0f);
    public static final float N3 = nl.O(0.5f);
    public static final float O3 = nl.M(6.0f);
    public static final d03 T3 = new d03(0.3d, 0.0d, 0.2d, 1.0d);
    public static final d03 U3 = gj3.J;

    public rjc(Context context, ckb ckbVar, g6a g6aVar) {
        super(context);
        this.c = new ui3();
        this.d = new TextPaint(1);
        this.e = new TextPaint(1);
        this.f = new TextPaint(1);
        this.h = zk7.d4;
        TextPaint textPaint = new TextPaint(1);
        this.n = textPaint;
        this.r = new Paint(1);
        Paint paint = new Paint(1);
        this.s = paint;
        this.w = new Paint(1);
        this.x = new Paint(1);
        Paint paint2 = new Paint(1);
        this.y = paint2;
        this.E = new Matrix();
        this.K = -1.0f;
        this.L = -1.0f;
        this.Q = zk7.d4;
        this.f0 = -1;
        this.i0 = new RectF();
        this.j0 = new RectF();
        this.k0 = new RectF();
        this.l0 = new RectF();
        this.m0 = new RectF();
        this.t0 = -1.0f;
        this.C0 = -1.0f;
        this.F0 = -1.0f;
        this.H0 = Float.NaN;
        this.M0 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.O0 = new Matrix();
        this.P0 = "";
        this.X0 = new Matrix();
        Paint paint3 = new Paint(1);
        this.Y0 = paint3;
        Paint.Style style = Paint.Style.STROKE;
        paint3.setStyle(style);
        paint3.setStrokeWidth(nl.O(1.0f));
        this.b1 = -1.0f;
        this.d1 = new ArrayList();
        this.f1 = new int[0];
        this.g1 = new ArrayList();
        this.h1 = new Paint(1);
        this.j1 = true;
        this.k1 = 1.0f;
        this.l1 = 1.0f;
        this.r1 = new RectF();
        this.s1 = new Path();
        this.t1 = new Path();
        this.u1 = new Paint(1);
        this.v1 = new Paint(1);
        this.y1 = Float.NaN;
        this.A1 = s76.M0(2131744864, null);
        this.O1 = new RectF();
        this.P1 = new RectF();
        this.Q1 = new RectF();
        this.U1 = nl.M(36.0f);
        this.X1 = new Matrix();
        this.Y1 = new TextPaint(1);
        this.Z1 = new Matrix();
        this.a2 = new TextPaint(1);
        this.k2 = new Paint(1);
        this.l2 = new Paint(1);
        this.m2 = new Paint(1);
        this.n2 = new Paint(1);
        this.o2 = new Matrix();
        this.p2 = new RectF();
        this.w2 = new RectF();
        this.E2 = new float[0];
        this.L2 = new ArrayList();
        this.M2 = new Paint(1);
        this.N2 = new RectF();
        this.O2 = d03.h;
        this.P2 = new float[2];
        this.Q2 = new Path();
        this.R2 = new ura(2200);
        this.W2 = 900L;
        this.j3 = new float[0];
        this.k3 = new float[0];
        this.u3 = new Paint();
        this.v3 = new Paint();
        this.w3 = new Paint();
        this.A3 = new Matrix();
        this.D3 = new Matrix();
        this.F3 = new njc(this, (byte) 1);
        this.I3 = new int[2];
        this.b = ckbVar;
        this.a = g6aVar;
        nc ncVar = new nc(context);
        this.G = ncVar;
        ncVar.setCallback(this);
        this.H = context.getResources().getDrawable(R.drawable.send_plane_24).mutate();
        textPaint.setTextSize(nl.M(15.0f));
        textPaint.setTypeface(nl.o());
        paint.setStyle(style);
        paint.setStrokeWidth(nl.O(0.66f));
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        K();
    }

    public static void H(qjc qjcVar, float f, float[] fArr) {
        float h = op2.h(f, qjcVar.j, 0.12f, 1.0f, 0.0f);
        float f2 = qjcVar.l;
        float f3 = qjcVar.d;
        float f4 = f2 - f3;
        if (qjcVar.m) {
            fArr[0] = f3;
            fArr[1] = f2 - (f4 * h);
        } else {
            fArr[0] = (f4 * h) + f3;
            fArr[1] = f2;
        }
    }

    public static ArrayList J(String str) {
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

    public static float a(float f, float f2, float f3, float f4) {
        return xf4.z(1.0f, (float) Math.exp((-f3) / f4), f2 - f, f);
    }

    public static int d(String str, String str2) {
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

    public static int t(int[] iArr) {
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

    public final float A(long j) {
        return U3.getInterpolation(Math.max(0.0f, Math.min(1.0f, (j - this.V2) / this.W2)));
    }

    public final float B(float f) {
        float f2 = 0.0f;
        if (this.Z2 <= this.Y2) {
            return 0.0f;
        }
        float f3 = this.W2 / 1000.0f;
        for (int i = 0; i < 24; i++) {
            float f4 = (f2 + f3) / 2.0f;
            if (x(f4) < f) {
                f2 = f4;
            } else {
                f3 = f4;
            }
        }
        return Math.min(f3, this.W2 / 1000.0f);
    }

    public final void C() {
        if (this.a1 <= 0) {
            return;
        }
        if (this.P0.isEmpty()) {
            this.Q0 = null;
            return;
        }
        SpannableString spannableString = new SpannableString(this.P0);
        ArrayList arrayList = this.d1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            pjc pjcVar = (pjc) obj;
            int i2 = pjcVar.b;
            if (i2 > pjcVar.a && i2 <= spannableString.length()) {
                spannableString.setSpan(new vj3(pjcVar, (byte) 1), pjcVar.a, pjcVar.b, 33);
            }
        }
        int i3 = 0;
        while (true) {
            int i4 = i3 + 1;
            int[] iArr = this.f1;
            if (i4 >= iArr.length) {
                break;
            }
            int max = Math.max(0, iArr[i3]);
            int min = Math.min(spannableString.length(), this.f1[i4]);
            if (min > max) {
                spannableString.setSpan(new ojc((byte) 0), max, min, 33);
            }
            i3 += 2;
        }
        this.Q0 = b(spannableString, this.d);
        ArrayList arrayList2 = this.g1;
        arrayList2.clear();
        int i5 = 0;
        while (true) {
            int i6 = i5 + 1;
            int[] iArr2 = this.f1;
            if (i6 >= iArr2.length) {
                return;
            }
            int max2 = Math.max(0, iArr2[i5]);
            int min2 = Math.min(spannableString.length(), this.f1[i6]);
            if (min2 > max2) {
                int lineForOffset = this.Q0.getLineForOffset(max2);
                int lineForOffset2 = this.Q0.getLineForOffset(min2);
                int i7 = lineForOffset;
                while (i7 <= lineForOffset2) {
                    StaticLayout staticLayout = this.Q0;
                    float primaryHorizontal = i7 == lineForOffset ? staticLayout.getPrimaryHorizontal(max2) : staticLayout.getLineLeft(i7);
                    StaticLayout staticLayout2 = this.Q0;
                    float primaryHorizontal2 = i7 == lineForOffset2 ? staticLayout2.getPrimaryHorizontal(min2) : staticLayout2.getLineRight(i7);
                    if ((i7 != lineForOffset2 || min2 <= 0 || min2 != this.Q0.getLineStart(i7)) && primaryHorizontal2 - primaryHorizontal >= 1.0f) {
                        float f = M3;
                        float lineTop = this.Q0.getLineTop(i7);
                        float f2 = N3;
                        arrayList2.add(new RectF(primaryHorizontal - f, lineTop + f2, primaryHorizontal2 + f, this.Q0.getLineBottom(i7) - f2));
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D(java.util.ArrayList r41, boolean[] r42, boolean r43) {
        /*
            Method dump skipped, instructions count: 2755
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rjc.D(java.util.ArrayList, boolean[], boolean):void");
    }

    public final void E(long j) {
        if (this.q2) {
            if (this.B3 == null) {
                int e = this.M ? ui3.e(-10777345) : this.O | (-16777216);
                int e2 = this.M ? ui3.e(-6128385) : fk2.f(0.3f, this.O | (-16777216), -1);
                float f = this.M ? 0.6f : 0.95f;
                int f2 = fk2.f(f, this.N, e);
                int f3 = fk2.f(f, this.N, e2);
                this.B3 = new LinearGradient(0.0f, 0.0f, nl.M(150.0f), 0.0f, new int[]{this.N, f2, fk2.f(0.5f, f2, f3), f3, this.N}, new float[]{0.0f, 0.3f, 0.5f, 0.7f, 1.0f}, Shader.TileMode.MIRROR);
            }
            float f4 = (j - this.s2) / 1000.0f;
            if (this.C3 == null) {
                int e3 = this.M ? ui3.e(-10777345) : this.O | (-16777216);
                int e4 = this.M ? ui3.e(-6128385) : fk2.f(0.3f, e3, -1);
                float M = nl.M(140.0f);
                int i = this.N;
                this.C3 = new LinearGradient(0.0f, 0.0f, M, 0.0f, new int[]{i, e3, e4, e3, i}, new float[]{0.0f, 0.3f, 0.5f, 0.7f, 1.0f}, Shader.TileMode.CLAMP);
            }
            float max = Math.max(nl.M(140.0f), this.a1);
            float f5 = (f4 % 1.4f) / 1.4f;
            float f6 = (3.0f - (f5 * 2.0f)) * f5 * f5;
            Matrix matrix = this.D3;
            matrix.reset();
            matrix.setRotate(12.0f);
            matrix.postTranslate(ug9.u(max, nl.M(140.0f), f6, -nl.M(140.0f)), 0.0f);
            this.C3.setLocalMatrix(matrix);
            this.d.setShader(this.C3);
        }
    }

    public final void F() {
        if (this.I == null) {
            g6a g6aVar = this.a;
            this.I = g6aVar.n(this);
            this.J = g6aVar.n(this);
        }
        if (!this.R) {
            this.R = true;
            this.h0 = SystemClock.uptimeMillis();
            this.n0 = false;
            this.c.f();
            this.T2 = false;
            Bitmap bitmap = this.i3;
            if (bitmap != null) {
                bitmap.recycle();
                this.i3 = null;
            }
            this.z2 = false;
            this.R2.a();
            this.r2 = false;
            this.u2 = 0.0f;
            this.F1 = null;
            this.E1 = null;
            this.B1 = null;
            this.C1 = null;
            fy fyVar = this.D1;
            if (fyVar == null) {
                fyVar = new fy(this, this.e.getTextSize());
                this.D1 = fyVar;
            }
            fyVar.i(s76.M0(2131744845, null), false);
            this.S0 = null;
            this.G1 = 0.0f;
            this.q2 = false;
            this.t2 = 0.0f;
            this.f2 = 0.0f;
            this.S2 = false;
            this.G3 = false;
            this.H3 = false;
        }
        setVisibility(0);
        invalidate();
    }

    public final void G(float f, float f2, float f3, long j, Canvas canvas) {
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
        float f11 = (j - this.C2) / 1000.0f;
        float f12 = 0.4f;
        float f13 = 1.0f;
        float f14 = 0.0f;
        float interpolation = this.O2.getInterpolation(op2.h(f11, 0.08f, 0.4f, 1.0f, 0.0f));
        int i2 = this.N;
        TextPaint textPaint = this.d;
        textPaint.setColor(i2);
        ArrayList arrayList = this.L2;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            int i4 = i3 + 1;
            qjc qjcVar3 = (qjc) arrayList.get(i3);
            if (qjcVar3.c) {
                float max = Math.max(f14, Math.min(f13, ((f11 - qjcVar3.j) - 0.26f) / 0.12f));
                if (max <= f14) {
                    i3 = i4;
                } else {
                    float M = nl.M(10.0f);
                    float f15 = qjcVar3.h;
                    float f16 = qjcVar3.k;
                    float f17 = (M + f16) * max;
                    float f18 = f17 + f15;
                    f4 = f12;
                    if (qjcVar3.m) {
                        f15 += f16;
                    } else {
                        f17 = nl.M(4.0f);
                    }
                    float f19 = f15 - f17;
                    float max2 = Math.max(f14, Math.min(f13, (((f11 - qjcVar3.j) - 0.26f) - 0.12f) / 0.45f));
                    f5 = f13;
                    textPaint.setColor(fk2.f(eqb.y(max2, 2.0f, 3.0f, max2 * max2), this.O, qjcVar3.q ? L3 : this.N));
                    textPaint.setAlpha((int) (255.0f * f3 * f5));
                    canvas2.save();
                    canvas2.clipRect(f + f19, (f2 + qjcVar3.i) - nl.M(40.0f), qjcVar3.m ? f + qjcVar3.h + qjcVar3.k + nl.M(4.0f) : f + f18, f2 + qjcVar3.i + nl.M(20.0f));
                    canvas2.drawText(qjcVar3.a, f + qjcVar3.h, f2 + qjcVar3.i, textPaint);
                    canvas2.restore();
                    textPaint.setColor(this.N);
                    qjcVar3.n = f + qjcVar3.h;
                    qjcVar3.o = f2 + qjcVar3.i;
                    i3 = i4;
                    f12 = f4;
                    f13 = f5;
                    f14 = 0.0f;
                }
            } else {
                f4 = f12;
                f5 = f13;
                if (qjcVar3.b) {
                    boolean r = r(qjcVar3);
                    float[] fArr = this.P2;
                    if (r) {
                        int indexOf = arrayList.indexOf(qjcVar3);
                        int i5 = indexOf;
                        while (!q((qjc) arrayList.get(i5))) {
                            i5++;
                        }
                        qjc qjcVar4 = (qjc) arrayList.get(i5);
                        float f20 = this.I2;
                        float f21 = qjcVar3.f + f20;
                        float f22 = N3;
                        float f23 = f21 + f22;
                        f9 = 0.5f;
                        float f24 = (f20 + qjcVar3.g) - f22;
                        float f25 = this.H2;
                        c = 1;
                        float f26 = qjcVar3.d + f25;
                        float f27 = M3;
                        float f28 = f25 + qjcVar4.l + f27;
                        RectF rectF = this.N2;
                        rectF.set(f26 - f27, f23, f28, f24);
                        this.Q2.rewind();
                        Path path = this.Q2;
                        float f29 = O3;
                        qjc qjcVar5 = qjcVar3;
                        path.addRoundRect(rectF, f29, f29, Path.Direction.CW);
                        canvas2.save();
                        canvas2.clipPath(this.Q2);
                        int i6 = this.P;
                        float f30 = f23;
                        Paint paint = this.M2;
                        paint.setColor(i6);
                        paint.setAlpha((int) (Color.alpha(this.P) * f3));
                        int i7 = indexOf;
                        while (i7 <= i5) {
                            qjc qjcVar6 = (qjc) arrayList.get(i7);
                            H(qjcVar6, f11, fArr);
                            float f31 = fArr[1];
                            float f32 = fArr[0];
                            if (f31 - f32 < 0.5f) {
                                qjcVar2 = qjcVar5;
                                i = i5;
                                f10 = f30;
                            } else {
                                if (f32 <= qjcVar6.d + 0.5f && i7 == indexOf) {
                                    f32 -= f27;
                                }
                                if (f31 >= qjcVar6.l - 0.5f && i7 == i5) {
                                    f31 += f27;
                                }
                                float f33 = this.H2;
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
                    H(qjcVar, f11, fArr);
                    if (Math.min(fArr[c], (qjcVar.d + qjcVar.k) + nl.M(4.0f)) - Math.max(fArr[0], qjcVar.d - nl.M(4.0f)) >= f9) {
                        canvas2.save();
                        float f36 = this.H2;
                        float f37 = fArr[0];
                        float f38 = qjcVar.d;
                        if (f37 <= f38 + f9) {
                            f37 = f38 - nl.M(4.0f);
                        }
                        float f39 = f36 + f37;
                        float M2 = (this.I2 + qjcVar.f) - nl.M(4.0f);
                        float f40 = this.H2;
                        float f41 = fArr[c];
                        if (f41 >= qjcVar.l - f9) {
                            f41 = qjcVar.d + qjcVar.k + nl.M(4.0f);
                        }
                        canvas2.clipRect(f39, M2, f40 + f41, this.I2 + qjcVar.g + nl.M(4.0f));
                        textPaint.setColor(L3);
                        textPaint.setAlpha((int) (f3 * 255.0f));
                        canvas2.drawText(qjcVar.a, this.H2 + qjcVar.d, this.I2 + qjcVar.e, textPaint);
                        textPaint.setColor(this.N);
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
                    float f42 = this.H2 + qjcVar3.d;
                    float f43 = this.I2 + qjcVar3.e;
                    float f44 = f + qjcVar3.h;
                    float f45 = f2 + qjcVar3.i;
                    textPaint.setColor((this.A2 || !qjcVar3.q) ? this.N : L3);
                    float f46 = 255.0f * f3 * f5;
                    float f47 = f45 - f43;
                    if (Math.abs(f47) > textPaint.getTextSize() * 1.9f) {
                        f8 = 0.0f;
                        float max3 = Math.max(0.0f, f5 - (2.2f * interpolation));
                        f6 = f11;
                        f7 = f5;
                        float h = op2.h(interpolation, 0.25f, 0.55f, f7, 0.0f);
                        if (max3 > 0.0f) {
                            textPaint.setAlpha((int) (f46 * max3));
                            canvas2.drawText(qjcVar3.a, f42, f43, textPaint);
                        }
                        if (h > 0.0f) {
                            textPaint.setAlpha((int) (f46 * h));
                            canvas2.drawText(qjcVar3.a, f44, f45, textPaint);
                        }
                        textPaint.setColor(this.N);
                        qjcVar3.n = f44;
                        qjcVar3.o = f45;
                    } else {
                        f6 = f11;
                        f7 = f5;
                        f8 = 0.0f;
                        float z = xf4.z(f44, f42, interpolation, f42);
                        float f48 = (f47 * interpolation) + f43;
                        textPaint.setAlpha((int) f46);
                        canvas2.drawText(qjcVar3.a, z, f48, textPaint);
                        textPaint.setColor(this.N);
                        qjcVar3.n = z;
                        qjcVar3.o = f48;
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
        textPaint.setAlpha(zk7.d4);
        float f51 = nl.p;
        while (true) {
            int i8 = this.G2;
            int i9 = this.F2;
            uraVar = this.R2;
            if (i8 >= i9) {
                break;
            }
            float[] fArr2 = this.E2;
            int i10 = i8 * 3;
            if (fArr2[i10 + 2] > f49) {
                break;
            }
            this.G2 = i8 + 1;
            float f52 = f + fArr2[i10];
            float f53 = f2 + fArr2[i10 + 1];
            RectF rectF2 = this.j0;
            if (f53 >= rectF2.top && f53 <= rectF2.bottom) {
                double d = uraVar.d() * 3.141592653589793d * 2.0d;
                float d2 = ((uraVar.d() * 18.0f) + 8.0f) * f51;
                this.R2.i((((float) Math.cos(d)) * d2) + f52, pw.y((float) Math.sin(d), d2, 0.7f, f53), f52, f53, ((uraVar.d() * f50) + 0.8f) * 0.26f);
            }
        }
        if (f49 >= this.D2) {
            this.z2 = false;
            arrayList.clear();
            uraVar.R = nl.M(10.0f);
        }
    }

    public final boolean I(qjc qjcVar, boolean z) {
        float M;
        float M2;
        if (z) {
            M = qjcVar.f;
            M2 = qjcVar.g;
        } else {
            M = qjcVar.i - nl.M(14.0f);
            M2 = qjcVar.i + nl.M(4.0f);
        }
        if (M2 >= this.g3 - nl.M(2.0f)) {
            return M <= (Math.max(1.0f, this.h3) + this.g3) + ((float) nl.M(2.0f));
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        r6 = ((defpackage.fja) r6).getBackgroundImage();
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K() {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rjc.K():void");
    }

    public final void L() {
        int i;
        int w0;
        int[] iArr;
        if (this.N0 == null) {
            int[] iArr2 = this.c.B;
            boolean z = this.M;
            ckb ckbVar = this.b;
            if (z) {
                i = gkb.Me;
                w0 = ui3.d(gkb.w0(i, ckbVar));
            } else {
                i = gkb.Me;
                w0 = gkb.w0(i, ckbVar);
            }
            int i2 = w0 | (-16777216);
            int e = this.M ? ui3.e(-7359233) : fk2.f(0.55f, iArr2[0], iArr2[4]);
            int e2 = this.M ? ui3.e(-7411982) : fk2.f(0.55f, iArr2[1], iArr2[4]);
            int e3 = this.M ? ui3.e(-4940545) : fk2.f(0.55f, iArr2[2], iArr2[4]);
            if (this.M) {
                int e4 = ui3.e(-7359233);
                int e5 = ui3.e(-5650177);
                iArr = new int[]{fk2.f(0.58f, i2, e4), fk2.f(0.45f, i2, e5), fk2.f(0.58f, i2, e4), fk2.f(0.45f, i2, e5)};
            } else {
                int w02 = gkb.w0(i, ckbVar);
                int alpha = Color.alpha(w02);
                int[] iArr3 = new int[4];
                iArr3[0] = e;
                iArr3[1] = e2;
                iArr3[2] = e3;
                iArr3[3] = e;
                for (int i3 = 0; i3 < 4; i3++) {
                    iArr3[i3] = fk2.o(fk2.f(0.12f, w02 | (-16777216), iArr3[i3]), alpha);
                }
                iArr = iArr3;
            }
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, iArr, (float[]) null, Shader.TileMode.MIRROR);
            this.N0 = linearGradient;
            TextPaint textPaint = this.e;
            textPaint.setShader(linearGradient);
            textPaint.setColor(-1);
            this.Q = zk7.c2;
        }
        float M = nl.M(this.M ? 260.0f : 160.0f);
        Matrix matrix = this.O0;
        matrix.setScale(M, 1.0f);
        matrix.postTranslate(((SystemClock.uptimeMillis() % 6000) / 6000.0f) * 2.0f * M, 0.0f);
        this.N0.setLocalMatrix(matrix);
    }

    public final StaticLayout b(CharSequence charSequence, TextPaint textPaint) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, Math.max(1, this.a1)).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(0.0f, 1.0f).setIncludePad(false).build();
    }

    public final void c() {
        int w0 = gkb.w0(gkb.Pe, this.b);
        if (w0 != this.n1) {
            this.n1 = w0;
            K();
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        g6a g6aVar = this.a;
        float max = Math.max(0.0f, Math.min(1.0f, g6aVar != null ? g6aVar.x() : 0.0f));
        this.p1 = max;
        if (g6aVar != null) {
            zjc zjcVar = (zjc) g6aVar.e;
            if (zjcVar.Y != null && Math.abs(max - zjcVar.b0) >= 0.002f) {
                zjcVar.b0 = max;
                if (max <= 0.002f) {
                    zjcVar.Y.setLayerType(0, null);
                } else {
                    int round = Math.round((1.0f - max) * 255.0f);
                    Paint paint = new Paint();
                    paint.setColorFilter(new LightingColorFilter(Color.rgb(round, round, round), 0));
                    zjcVar.Y.setLayerType(2, paint);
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

    public final void e(Canvas canvas, String str, float f) {
        RectF rectF = this.k0;
        float centerY = rectF.centerY();
        float M = rectF.left + nl.M(12.0f);
        int i = (int) M;
        nc ncVar = this.G;
        ncVar.setBounds(i, (int) (centerY - nl.M(12.0f)), nl.M(24.0f) + i, (int) (nl.M(12.0f) + centerY));
        int i2 = (int) (255.0f * f);
        ncVar.setAlpha(i2);
        ncVar.draw(canvas);
        TextPaint textPaint = this.n;
        int alpha = textPaint.getAlpha();
        textPaint.setAlpha(i2);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        canvas.drawText(str, M + nl.M(6.0f) + nl.M(24.0f), op2.A(fontMetrics.ascent, fontMetrics.descent, 2.0f, centerY), textPaint);
        textPaint.setAlpha(alpha);
        boolean isEmpty = this.t1.isEmpty();
        Paint paint = this.u1;
        if (isEmpty) {
            this.t1.moveTo(-nl.O(3.8f), nl.O(1.9f));
            this.t1.lineTo(0.0f, -nl.O(1.9f));
            this.t1.lineTo(nl.O(3.8f), nl.O(1.9f));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(nl.O(1.75f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
        }
        float M2 = (((rectF.right - nl.M(10.0f)) - nl.M(14.0f)) - nl.M(8.0f)) - nl.M(1.0f);
        this.w1 = M2;
        int r1 = gkb.r1(0.14f * f, textPaint.getColor());
        Paint paint2 = this.v1;
        paint2.setColor(r1);
        canvas.drawRect(M2, rectF.centerY() - nl.M(10.0f), M2 + nl.M(1.0f), rectF.centerY() + nl.M(10.0f), paint2);
        paint.setColor(textPaint.getColor());
        paint.setAlpha(i2);
        canvas.save();
        canvas.translate((rectF.right - nl.M(10.0f)) - nl.M(7.0f), rectF.centerY());
        canvas.drawPath(this.t1, paint);
        canvas.restore();
    }

    public final void f(Canvas canvas, float f, float f2, float f3, float f4, long j) {
        if (this.M) {
            LinearGradient linearGradient = this.h2;
            Paint paint = this.l2;
            Paint paint2 = this.k2;
            Paint paint3 = this.m2;
            if (linearGradient == null) {
                LinearGradient linearGradient2 = new LinearGradient(-1.0f, 0.0f, 1.0f, 0.0f, new int[]{ui3.e(-7447553), ui3.e(-13649665), ui3.e(-13665281)}, (float[]) null, Shader.TileMode.MIRROR);
                this.h2 = linearGradient2;
                paint2.setShader(linearGradient2);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 1.0f, new int[]{788529151, 536870911, 234881023, 16777215}, new float[]{0.0f, 0.35f, 0.7f, 1.0f}, tileMode);
                this.i2 = radialGradient;
                paint.setShader(radialGradient);
                LinearGradient linearGradient3 = new LinearGradient(0.0f, -1.0f, 0.0f, 1.0f, new int[]{1090519039, 184549375, 352321535}, new float[]{0.0f, 0.6f, 1.0f}, tileMode);
                this.j2 = linearGradient3;
                paint3.setShader(linearGradient3);
                paint3.setStyle(Paint.Style.STROKE);
            }
            float f5 = (j % 5000) / 5000.0f;
            Matrix matrix = this.o2;
            matrix.setTranslate(4.0f * f5, 0.0f);
            float f6 = 2.6f * f3;
            matrix.postScale(f6, f6);
            matrix.postRotate(35.0f);
            matrix.postTranslate(f, f2);
            this.h2.setLocalMatrix(matrix);
            int i = (int) (255.0f * f4);
            paint2.setAlpha(i);
            canvas.drawCircle(f, f2, f3, paint2);
            float sin = 0.06f * f3 * ((float) Math.sin(f5 * 3.141592653589793d * 2.0d));
            float f7 = 0.62f * f3;
            matrix.setScale(1.35f * f3, f7);
            matrix.postTranslate(f + sin, f2 - f7);
            this.i2.setLocalMatrix(matrix);
            paint.setAlpha(i);
            canvas.drawCircle(f, f2, f3, paint);
            matrix.setScale(f3, f3);
            matrix.postTranslate(f, f2);
            this.j2.setLocalMatrix(matrix);
            paint3.setStrokeWidth(Math.max(1.0f, nl.O(0.8f)));
            paint3.setAlpha(i);
            canvas.drawCircle(f, f2, f3 - nl.O(0.4f), paint3);
        }
    }

    public final void g(Canvas canvas, ni0 ni0Var, RectF rectF, float f) {
        float height = rectF.height() / 2.0f;
        if (ni0Var != null) {
            ni0Var.s(height);
            ni0Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            ni0Var.setAlpha((int) (f * 255.0f));
            ni0Var.draw(canvas);
            return;
        }
        int i = this.M ? zk7.t3 : zk7.K3;
        Paint paint = this.r;
        paint.setAlpha((int) (i * f));
        canvas.drawRoundRect(rectF, height, height, paint);
    }

    public float getFieldBottomInWindow() {
        if (getVisibility() != 0 || getAlpha() < 0.05f) {
            return Float.NaN;
        }
        RectF rectF = this.j0;
        if (rectF.isEmpty() || getParent() == null) {
            return Float.NaN;
        }
        getLocationInWindow(new int[2]);
        return r1[1] + rectF.bottom;
    }

    public float getMaxTextHeight() {
        return this.t0;
    }

    public String getShownText() {
        return this.P0;
    }

    public final void h(Canvas canvas, RectF rectF, float f) {
        TextPaint textPaint;
        float f2;
        boolean z;
        if (this.R1 == null) {
            this.R1 = getContext().getResources().getDrawable(R.drawable.msg_language).mutate();
        }
        TextPaint textPaint2 = this.n;
        int color = textPaint2.getColor();
        float centerY = rectF.centerY();
        this.R1.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
        float f3 = 255.0f * f;
        int i = (int) f3;
        this.R1.setAlpha(i);
        int M = (int) (rectF.left + nl.M(12.0f));
        int M2 = (int) (centerY - nl.M(9.0f));
        this.R1.setBounds(M, M2, nl.M(18.0f) + M, nl.M(18.0f) + M2);
        this.R1.draw(canvas);
        float M4 = (rectF.right - nl.M(13.0f)) - nl.M(4.0f);
        canvas.save();
        canvas.clipRect(rectF.left, rectF.top, M4 - nl.M(8.0f), rectF.bottom);
        int alpha = textPaint2.getAlpha();
        float M5 = rectF.left + nl.M(12.0f) + nl.M(18.0f) + nl.M(6.0f);
        boolean z2 = this.B1 == null && this.M1 < 0.99f;
        String str = this.A1;
        TextPaint textPaint3 = this.a2;
        if (z2) {
            f2 = 2.0f;
            if (this.V1 == null) {
                this.V1 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{16777215, -1, 16777215}, (float[]) null, Shader.TileMode.CLAMP);
                textPaint3.setTypeface(textPaint2.getTypeface());
            }
            textPaint3.setTextSize(textPaint2.getTextSize());
            float measureText = textPaint2.measureText(str);
            float M6 = nl.M(36.0f);
            textPaint = textPaint3;
            float min = (Math.min(1.0f, (SystemClock.uptimeMillis() % 2200) / 1100.0f) * ((M6 * 2.0f) + measureText)) + (M5 - M6);
            Matrix matrix = this.Z1;
            matrix.setScale(M6, 1.0f);
            matrix.postTranslate(min - (M6 / 2.0f), 0.0f);
            this.V1.setLocalMatrix(matrix);
            postInvalidateOnAnimation();
        } else {
            textPaint = textPaint3;
            f2 = 2.0f;
        }
        Paint.FontMetrics fontMetrics = textPaint2.getFontMetrics();
        float A = op2.A(fontMetrics.ascent, fontMetrics.descent, f2, centerY);
        if (z2 && this.M) {
            if (this.W1 == null) {
                int color2 = textPaint2.getColor() | (-16777216);
                int f4 = fk2.f(0.4f, color2, ui3.e(-7359233));
                z = z2;
                this.W1 = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, new int[]{f4, fk2.f(0.28f, color2, ui3.e(-5650177)), f4}, (float[]) null, Shader.TileMode.MIRROR);
            } else {
                z = z2;
            }
            float M7 = nl.M(200.0f);
            Matrix matrix2 = this.X1;
            matrix2.setScale(M7, 1.0f);
            matrix2.postTranslate((((SystemClock.uptimeMillis() % 6000) / 6000.0f) * 2.0f * M7) + M5, 0.0f);
            this.W1.setLocalMatrix(matrix2);
            Typeface typeface = textPaint2.getTypeface();
            TextPaint textPaint4 = this.Y1;
            textPaint4.setTypeface(typeface);
            textPaint4.setTextSize(textPaint2.getTextSize());
            textPaint4.setShader(this.W1);
            textPaint4.setAlpha((int) ((1.0f - this.M1) * 0.62f * f3));
            canvas.drawText(str, M5, A, textPaint4);
            float f5 = this.M1;
            if (f5 > 0.01f && this.B1 != null) {
                textPaint2.setAlpha((int) (f5 * f3));
                canvas.drawText(this.F1, M5, A, textPaint2);
            }
        } else {
            z = z2;
            textPaint2.setAlpha((int) eqb.f(this.M1, 0.5f, 0.5f, f3));
            String str2 = this.F1;
            if (str2 == null) {
                str2 = str;
            }
            canvas.drawText(str2, M5, A, textPaint2);
        }
        if (z && SystemClock.uptimeMillis() % 2200 < 1100) {
            TextPaint textPaint5 = textPaint;
            textPaint5.setShader(this.V1);
            textPaint5.setAlpha((int) ((1.0f - this.M1) * f3 * 0.55f));
            canvas.drawText(str, M5, A, textPaint5);
        }
        textPaint2.setAlpha(alpha);
        canvas.restore();
        boolean isEmpty = this.t1.isEmpty();
        Paint paint = this.u1;
        if (isEmpty) {
            this.t1.moveTo(-nl.O(3.8f), nl.O(1.9f));
            this.t1.lineTo(0.0f, -nl.O(1.9f));
            this.t1.lineTo(nl.O(3.8f), nl.O(1.9f));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(nl.O(1.75f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
        }
        paint.setColor(color);
        paint.setAlpha(i);
        canvas.save();
        canvas.translate(M4, centerY);
        canvas.drawPath(this.t1, paint);
        canvas.restore();
    }

    public final void i(float f, float f2, Canvas canvas, boolean z) {
        float f3;
        float f4;
        float f5;
        this.M1 = a(this.M1, this.B1 != null ? 1.0f : 0.0f, f2, 0.09f);
        this.F1 = this.B1;
        String str = this.E1;
        int i = this.U1;
        RectF rectF = this.j0;
        TextPaint textPaint = this.n;
        if (str != null) {
            f3 = 6.0f;
            f4 = 22.0f;
            if (textPaint.measureText(this.B1) + nl.M(6.0f) + nl.M(18.0f) + nl.M(12.0f) + nl.M(8.0f) + nl.M(8.0f) + nl.M(13.0f) > (rectF.right - (((rectF.left + nl.M(2.0f)) + i) + nl.M(8.0f))) - ((this.T || !z) ? 0.0f : (textPaint.measureText(s76.M0(2131745313, null)) + (nl.M(8.0f) + (nl.M(22.0f) + (nl.M(12.0f) + nl.M(8.0f))))) + nl.M(16.0f))) {
                this.F1 = this.E1;
            }
        } else {
            f3 = 6.0f;
            f4 = 22.0f;
        }
        String str2 = this.F1;
        if (str2 == null) {
            str2 = this.A1;
        }
        float measureText = textPaint.measureText(str2);
        float f6 = this.L1;
        if (f6 > 0.0f) {
            measureText = a(f6, measureText, f2, 0.11f);
        }
        this.L1 = measureText;
        float M = nl.M(36.0f);
        float M2 = rectF.top - nl.M(8.0f);
        float f7 = this.G1;
        float y = eqb.y(f7, 2.0f, 3.0f, f7 * f7);
        int color = textPaint.getColor();
        float M4 = rectF.left + nl.M(2.0f);
        float f8 = M2 - M;
        float f9 = i + M4;
        RectF rectF2 = this.P1;
        rectF2.set(M4, f8, f9, M2);
        ni0 ni0Var = this.c2;
        g6a g6aVar = this.a;
        if (ni0Var == null) {
            this.c2 = g6aVar.n(this);
        }
        canvas.save();
        float f10 = 1.0f - y;
        canvas.translate(0.0f, nl.M(f3) * f10);
        float f11 = (y * 0.1f) + 0.9f;
        float y2 = eqb.y(this.I1, 0.06f, 1.0f, f11);
        canvas.scale(y2, y2, rectF2.centerX(), rectF2.centerY());
        g(canvas, this.c2, rectF2, f);
        Drawable drawable = this.S1;
        if (drawable == null) {
            drawable = getContext().getResources().getDrawable(R.drawable.msg_settings).mutate();
            this.S1 = drawable;
        }
        drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
        this.S1.setAlpha((int) (f * 255.0f));
        int centerX = (int) rectF2.centerX();
        int centerY = (int) rectF2.centerY();
        int M5 = nl.M(18.5f);
        float f12 = M5 / 2.0f;
        float f13 = centerX - f12;
        float f14 = centerY - f12;
        this.S1.setBounds(Math.round(f13), Math.round(f14), Math.round(f13) + M5, Math.round(f14) + M5);
        float O = nl.O(0.05f);
        int i2 = 0;
        while (i2 < 4) {
            canvas.save();
            canvas.translate(i2 == 0 ? -O : i2 == 1 ? O : 0.0f, i2 == 2 ? -O : i2 == 3 ? O : 0.0f);
            this.S1.draw(canvas);
            canvas.restore();
            i2++;
        }
        canvas.restore();
        float M6 = rectF2.right + nl.M(8.0f);
        float s = s() + M6;
        RectF rectF3 = this.O1;
        rectF3.set(M6, f8, s, M2);
        if (this.N1) {
            s = rectF2.right;
        } else if (this.q1) {
            s = Math.max(s, this.r1.right);
        }
        float max = Math.max(0.0f, 1.0f - (this.a0 * 2.0f));
        if (max < 0.01f && !this.N1) {
            rectF3.setEmpty();
        }
        if (!this.q1 || this.N1) {
            f5 = 0.01f;
            if (!this.N1 && max >= 0.01f) {
                float f15 = f * max;
                if (this.b2 == null) {
                    this.b2 = g6aVar.n(this);
                }
                canvas.save();
                canvas.translate(0.0f, nl.M(f3) * f10);
                float y3 = eqb.y(this.H1, 0.04f, 1.0f, f11);
                canvas.scale(y3, y3, rectF3.left + nl.M(18.0f), rectF3.bottom);
                if (!this.m1) {
                    g(canvas, this.b2, rectF3, f15);
                    h(canvas, rectF3, f15);
                }
                canvas.restore();
            }
        } else {
            f5 = 0.01f;
            float w = gc1.w(this.a0, 0.5f, 1.0f, 0.0f);
            if (w > 0.0f) {
                canvas.save();
                canvas.clipPath(this.s1);
                h(canvas, rectF3, eqb.y(w, 2.0f, 3.0f, f * w * w));
                canvas.restore();
            }
        }
        float a = a(this.K1, (this.T || !z) ? 0.0f : 1.0f, f2, 0.06f);
        this.K1 = a;
        RectF rectF4 = this.Q1;
        if (a <= f5) {
            rectF4.setEmpty();
            return;
        }
        String M0 = s76.M0(2131745313, null);
        float M7 = s + nl.M(8.0f);
        rectF4.set(M7, f8, textPaint.measureText(M0) + nl.M(12.0f) + M7 + nl.M(f4) + nl.M(8.0f) + nl.M(16.0f), M2);
        if (this.d2 == null) {
            this.d2 = g6aVar.n(this);
        }
        float f16 = this.K1;
        float y4 = eqb.y(f16, 2.0f, 3.0f, f16 * f16);
        float f17 = f16 * f * max;
        canvas.save();
        float y5 = eqb.y(this.J1, 0.04f, 1.0f, (y4 * 0.4f) + 0.6f);
        canvas.scale(y5, y5, rectF4.left, rectF4.centerY());
        g(canvas, this.d2, rectF4, f17);
        Drawable drawable2 = this.T1;
        if (drawable2 == null) {
            drawable2 = getContext().getResources().getDrawable(R.drawable.voice_field_send_text).mutate();
            this.T1 = drawable2;
        }
        drawable2.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
        int i3 = (int) (f17 * 255.0f);
        this.T1.setAlpha(i3);
        int M8 = (int) (rectF4.left + nl.M(12.0f));
        int centerY2 = (int) (rectF4.centerY() - nl.M(11.0f));
        this.T1.setBounds(M8, centerY2, nl.M(f4) + M8, nl.M(f4) + centerY2);
        this.T1.draw(canvas);
        int alpha = textPaint.getAlpha();
        textPaint.setAlpha(i3);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        canvas.drawText(M0, rectF4.left + nl.M(12.0f) + nl.M(f4) + nl.M(8.0f), op2.A(fontMetrics.ascent, fontMetrics.descent, 2.0f, rectF4.centerY()), textPaint);
        textPaint.setAlpha(alpha);
        canvas.restore();
    }

    public final void j(Canvas canvas, float f) {
        float f2;
        float f3;
        float M;
        float f4 = this.a0;
        float M2 = nl.M(36.0f);
        String M0 = s76.M0(this.q2 ? 2131744856 : 2131744857, null);
        float m = m();
        RectF rectF = this.j0;
        float M4 = rectF.left + nl.M(2.0f);
        float M5 = rectF.top - nl.M(8.0f);
        g6a g6aVar = this.a;
        boolean E = g6aVar.E();
        int i = this.U1;
        if (E) {
            float M6 = i + M4 + nl.M(8.0f);
            f2 = 2.0f;
            if (m() + ((!this.r2 || this.q2) ? 0 : nl.M(36.0f) + nl.M(6.0f)) + M6 <= rectF.right - nl.M(56.0f)) {
                M4 = M6;
                M = 0.0f;
            } else {
                M = nl.M(8.0f) + M2;
            }
            if (Float.isNaN(this.y1)) {
                this.y1 = M4;
                this.z1 = M;
            } else if (this.T) {
                this.y1 = a(this.y1, M4, 0.016f, 0.07f);
                this.z1 = a(this.z1, M, 0.016f, 0.07f);
                if (Math.abs(this.y1 - M4) > 0.5f || Math.abs(this.z1 - M) > 0.5f) {
                    postInvalidateOnAnimation();
                }
            }
            if (this.a0 < 0.01f) {
                this.y1 = Float.NaN;
            }
            if (!Float.isNaN(this.y1)) {
                M4 = this.y1;
            }
            if (!Float.isNaN(this.y1)) {
                M = this.z1;
            }
            M5 -= M;
        } else {
            f2 = 2.0f;
        }
        RectF rectF2 = this.k0;
        rectF2.set(M4, M5 - M2, M4 + m, M5);
        if (!g6aVar.E() || this.N1 || this.m1) {
            f3 = 0.04f;
        } else {
            f3 = 0.04f;
            if (Math.abs(rectF2.left - (((rectF.left + nl.M(f2)) + i) + nl.M(8.0f))) < 1.0f && Math.abs(M5 - (rectF.top - nl.M(8.0f))) < 1.0f) {
                this.q1 = true;
                float y = eqb.y(f4, f2, 3.0f, f4 * f4);
                float f5 = rectF2.left;
                float f6 = rectF2.top;
                float s = ((m - s()) * y) + s() + f5;
                float f7 = rectF2.bottom;
                RectF rectF3 = this.r1;
                rectF3.set(f5, f6, s, f7);
                float f8 = 1.0f - (this.d0 * 0.04f);
                canvas.save();
                canvas.scale(f8, f8, rectF2.left + nl.M(18.0f), rectF2.bottom);
                ni0 ni0Var = this.J;
                if (ni0Var == null) {
                    ni0Var = g6aVar.n(this);
                    this.J = ni0Var;
                }
                g(canvas, ni0Var, rectF3, f);
                float max = Math.max(0.0f, Math.min(1.0f, (f4 - 0.35f) / 0.55f));
                if (max > 0.0f) {
                    canvas.save();
                    this.s1.rewind();
                    this.s1.addRoundRect(rectF3, rectF3.height() / 2.0f, rectF3.height() / 2.0f, Path.Direction.CW);
                    canvas.clipPath(this.s1);
                    e(canvas, M0, eqb.y(max, 2.0f, 3.0f, f * max * max));
                    canvas.restore();
                }
                canvas.restore();
                return;
            }
        }
        float f9 = 1.0f - f4;
        float pow = 1.0f - ((float) Math.pow(f9, 3.0d));
        float min = 1.0f - Math.min(1.0f, f4 / 0.55f);
        float sin = ((((float) Math.sin(Math.min(1.0f, f4 / 0.8f) * 3.141592653589793d)) * 0.07f * f9) + ((1.0f - (min * min)) * 0.38f) + 0.62f) * M2;
        float f10 = M2 * 0.62f;
        float max2 = Math.max(sin, ((rectF2.width() - f10) * pow) + f10);
        float min2 = Math.min(1.0f, f4 * 3.0f) * f;
        float max3 = Math.max(0.0f, Math.min(1.0f, (f4 - 0.62f) / 0.38f)) * f;
        boolean z = this.T;
        RectF rectF4 = this.m0;
        if (z) {
            float f11 = rectF2.left;
            float f12 = rectF2.bottom;
            rectF4.set(f11, f12 - sin, max2 + f11, f12);
        } else {
            float width = rectF2.width();
            float y2 = eqb.y(f4, 2.0f, 3.0f, f4 * f4);
            float f13 = f * y2;
            float f14 = (y2 * 0.1f) + 0.9f;
            float centerX = rectF2.centerX();
            float centerY = rectF2.centerY();
            float f15 = (width * f14) / 2.0f;
            float f16 = (M2 * f14) / 2.0f;
            rectF4.set(centerX - f15, centerY - f16, centerX + f15, centerY + f16);
            min2 = f13;
            max3 = min2;
        }
        float f17 = 1.0f - (this.d0 * f3);
        canvas.save();
        canvas.scale(f17, f17, rectF2.left + nl.M(18.0f), rectF2.bottom);
        float height = rectF4.height() / 2.0f;
        if (this.J != null) {
            if (Math.abs(this.L - height) > 0.5f) {
                this.L = height;
                this.J.s(height);
            }
            this.J.setBounds((int) rectF4.left, (int) rectF4.top, (int) rectF4.right, (int) rectF4.bottom);
            this.J.setAlpha((int) (min2 * 255.0f));
            this.J.draw(canvas);
        } else {
            int i2 = this.M ? zk7.t3 : zk7.K3;
            Paint paint = this.r;
            paint.setAlpha((int) (i2 * min2));
            canvas.drawRoundRect(rectF4, height, height, paint);
            int i3 = this.M ? 38 : 20;
            Paint paint2 = this.s;
            paint2.setAlpha((int) (i3 * min2));
            canvas.drawRoundRect(rectF4, height, height, paint2);
        }
        if (max3 > 0.0f) {
            e(canvas, M0, max3);
        }
        canvas.restore();
    }

    public final void k(Canvas canvas, float f) {
        float a = a(this.u2, (!this.r2 || this.q2) ? 0.0f : 1.0f, 0.016f, 0.06f);
        this.u2 = a;
        RectF rectF = this.w2;
        if (a < 0.01f) {
            rectF.setEmpty();
            return;
        }
        Drawable drawable = this.x2;
        g6a g6aVar = this.a;
        if (drawable == null) {
            this.x2 = getContext().getResources().getDrawable(R.drawable.chats_undo).mutate();
            ni0 n = g6aVar.n(this);
            this.y2 = n;
            if (n != null) {
                n.s(nl.M(18.0f));
            }
        }
        float M = nl.M(36.0f);
        RectF rectF2 = this.k0;
        rectF.set(rectF2.right + nl.M(6.0f), rectF2.top, rectF2.right + nl.M(6.0f) + M, rectF2.top + M);
        float h = op2.h(this.a0, 0.62f, 0.38f, 1.0f, 0.0f);
        float f2 = this.u2;
        float f3 = f * f2 * h;
        if (f3 >= 0.01f) {
            float y = (1.0f - (this.v2 * 0.06f)) * pw.y(f2, 0.3f, h, 0.7f);
            canvas.save();
            canvas.scale(y, y, rectF.centerX(), rectF.centerY());
            ni0 ni0Var = this.y2;
            if (ni0Var != null) {
                ni0Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                this.y2.setAlpha((int) (255.0f * f3));
                this.y2.draw(canvas);
            } else {
                int i = this.M ? zk7.t3 : zk7.K3;
                Paint paint = this.r;
                paint.setAlpha((int) (i * f3));
                float f4 = M / 2.0f;
                canvas.drawRoundRect(rectF, f4, f4, paint);
            }
            ((zjc) g6aVar.e).b.getClass();
            this.x2.setColorFilter(new PorterDuffColorFilter((-16777216) | this.n.getColor(), PorterDuff.Mode.SRC_IN));
            float M2 = nl.M(24.0f) / 2.0f;
            this.x2.setBounds((int) (rectF.centerX() - M2), (int) (rectF.centerY() - M2), (int) (rectF.centerX() + M2), (int) (rectF.centerY() + M2));
            this.x2.setAlpha((int) (Color.alpha(r0) * f3));
            this.x2.draw(canvas);
            canvas.restore();
            float f5 = this.u2;
            if (f5 <= 0.01f || f5 >= 0.99f) {
                return;
            }
            postInvalidateOnAnimation();
        }
    }

    public final void l(Canvas canvas, float f, float f2, float f3, float f4, long j) {
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.n2;
        paint.setStyle(style);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(nl.O(2.0f));
        paint.setColor(-1);
        paint.setAlpha((int) (f3 * 255.0f));
        float f5 = eqb.f(f4, 0.3f, 0.7f, nl.O(8.5f));
        RectF rectF = this.p2;
        rectF.set(f - f5, f2 - f5, f + f5, f2 + f5);
        long j2 = j - this.g2;
        float f6 = ((j2 % 1400) / 1400.0f) * 2.0f;
        float min = Math.min(1.0f, f6);
        float y = eqb.y(min, 2.0f, 3.0f, min * min);
        float max = Math.max(0.0f, f6 - 1.0f);
        float f7 = ((j2 / 1400) % 18) * 220.0f;
        float y2 = (eqb.y(max, 2.0f, 3.0f, max * max) * 220.0f) + f7;
        canvas.drawArc(rectF, (((((j2 % 6000) / 6000.0f) * 360.0f) * 5.0f) + y2) % 360.0f, (((y * 220.0f) + f7) + 30.0f) - y2, false, paint);
    }

    public final float m() {
        return this.n.measureText(s76.M0(this.q2 ? 2131744856 : 2131744857, null)) + nl.M(6.0f) + nl.M(24.0f) + nl.M(12.0f) + nl.M(12.0f) + nl.M(1.0f) + nl.M(8.0f) + nl.M(14.0f) + nl.M(10.0f);
    }

    public final boolean n() {
        long uptimeMillis = SystemClock.uptimeMillis();
        ArrayList arrayList = this.d1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (uptimeMillis - ((pjc) obj).c < 1520) {
                return true;
            }
        }
        return false;
    }

    public final void o(qjc qjcVar, ArrayList arrayList, int i) {
        if (arrayList == null || i >= arrayList.size()) {
            return;
        }
        float[] fArr = (float[]) arrayList.get(i);
        if (Float.isNaN(fArr[0])) {
            return;
        }
        float f = fArr[1] - this.f3;
        float f2 = qjcVar.e;
        float f3 = f - f2;
        qjcVar.d = fArr[0] - this.e3;
        qjcVar.e = f2 + f3;
        qjcVar.f += f3;
        qjcVar.g += f3;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        K();
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x03a2, code lost:
    
        if ((r8 - r71.c1) >= 34) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x0f28, code lost:
    
        if (java.lang.Math.abs(r15.i1 - (r15.j1 ? 1.0f : 0.0f)) <= 0.01f) goto L548;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0f6e, code lost:
    
        if (java.lang.Math.abs(r15.K1 - ((r15.T || !r10) ? 0.0f : 1.0f)) <= 0.01f) goto L571;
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r72) {
        /*
            Method dump skipped, instructions count: 4124
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rjc.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b;
        int actionMasked = motionEvent.getActionMasked();
        njc njcVar = this.F3;
        int i = 3;
        byte b2 = 2;
        byte b3 = 0;
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                removeCallbacks(njcVar);
                int i2 = this.f0;
                if (i2 == 3) {
                    i2 = 2;
                }
                this.f0 = -1;
                if (this.L0) {
                    this.L0 = false;
                    invalidate();
                    return true;
                }
                invalidate();
                if (i2 >= 0 && p(motionEvent.getX(), motionEvent.getY()) == i2) {
                    performHapticFeedback(3);
                    g6a g6aVar = this.a;
                    if (i2 == 0) {
                        g6aVar.R();
                        return true;
                    }
                    if (i2 == 1) {
                        zjc zjcVar = (zjc) g6aVar.e;
                        c cVar = zjcVar.b;
                        vr1 vr1Var = cVar.a.E3;
                        if (vr1Var != null && vr1Var.z()) {
                            return true;
                        }
                        ChatActivityEnterView chatActivityEnterView = cVar.a;
                        int i3 = ChatActivityEnterView.W7;
                        ArrayList N = chatActivityEnterView.C0().N();
                        zjcVar.m(N.isEmpty() ? ph3.c : N.get(0));
                        return true;
                    }
                    byte b4 = 24;
                    if (i2 == 4) {
                        zjc zjcVar2 = (zjc) g6aVar.e;
                        if (zjcVar2.L != null && !zjcVar2.n.trim().isEmpty()) {
                            c cVar2 = zjcVar2.b;
                            rjc rjcVar = zjcVar2.L;
                            xr9 xr9Var = new xr9(g6aVar, b4);
                            ChatActivityEnterView chatActivityEnterView2 = cVar2.a;
                            fja fjaVar = chatActivityEnterView2.b2;
                            RectF rectF = new RectF();
                            rectF.set(rjcVar.k0);
                            if (!rectF.isEmpty() && fjaVar != null) {
                                FrameLayout frameLayout = new FrameLayout(chatActivityEnterView2.getContext());
                                fjaVar.addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
                                zu1 zu1Var = new zu1(chatActivityEnterView2.getContext(), rjcVar, (byte) 1);
                                frameLayout.addView(zu1Var, new FrameLayout.LayoutParams((int) rectF.width(), (int) rectF.height(), 51));
                                frameLayout.post(new r57((Object) cVar2, (Object) rjcVar, (Object) frameLayout, (Object) zu1Var, (Object) rectF, (Object) xr9Var, (byte) 7));
                                return true;
                            }
                        }
                    } else if (i2 == 5) {
                        zjc zjcVar3 = (zjc) g6aVar.e;
                        if (zjcVar3.i0 != null && !zjcVar3.k0) {
                            f84.b("VoiceLive: field: back to the text before the style");
                            if (zjcVar3.j0) {
                                zjcVar3.g0 = zjcVar3.i0;
                                zjcVar3.h0 = zjcVar3.b().size();
                            } else {
                                zjcVar3.g0 = null;
                            }
                            zjcVar3.i0 = null;
                            rjc rjcVar2 = zjcVar3.L;
                            if (rjcVar2 != null) {
                                rjcVar2.setRevertShown(false);
                                zjcVar3.L.setRebuildNext(true);
                            }
                            zjcVar3.p();
                            rjc rjcVar3 = zjcVar3.L;
                            if (rjcVar3 != null) {
                                rjcVar3.setRebuildNext(false);
                                return true;
                            }
                        }
                    } else if (i2 == 6) {
                        zjc zjcVar4 = (zjc) g6aVar.e;
                        if (zjcVar4.L != null && ((b = zjcVar4.c) == 2 || b == 4)) {
                            String[] P = DictationAsr.P();
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(s76.M0(2131744868, null));
                            boolean A = DictationAsr.A();
                            int i4 = A ? 0 : -1;
                            for (int i5 = 0; i5 < P.length; i5++) {
                                arrayList.add(qi3.t(P[i5]));
                                if (!A && i4 < 0 && DictationAsr.E(P[i5])) {
                                    i4 = i5 + 1;
                                }
                            }
                            ujc ujcVar = new ujc(zjcVar4, P, b3);
                            c cVar3 = zjcVar4.b;
                            rjc rjcVar4 = zjcVar4.L;
                            ArrayList w = zjc.w(P, A, ujcVar);
                            ChatActivityEnterView chatActivityEnterView3 = cVar3.a;
                            fja fjaVar2 = chatActivityEnterView3.b2;
                            RectF rectF2 = new RectF();
                            rectF2.set(rjcVar4.O1);
                            if (!rectF2.isEmpty() && fjaVar2 != null) {
                                FrameLayout frameLayout2 = new FrameLayout(chatActivityEnterView3.getContext());
                                fjaVar2.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
                                zu1 zu1Var2 = new zu1(chatActivityEnterView3.getContext(), rjcVar4, (byte) 0);
                                frameLayout2.addView(zu1Var2, new FrameLayout.LayoutParams((int) rectF2.width(), (int) rectF2.height(), 51));
                                frameLayout2.post(new uu1(cVar3, rjcVar4, frameLayout2, zu1Var2, rectF2, arrayList, w, i4, ujcVar));
                                return true;
                            }
                        }
                    } else if (i2 == 7) {
                        zjc zjcVar5 = (zjc) g6aVar.e;
                        c cVar4 = zjcVar5.b;
                        byte b5 = zjcVar5.c;
                        if (b5 == 4) {
                            zjcVar5.t();
                            vr1 vr1Var2 = cVar4.a.E3;
                            if (vr1Var2 != null) {
                                vr1Var2.presentFragment(new ela());
                                return true;
                            }
                        } else if (b5 == 2) {
                            cVar4.e();
                            nl.f3(new sjc(zjcVar5, b2), 300L);
                            return true;
                        }
                    } else {
                        if (i2 == 8) {
                            g6aVar.R();
                            return true;
                        }
                        zjc zjcVar6 = (zjc) g6aVar.e;
                        c cVar5 = zjcVar6.b;
                        if (zjcVar6.L != null && zjcVar6.c != 0) {
                            ChatActivityEnterView chatActivityEnterView4 = cVar5.a;
                            ChatActivityEnterView chatActivityEnterView5 = cVar5.a;
                            fja fjaVar3 = chatActivityEnterView4.b2;
                            if (fjaVar3 != null) {
                                l7 l7Var = zjcVar6.Y;
                                if (l7Var != null) {
                                    l7Var.requestFocus();
                                    nl.G3(zjcVar6.Y);
                                    return true;
                                }
                                ckb ckbVar = chatActivityEnterView4.K4;
                                l7 l7Var2 = new l7((byte) 10, zjcVar6.a, zjcVar6);
                                l7Var2.setBackground(null);
                                l7Var2.setPadding(0, 0, 0, 0);
                                l7Var2.setIncludeFontPadding(false);
                                ou1 ou1Var = chatActivityEnterView5.F0;
                                l7Var2.setTextSize(0, ou1Var != null ? ou1Var.getTextSize() : nl.M(18.0f));
                                l7Var2.setTextColor(gkb.w0(gkb.Le, ckbVar));
                                int i6 = gkb.Ne;
                                int i7 = ChatActivityEnterView.W7;
                                l7Var2.setCursorColor(chatActivityEnterView5.I0(i6) | (-16777216));
                                elb.B(l7Var2, gkb.lg, ckbVar);
                                elb.l(l7Var2, 36, gkb.mg, ckbVar);
                                l7Var2.setCursorSize(nl.M(20.0f));
                                l7Var2.setCursorWidth(2.0f);
                                l7Var2.setGravity(51);
                                l7Var2.setVerticalFadingEdgeEnabled(true);
                                l7Var2.setFadingEdgeLength(nl.M(18.0f));
                                l7Var2.setInputType(147457);
                                l7Var2.setImeOptions(TLObject.FLAG_28);
                                l7Var2.setText(zjcVar6.n);
                                l7Var2.setSelection(l7Var2.length());
                                int size = zjcVar6.b().size();
                                zjcVar6.d0 = size;
                                zjcVar6.Z = size;
                                zjcVar6.a0 = l7Var2.length();
                                zjcVar6.c0 = "";
                                l7Var2.addTextChangedListener(new pd6(zjcVar6, b4));
                                fjaVar3.addView(l7Var2, zjcVar6.L.getParent() == fjaVar3 ? fjaVar3.indexOfChild(zjcVar6.L) + 1 : fjaVar3.getChildCount(), new FrameLayout.LayoutParams(1, 1, 51));
                                zjcVar6.Y = l7Var2;
                                l7Var2.requestFocus();
                                nl.f3(new pbc(zjcVar6, l7Var2, (byte) 18), 50L);
                                StringBuilder sb = new StringBuilder("VoiceLive: field: editing in place (");
                                sb.append(zjcVar6.n.length());
                                sb.append(" chars, recording ");
                                sb.append(zjcVar6.c == 2 ? "on" : "paused");
                                sb.append(")");
                                f84.b(sb.toString());
                                zjcVar6.L.invalidate();
                            }
                        }
                    }
                }
            } else if (actionMasked == 2) {
                int i8 = this.f0;
                if ((i8 == 2 || i8 == 3 || this.L0) && this.K0 > 0.0f) {
                    float y = motionEvent.getY() - this.I0;
                    if (!this.L0 && Math.abs(y) > this.M0) {
                        this.L0 = true;
                        this.I0 = motionEvent.getY();
                        this.J0 = this.s0;
                        this.f0 = -1;
                    }
                    if (this.L0) {
                        this.H0 = Math.max(0.0f, Math.min(this.K0, this.J0 - (motionEvent.getY() - this.I0)));
                        invalidate();
                        return true;
                    }
                }
                int i9 = this.f0;
                if (i9 >= 0 && i9 != 3 && p(motionEvent.getX(), motionEvent.getY()) != this.f0) {
                    removeCallbacks(njcVar);
                    this.f0 = -1;
                    invalidate();
                    return true;
                }
            } else if (actionMasked == 3) {
                removeCallbacks(njcVar);
                this.f0 = -1;
                this.L0 = false;
                invalidate();
                return true;
            }
            return true;
        }
        this.L0 = false;
        int p = p(motionEvent.getX(), motionEvent.getY());
        this.f0 = p;
        if (p >= 0) {
            if (getParent() != null) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            this.I0 = motionEvent.getY();
            this.J0 = this.s0;
            int i10 = this.f0;
            if (i10 != 2 || this.T) {
                i = i10;
            } else {
                this.f0 = 3;
            }
            if (i == 0) {
                postDelayed(njcVar, ViewConfiguration.getLongPressTimeout());
            }
            invalidate();
            return true;
        }
        return false;
    }

    public final int p(float f, float f2) {
        if (!this.R || this.W < 0.6f || this.E3 > 0.3f) {
            return -1;
        }
        float M = nl.M(6.0f);
        if (this.G1 > 0.7f) {
            RectF rectF = this.P1;
            if (!rectF.isEmpty() && f >= rectF.left - M && f < rectF.right + nl.M(4.0f) && f2 >= rectF.top - M && f2 <= rectF.bottom + M) {
                return 7;
            }
            if (!this.T) {
                RectF rectF2 = this.O1;
                if (!rectF2.isEmpty() && !this.N1 && f >= rectF2.left - nl.M(4.0f) && f < rectF2.right + nl.M(4.0f) && f2 >= rectF2.top - M && f2 <= rectF2.bottom + M) {
                    return 6;
                }
            }
            if (this.K1 > 0.7f && !this.T) {
                RectF rectF3 = this.Q1;
                if (!rectF3.isEmpty() && f >= rectF3.left - nl.M(4.0f) && f <= rectF3.right + M && f2 >= rectF3.top - M && f2 <= rectF3.bottom + M) {
                    return 8;
                }
            }
        }
        if (this.a0 > 0.7f && this.U0 > 0.7f && !this.q2) {
            RectF rectF4 = this.l0;
            if (!rectF4.isEmpty() && f >= rectF4.left - M && f <= rectF4.right + M && f2 >= rectF4.top - M && f2 <= rectF4.bottom + M) {
                return 0;
            }
        }
        RectF rectF5 = this.w2;
        if (!rectF5.isEmpty() && this.u2 > 0.7f && f >= rectF5.left - M && f <= rectF5.right + M && f2 >= rectF5.top - M && f2 <= rectF5.bottom + M) {
            return 5;
        }
        boolean z = this.q2;
        RectF rectF6 = this.k0;
        if (z && !rectF6.isEmpty() && rectF6.contains(f, f2)) {
            return -1;
        }
        return (this.a0 <= 0.7f || rectF6.isEmpty() || f < rectF6.left - M || f > rectF6.right + M || f2 < rectF6.top - M || f2 > rectF6.bottom + M) ? this.j0.contains(f, f2) ? 2 : -1 : f >= this.w1 ? 4 : 1;
    }

    public final boolean q(qjc qjcVar) {
        ArrayList arrayList = this.L2;
        int indexOf = arrayList.indexOf(qjcVar) + 1;
        qjc qjcVar2 = indexOf < arrayList.size() ? (qjc) arrayList.get(indexOf) : null;
        return qjcVar2 == null || !qjcVar2.b || Math.abs(qjcVar2.f - qjcVar.f) >= 1.0f;
    }

    public final boolean r(qjc qjcVar) {
        ArrayList arrayList = this.L2;
        int indexOf = arrayList.indexOf(qjcVar);
        qjc qjcVar2 = indexOf > 0 ? (qjc) arrayList.get(indexOf - 1) : null;
        return qjcVar2 == null || !qjcVar2.b || Math.abs(qjcVar2.f - qjcVar.f) >= 1.0f;
    }

    public final float s() {
        float f = this.L1;
        if (f <= 0.0f) {
            String str = this.F1;
            if (str == null) {
                str = this.A1;
            }
            f = this.n.measureText(str);
        }
        return nl.M(6.0f) + nl.M(18.0f) + nl.M(12.0f) + f + nl.M(8.0f) + nl.M(8.0f) + nl.M(13.0f);
    }

    public void setBusy(boolean z) {
        if (this.q2 == z) {
            return;
        }
        this.q2 = z;
        if (z) {
            this.s2 = SystemClock.uptimeMillis();
        }
        invalidate();
    }

    public void setDetected(String[] strArr) {
        this.e2 = strArr;
        invalidate();
    }

    public void setLanguage(CharSequence charSequence) {
        String charSequence2 = charSequence == null ? null : charSequence.toString();
        this.B1 = charSequence2;
        int lastIndexOf = (charSequence2 == null || !charSequence2.endsWith(")")) ? -1 : this.B1.lastIndexOf(" (");
        this.E1 = lastIndexOf > 0 ? this.B1.substring(0, lastIndexOf) : null;
        this.F1 = this.B1;
        invalidate();
    }

    public void setLanguageMenuUp(boolean z) {
        if (this.m1 == z) {
            return;
        }
        this.m1 = z;
        invalidate();
    }

    public void setLanguagePillAlpha(float f) {
        if (this.k1 == f) {
            return;
        }
        this.k1 = f;
        invalidate();
    }

    public void setLanguagePillHidden(boolean z) {
        this.N1 = z;
        invalidate();
    }

    public void setLevel(float f) {
        this.U = Math.max(0.0f, Math.min(1.0f, f));
    }

    public void setListening(boolean z) {
        this.S = z;
        invalidate();
    }

    public void setPaused(boolean z) {
        if (this.T != z) {
            this.D0 = SystemClock.uptimeMillis();
        }
        this.T = z;
        invalidate();
    }

    public void setPillAlpha(float f) {
        if (this.l1 == f) {
            return;
        }
        this.l1 = f;
        invalidate();
    }

    public void setPillHidden(boolean z) {
        this.x1 = z;
        invalidate();
    }

    public void setPlaceholder(String str) {
        if (Objects.equals(str, this.C1)) {
            return;
        }
        this.C1 = str;
        if (str == null) {
            str = s76.M0(2131744845, null);
        }
        fy fyVar = this.D1;
        if (fyVar == null) {
            fy fyVar2 = new fy(this, this.e.getTextSize());
            this.D1 = fyVar2;
            fyVar2.i(str, false);
        } else {
            fyVar.i(str, true);
        }
        invalidate();
    }

    public void setRebuildNext(boolean z) {
        this.S2 = z;
    }

    public void setRevertShown(boolean z) {
        this.r2 = z;
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(boolean r11, float r12) {
        /*
            r10 = this;
            r0 = -1
            r1 = 0
            r2 = r0
            r3 = r1
        L4:
            java.util.ArrayList r4 = r10.L2
            int r5 = r4.size()
            if (r3 >= r5) goto L24
            java.lang.Object r4 = r4.get(r3)
            qjc r4 = (defpackage.qjc) r4
            if (r11 == 0) goto L19
            boolean r4 = r4.b
            if (r4 == 0) goto L1d
            goto L21
        L19:
            boolean r4 = r4.c
            if (r4 != 0) goto L21
        L1d:
            if (r0 >= 0) goto L20
            r0 = r3
        L20:
            r2 = r3
        L21:
            int r3 = r3 + 1
            goto L4
        L24:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r3 = r1
        L2a:
            int r5 = r4.size()
            if (r3 >= r5) goto L4b
            java.lang.Object r5 = r4.get(r3)
            qjc r5 = (defpackage.qjc) r5
            if (r11 == 0) goto L3d
            boolean r6 = r5.b
            if (r6 == 0) goto L48
            goto L41
        L3d:
            boolean r6 = r5.c
            if (r6 == 0) goto L48
        L41:
            if (r2 < 0) goto L45
            if (r3 >= r2) goto L48
        L45:
            r0.add(r5)
        L48:
            int r3 = r3 + 1
            goto L2a
        L4b:
            int r3 = r4.size()
            r5 = 1
            int r3 = r3 - r5
        L51:
            if (r3 <= r2) goto L69
            if (r2 < 0) goto L69
            java.lang.Object r6 = r4.get(r3)
            qjc r6 = (defpackage.qjc) r6
            r6.m = r5
            java.lang.Object r6 = r4.get(r3)
            qjc r6 = (defpackage.qjc) r6
            r0.add(r6)
            int r3 = r3 + (-1)
            goto L51
        L69:
            int r2 = r0.size()
            r3 = r1
            r4 = r3
        L6f:
            if (r4 >= r2) goto L82
            java.lang.Object r6 = r0.get(r4)
            int r4 = r4 + 1
            qjc r6 = (defpackage.qjc) r6
            boolean r6 = r10.I(r6, r11)
            if (r6 == 0) goto L6f
            int r3 = r3 + 1
            goto L6f
        L82:
            int r2 = r0.size()
            r4 = r1
        L87:
            if (r4 >= r2) goto La9
            java.lang.Object r6 = r0.get(r4)
            int r4 = r4 + 1
            qjc r6 = (defpackage.qjc) r6
            float r7 = (float) r1
            int r8 = java.lang.Math.max(r5, r3)
            float r8 = (float) r8
            r9 = 1042536202(0x3e23d70a, float:0.16)
            float r7 = defpackage.pw.B(r7, r8, r9, r12)
            r6.j = r7
            boolean r6 = r10.I(r6, r11)
            if (r6 == 0) goto L87
            int r1 = r1 + 1
            goto L87
        La9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rjc.u(boolean, float):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x011d, code lost:
    
        if (r2 != null) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v(android.text.StaticLayout r14, android.text.StaticLayout r15) {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rjc.v(android.text.StaticLayout, android.text.StaticLayout):void");
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.G || super.verifyDrawable(drawable);
    }

    public final void w(Canvas canvas, long j, float f, float f2, float f3, float f4, float f5) {
        float f6;
        ura uraVar;
        float f7 = (j - this.V2) / 1000.0f;
        float x = x(f7);
        float x2 = x(f7 - 0.06f);
        float M = nl.M(22.0f);
        float f8 = -nl.M(8.0f);
        float M2 = nl.M(8.0f) + this.Q0.getWidth();
        float f9 = -nl.M(40.0f);
        float M4 = nl.M(40.0f) + this.Q0.getHeight();
        canvas.save();
        canvas.translate(f, f2);
        int saveLayer = canvas.saveLayer(f8, f9, M2, M4, null);
        int i = (int) (255.0f * f3);
        this.d.setAlpha(i);
        this.Q0.draw(canvas);
        y(this.z3, x2 - nl.M(48.0f), x2);
        LinearGradient linearGradient = this.z3;
        Paint paint = this.w3;
        paint.setShader(linearGradient);
        canvas.drawRect(f8, f9, M2, M4, paint);
        y(this.y3, x2 - M, x2);
        LinearGradient linearGradient2 = this.y3;
        Paint paint2 = this.v3;
        paint2.setShader(linearGradient2);
        canvas.drawRect(f8, f9, M2, M4, paint2);
        canvas.restoreToCount(saveLayer);
        canvas.restore();
        if (this.i3 == null || x - M >= this.Z2) {
            f6 = 2.0f;
        } else {
            canvas.save();
            canvas.translate(this.a3, this.b3);
            float max = Math.max(M2, this.i3.getWidth());
            f6 = 2.0f;
            int saveLayer2 = canvas.saveLayer(f8, this.c3 - nl.M(2.0f), max, this.c3 + this.d3 + nl.M(2.0f), null);
            Paint paint3 = this.u3;
            paint3.setAlpha(i);
            canvas.drawBitmap(this.i3, -this.p3, -this.q3, paint3);
            y(this.x3, x, M + x);
            paint2.setShader(this.x3);
            canvas.drawRect(f8, f9, max, Math.max(M4, nl.M(40.0f) + this.i3.getHeight()), paint2);
            canvas.restoreToCount(saveLayer2);
            canvas.restore();
        }
        float f10 = nl.p;
        long j2 = this.W2;
        float max2 = Math.max(0.05f, Math.min(j2, j2 - (j - this.V2)) / 1000.0f);
        while (true) {
            int i2 = this.n3;
            int i3 = this.l3;
            uraVar = this.R2;
            if (i2 >= i3) {
                break;
            }
            float[] fArr = this.j3;
            int i4 = i2 * 3;
            if (fArr[i4 + 2] > x) {
                break;
            }
            uraVar.h(this.a3 + fArr[i4], this.b3 + fArr[i4 + 1], ((uraVar.d() * 34.0f) + 10.0f) * f10, (-((uraVar.d() * 20.0f) + 6.0f)) * f10, Math.min(max2, (uraVar.d() * 0.3f) + 0.26f), 0.0f);
            this.n3++;
        }
        float f11 = f4 - f2;
        while (true) {
            int i5 = this.o3;
            if (i5 >= this.m3) {
                break;
            }
            float[] fArr2 = this.k3;
            int i6 = i5 * 3;
            if (fArr2[i6 + 2] > x) {
                break;
            }
            this.o3 = i5 + 1;
            float f12 = fArr2[i6 + 1];
            if (f12 >= f11 - nl.M(f6) && f12 <= f11 + f5 + nl.M(f6)) {
                float f13 = f + this.k3[i6];
                float f14 = f2 + f12;
                uraVar.i((((uraVar.d() * 16.0f) + 6.0f) * f10) + f13, ((uraVar.d() - 0.5f) * 14.0f * f10) + f14, f13, f14, Math.min(max2, (uraVar.d() * 0.08f) + 0.099999994f));
            }
        }
        if (f7 * 1000.0f >= this.W2) {
            this.T2 = false;
            Bitmap bitmap = this.i3;
            if (bitmap != null) {
                bitmap.recycle();
                this.i3 = null;
            }
        }
    }

    public final float x(float f) {
        float interpolation = U3.getInterpolation(Math.max(0.0f, Math.min(1.0f, (f * 1000.0f) / (this.W2 - 60.0f))));
        float f2 = this.Y2;
        return xf4.z(this.Z2, f2, interpolation, f2);
    }

    public final void y(LinearGradient linearGradient, float f, float f2) {
        float f3 = f / 1.3453624f;
        Matrix matrix = this.A3;
        matrix.reset();
        matrix.setScale(Math.max(0.01f, (f2 / 1.3453624f) - f3), 1.0f);
        matrix.postRotate(41.987213f);
        matrix.postTranslate(0.7432941f * f3, f3 * 0.6689647f);
        linearGradient.setLocalMatrix(matrix);
    }

    public final int z(int i, Bitmap bitmap, boolean z) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int[] iArr = new int[width * height];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int max = Math.max(1, Math.round(nl.p * 0.8f));
        int i2 = 0;
        for (int i3 = 0; i3 < height; i3 += max) {
            if (z) {
                float f = i3;
                float f2 = this.c3;
                float f3 = max;
                if (f >= f2 - f3) {
                    if (f > f2 + this.d3 + f3) {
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
        float[] fArr = z ? this.j3 : this.k3;
        if (fArr.length < min) {
            fArr = new float[min];
        }
        int i5 = 0;
        for (int i6 = 0; i6 < height; i6 += max) {
            if (z) {
                float f5 = i6;
                float f6 = this.c3;
                float f7 = max;
                if (f5 >= f6 - f7) {
                    if (f5 > f6 + this.d3 + f7) {
                    }
                }
            }
            for (int i7 = 0; i7 < width; i7 += max) {
                if ((iArr[(i6 * width) + i7] >>> 24) > 90) {
                    ura uraVar = this.R2;
                    if (uraVar.d() <= f4) {
                        int i8 = i5 + 1;
                        if (i8 * 3 <= fArr.length) {
                            float f8 = max;
                            float d = ((uraVar.d() - 0.5f) * f8) + i7;
                            float d2 = ((uraVar.d() - 0.5f) * f8) + i6;
                            int i9 = i5 * 3;
                            fArr[i9] = d;
                            fArr[i9 + 1] = d2;
                            fArr[i9 + 2] = (d2 * 0.9f) + d;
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
            this.j3 = fArr;
            return i5;
        }
        this.k3 = fArr;
        return i5;
    }
}
