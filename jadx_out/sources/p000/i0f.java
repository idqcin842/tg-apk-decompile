package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.RuntimeShader;
import android.os.Build;
import android.os.SystemClock;
import org.telegram.p006ui.Components.C1251l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i0f {

    /* renamed from: Z */
    public static final float[] f28773Z = {0.12f, 0.27f, 0.44f, 0.6f};

    /* renamed from: a0 */
    public static final float[] f28774a0 = {90.0f, 54.0f, 18.0f, -18.0f, -54.0f, -90.0f};

    /* renamed from: b0 */
    public static final float[] f28775b0 = {270.0f, 90.0f, 54.0f, 18.0f, -18.0f, -54.0f};

    /* renamed from: c0 */
    public static final float[] f28776c0 = {90.0f, 65.5f, 29.5f, -6.5f, -42.5f, -78.5f};

    /* renamed from: d0 */
    public static final float[] f28777d0 = {270.0f, 78.5f, 42.5f, 6.5f, -29.5f, -65.5f};

    /* renamed from: e0 */
    public static final float[] f28778e0 = {1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f};

    /* renamed from: f0 */
    public static final b03 f28779f0 = new b03(0.25d, 0.8d, 0.3d, 1.0d);

    /* renamed from: g0 */
    public static final b03 f28780g0 = new b03(0.4d, 0.0d, 0.25d, 1.0d);

    /* renamed from: h0 */
    public static final b03 f28781h0 = new b03(0.0d, 0.0d, 0.58d, 1.0d);

    /* renamed from: i0 */
    public static final b03 f28782i0 = new b03(0.42d, 0.0d, 1.0d, 1.0d);

    /* renamed from: j0 */
    public static final b03 f28783j0 = new b03(0.42d, 0.0d, 0.58d, 1.0d);

    /* renamed from: k0 */
    public static final int[] f28784k0 = {-26066, -15811, -41381, -20434, -34258, -38274};

    /* renamed from: l0 */
    public static final float[] f28785l0 = {1.0f, 0.72f, 0.88f, 0.66f, 1.06f, 0.78f};

    /* renamed from: A */
    public int f28786A;

    /* renamed from: B */
    public int f28787B;

    /* renamed from: C */
    public long f28788C;

    /* renamed from: D */
    public short f28789D;

    /* renamed from: E */
    public b03 f28790E;

    /* renamed from: F */
    public float f28791F;

    /* renamed from: G */
    public float f28792G;

    /* renamed from: H */
    public boolean f28793H;

    /* renamed from: I */
    public final Paint f28794I;

    /* renamed from: J */
    public final Paint f28795J;

    /* renamed from: K */
    public final Paint f28796K;

    /* renamed from: L */
    private final Path f28797L;

    /* renamed from: M */
    private final Path f28798M;

    /* renamed from: N */
    public final Matrix f28799N;

    /* renamed from: O */
    public final RectF f28800O;

    /* renamed from: P */
    public final RectF f28801P;

    /* renamed from: Q */
    public float f28802Q;

    /* renamed from: R */
    public float f28803R;

    /* renamed from: S */
    public boolean f28804S;

    /* renamed from: T */
    public long f28805T;

    /* renamed from: U */
    public long f28806U;

    /* renamed from: V */
    public float f28807V;

    /* renamed from: W */
    public float f28808W;

    /* renamed from: X */
    private final Path f28809X;

    /* renamed from: Y */
    public final Paint f28810Y;

    /* renamed from: a */
    public final C1251l f28811a;

    /* renamed from: b */
    public C1641vc f28812b;

    /* renamed from: c */
    public final RuntimeShader f28813c;

    /* renamed from: d */
    public final RuntimeShader f28814d;

    /* renamed from: e */
    public final Paint f28815e;

    /* renamed from: f */
    public final Paint f28816f;

    /* renamed from: g */
    public float f28817g;

    /* renamed from: h */
    public float f28818h;

    /* renamed from: i */
    public float f28819i;

    /* renamed from: j */
    public float f28820j;

    /* renamed from: k */
    public double f28821k;

    /* renamed from: l */
    public double f28822l;

    /* renamed from: m */
    public long f28823m;

    /* renamed from: n */
    public boolean f28824n;

    /* renamed from: o */
    public final double[] f28825o;

    /* renamed from: p */
    public final double[] f28826p;

    /* renamed from: q */
    public final float[] f28827q;

    /* renamed from: r */
    public float f28828r;

    /* renamed from: s */
    public final h0f f28829s;

    /* renamed from: t */
    public final h0f[] f28830t;

    /* renamed from: u */
    public final h0f[] f28831u;

    /* renamed from: v */
    public final h0f[] f28832v;

    /* renamed from: w */
    public final h0f f28833w;

    /* renamed from: x */
    public final h0f f28834x;

    /* renamed from: y */
    public long f28835y;

    /* renamed from: z */
    public float f28836z;

    public i0f(C1251l c1251l) {
        Paint paint = new Paint();
        this.f28815e = paint;
        Paint paint2 = new Paint();
        this.f28816f = paint2;
        this.f28820j = 1.0f;
        this.f28825o = new double[]{-1.0d, -1.0d};
        this.f28826p = new double[]{-1.0d, -1.0d};
        this.f28827q = new float[]{0.0f, 0.0f};
        this.f28829s = new h0f();
        this.f28830t = new h0f[6];
        this.f28831u = new h0f[6];
        this.f28832v = new h0f[6];
        this.f28833w = new h0f();
        this.f28834x = new h0f();
        this.f28787B = 0;
        this.f28790E = b03.f3710j;
        this.f28791F = 1.0f;
        this.f28794I = new Paint(1);
        this.f28795J = new Paint(1);
        this.f28796K = new Paint(1);
        this.f28797L = new Path();
        this.f28798M = new Path();
        this.f28799N = new Matrix();
        this.f28800O = new RectF();
        this.f28801P = new RectF();
        this.f28809X = new Path();
        this.f28810Y = new Paint(1);
        this.f28811a = c1251l;
        if (Build.VERSION.SDK_INT >= 33) {
            try {
                AbstractC0014ad.m497c();
                RuntimeShader m501g = AbstractC0014ad.m501g();
                this.f28813c = m501g;
                AbstractC0014ad.m497c();
                RuntimeShader m502h = AbstractC0014ad.m502h();
                this.f28814d = m502h;
                paint.setShader(m501g);
                paint2.setShader(m502h);
            } catch (Throwable th) {
                u94.m28732g(th);
                this.f28813c = null;
                this.f28814d = null;
            }
        }
        this.f28794I.setStyle(Paint.Style.STROKE);
        this.f28794I.setStrokeCap(Paint.Cap.ROUND);
        this.f28795J.setStyle(Paint.Style.FILL);
        for (int i = 0; i < 6; i++) {
            h0f[] h0fVarArr = this.f28830t;
            h0f h0fVar = new h0f();
            h0fVar.m9555b(m11293f(f28776c0[i], i));
            h0fVarArr[i] = h0fVar;
            h0f[] h0fVarArr2 = this.f28831u;
            h0f h0fVar2 = new h0f();
            h0fVar2.m9555b(m11293f(f28777d0[i], i));
            h0fVarArr2[i] = h0fVar2;
            h0f[] h0fVarArr3 = this.f28832v;
            h0f h0fVar3 = new h0f();
            h0fVar3.m9555b(f28778e0[i]);
            h0fVarArr3[i] = h0fVar3;
        }
        this.f28833w.m9555b(10.26f);
        this.f28834x.m9555b(10.26f);
        this.f28798M.set(sgh.m26963d("M36.9307434,21.1292114 C35.7464172,21.1292114 34.5409424,21.5521851 33.0182373,22.5884705 L29.2326233,25.2320557 C28.1540405,25.9511108 27.6041748,26.7336121 27.6041748,27.6218567 C27.6041748,28.7850342 28.4712708,29.6521301 29.6344482,29.6521301 C30.24776,29.6521301 30.7764771,29.461792 31.6858704,28.8696289 L34.5832397,26.8182068 L34.7101318,26.8182068 L34.7101318,47.3747253 C34.7101318,49.2992554 35.7464172,50.4412842 37.5229065,50.4412842 C39.3205444,50.4412842 40.3568298,49.3204041 40.3568298,47.3747253 L40.3568298,24.6821899 C40.3568298,22.5461731 38.9821655,21.1292114 36.9307434,21.1292114 Z"));
        Matrix matrix = this.f28799N;
        matrix.setTranslate(-36.0f, -36.0f);
        matrix.postScale(0.33333334f, 0.33333334f);
        this.f28798M.transform(matrix);
    }

    /* renamed from: f */
    public static float m11293f(float f, int i) {
        float f2 = f28774a0[i];
        return (f - f2) / (f28775b0[i] - f2);
    }

    /* renamed from: k */
    public static void m11294k(double[] dArr, float[] fArr, double d, float f) {
        char c = 1;
        char c2 = dArr[0] < 0.0d ? (char) 0 : dArr[1] < 0.0d ? (char) 1 : (char) 65535;
        if (c2 < 0) {
            dArr[0] = dArr[1];
            if (fArr != null) {
                fArr[0] = fArr[1];
            }
        } else {
            c = c2;
        }
        dArr[c] = d;
        if (fArr != null) {
            fArr[c] = f;
        }
    }

    /* renamed from: a */
    public final boolean m11295a() {
        double[] dArr = this.f28825o;
        if (dArr[0] < 0.0d && dArr[1] < 0.0d) {
            double[] dArr2 = this.f28826p;
            if (dArr2[0] < 0.0d && dArr2[1] < 0.0d && !m11296b()) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: b */
    public final boolean m11296b() {
        return this.f28806U != 0 && SystemClock.uptimeMillis() - this.f28806U < 380;
    }

    /* JADX WARN: Removed duplicated region for block: B:165:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x03c6 A[LOOP:0: B:37:0x03c1->B:39:0x03c6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x040a A[EDGE_INSN: B:40:0x040a->B:41:0x040a BREAK  A[LOOP:0: B:37:0x03c1->B:39:0x03c6], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x04b0  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11297c(Canvas canvas, RectF rectF, int i) {
        double d;
        double d2;
        float f;
        long j;
        float f2;
        C1251l c1251l;
        int i2;
        float f3;
        int i3;
        C1251l c1251l2;
        float f4;
        float f5;
        float alpha;
        Paint paint;
        int i4;
        RectF rectF2;
        long j2;
        int i5;
        h0f[] h0fVarArr;
        int i6;
        Canvas canvas2 = canvas;
        long uptimeMillis = SystemClock.uptimeMillis();
        long j3 = this.f28823m;
        if (j3 == 0) {
            j3 = uptimeMillis - 16;
            this.f28823m = j3;
        }
        double min = Math.min(Math.max((uptimeMillis - j3) / 1000.0d, 0.0d), 0.05d);
        long j4 = this.f28823m;
        C1251l c1251l3 = this.f28811a;
        if (uptimeMillis == j4) {
            j = 0;
            c1251l = c1251l3;
            f2 = 0.5f;
        } else {
            this.f28823m = uptimeMillis;
            if (this.f28793H) {
                f = 1.2f;
                d = 0.16d;
                d2 = 1.0d;
            } else {
                d = 0.3d;
                d2 = 0.8d;
                f = 1.0f;
            }
            j = 0;
            double d3 = 6.283185307179586d / d;
            float f6 = f;
            f2 = 0.5f;
            int max = Math.max(1, (int) Math.ceil(min / 0.004d));
            double d4 = min / max;
            int i7 = 0;
            while (i7 < max) {
                double d5 = d4;
                float f7 = this.f28791F;
                double d6 = d3;
                double d7 = this.f28792G;
                float f8 = (float) ((((((-d3) * d3) * (f7 - f6)) - (((2.0d * d2) * d6) * d7)) * d5) + d7);
                this.f28792G = f8;
                this.f28791F = (float) ((f8 * d5) + f7);
                i7++;
                d4 = d5;
                d3 = d6;
            }
            if (!this.f28793H && Math.abs(this.f28791F - 1.0f) < 5.0E-4f && Math.abs(this.f28792G) < 0.005f) {
                this.f28791F = 1.0f;
                this.f28792G = 0.0f;
            }
            if (this.f28813c != null) {
                this.f28822l += min;
                this.f28821k += min;
                float f9 = this.f28818h;
                float f10 = this.f28817g;
                double d8 = f10 > 0.5f ? 7.5d : 6.0d;
                double d9 = f9 - f10;
                double d10 = this.f28819i;
                double d11 = (d8 * d9) + d10;
                C1251l c1251l4 = c1251l3;
                double exp = Math.exp((-d8) * min);
                float f11 = this.f28817g;
                this.f28818h = ((float) (((d11 * min) + d9) * exp)) + f11;
                this.f28819i = (float) ((d10 - ((d8 * d11) * min)) * exp);
                float f12 = f11 > 0.5f ? 0.0f : 1.0f;
                float f13 = this.f28820j;
                this.f28820j = ((f12 - f13) * ((float) (1.0d - Math.exp((-min) / 0.07d)))) + f13;
                if (Math.abs(this.f28818h - this.f28817g) < 5.0E-4f && Math.abs(this.f28819i) < 0.005f) {
                    this.f28818h = this.f28817g;
                    this.f28819i = 0.0f;
                }
                float f14 = this.f28818h;
                float f15 = this.f28817g;
                if (f15 > 0.5f && !this.f28824n && f14 >= 0.45f) {
                    m11305m(i, uptimeMillis, true);
                } else if (f15 < 0.5f && this.f28824n && f14 <= 0.8f) {
                    i2 = 0;
                    m11305m(i, uptimeMillis, false);
                    f3 = this.f28817g;
                    double[] dArr = this.f28825o;
                    if (f3 > 0.5f || f14 <= f9) {
                        c1251l = c1251l4;
                    } else {
                        int i8 = i2;
                        while (i8 < 4) {
                            float f16 = f28773Z[i8];
                            if (f9 >= f16 || f14 < f16) {
                                c1251l2 = c1251l4;
                            } else {
                                c1251l2 = c1251l4;
                                try {
                                    c1251l2.performHapticFeedback(4, 2);
                                } catch (Exception unused) {
                                }
                            }
                            i8++;
                            c1251l4 = c1251l2;
                        }
                        c1251l = c1251l4;
                        if (f9 < 0.7f && f14 >= 0.7f) {
                            m11294k(dArr, null, this.f28822l, 0.0f);
                        }
                        if (f9 < 0.9f && f14 >= 0.9f) {
                            try {
                                c1251l.performHapticFeedback(3, 2);
                            } catch (Exception unused2) {
                            }
                        }
                    }
                    for (i3 = i2; i3 < 2; i3++) {
                        double d12 = dArr[i3];
                        if (d12 >= 0.0d && this.f28822l - d12 > 1.0d) {
                            dArr[i3] = -1.0d;
                        }
                        double[] dArr2 = this.f28826p;
                        double d13 = dArr2[i3];
                        if (d13 >= 0.0d && this.f28822l - d13 > 1.8d) {
                            dArr2[i3] = -1.0d;
                        }
                    }
                }
                i2 = 0;
                f3 = this.f28817g;
                double[] dArr3 = this.f28825o;
                if (f3 > 0.5f) {
                }
                c1251l = c1251l4;
                while (i3 < 2) {
                }
            } else {
                c1251l = c1251l3;
            }
        }
        long uptimeMillis2 = SystemClock.uptimeMillis();
        if (!this.f28824n && this.f28817g < f2 && this.f28789D == j) {
            this.f28787B = i;
        }
        float centerX = rectF.centerX();
        float centerY = rectF.centerY();
        float width = rectF.width();
        h0f h0fVar = this.f28829s;
        float m9557d = h0fVar.m9557d(uptimeMillis2);
        this.f28828r = m9557d;
        float f17 = this.f28791F;
        float m10316A = hb4.m10316A(f17, 1.0f, f2, 1.0f);
        if (m9557d > 0.002f) {
            canvas2.save();
            canvas2.scale(f17, f17, centerX, centerY);
            Paint paint2 = this.f28796K;
            paint2.setColor(-419466464);
            paint2.setAlpha((int) (230.0f * this.f28828r * 1.0f));
            canvas2.drawCircle(centerX, centerY, width / 2.0f, paint2);
            canvas2.restore();
        }
        canvas2.save();
        canvas2.scale(m10316A, m10316A, centerX, centerY);
        if (this.f28813c != null && canvas2.isHardwareAccelerated() && (this.f28818h > 5.0E-4f || this.f28817g > 0.5f)) {
            float f18 = width / 2.0f;
            float f19 = (centerX - f18) - (0.115384616f * width);
            float f20 = (centerY - f18) - (0.30769232f * width);
            this.f28813c.setFloatUniform("uSize", 64.0f, 72.0f);
            this.f28813c.setFloatUniform("uCenter", 32.0f, 42.0f);
            this.f28813c.setFloatUniform("uRadius", 26.0f);
            this.f28813c.setFloatUniform("uEdge", 0.36f);
            this.f28813c.setFloatUniform("uFront", (this.f28818h * 1.75f) - 0.3f);
            this.f28813c.setFloatUniform("uCooling", this.f28820j);
            this.f28813c.setFloatUniform("uTime", (float) this.f28821k);
            this.f28813c.setFloatUniform("uSeed", 7.3f);
            this.f28813c.setFloatUniform("uOrigin", f19, f20);
            this.f28813c.setFloatUniform("uPt", width / 52.0f);
            Paint paint3 = this.f28815e;
            paint3.setAlpha(xm7.f86684d4);
            canvas2 = canvas;
            canvas2.drawRect(f19, f20, f19 + (1.2307693f * width), f20 + (1.3846154f * width), paint3);
        }
        float f21 = AbstractC0361gm.f23078p;
        if (this.f28835y != j) {
            double d14 = (uptimeMillis2 - r3) / 1000.0d;
            if (d14 < 0.6134956575402496d) {
                f4 = 1.0f;
                f5 = ((float) ((Math.sin(17.86057109949175d * d14) * (Math.exp((-9.0d) * d14) * this.f28836z)) / 0.5119841886951086d)) + 1.0f;
                int m11301h = m11301h(uptimeMillis2);
                alpha = (Color.alpha(m11301h) / 255.0f) * f4;
                canvas2.save();
                canvas2.translate(centerX, centerY);
                float f22 = f5 * f21 * 0.9166667f;
                canvas2.scale(f22, f22);
                paint = this.f28794I;
                paint.setStrokeWidth(1.77f);
                int i9 = (-16777216) | m11301h;
                paint.setColor(i9);
                i4 = i9;
                rectF2 = this.f28800O;
                rectF2.set(-10.26f, -10.26f, 10.26f, 10.26f);
                float m11306n = m11306n(uptimeMillis2);
                j2 = this.f28805T;
                if (j2 != 0 && uptimeMillis2 - j2 < 360) {
                    c1251l.invalidate();
                }
                canvas2.save();
                canvas2.rotate(m11306n - this.f28808W);
                i5 = 0;
                while (true) {
                    h0fVarArr = this.f28830t;
                    if (i5 < 6) {
                        break;
                    }
                    float m9557d2 = h0fVarArr[i5].m9557d(uptimeMillis2);
                    float m9557d3 = this.f28831u[i5].m9557d(uptimeMillis2);
                    float f23 = f28774a0[i5];
                    float f24 = f28775b0[i5] - f23;
                    paint.setAlpha((int) (this.f28832v[i5].m9557d(uptimeMillis2) * alpha * 255.0f));
                    canvas2.drawArc(rectF2, (f24 * m9557d2) + f23, Math.max(0.01f, (m9557d3 - m9557d2) * f24), false, paint);
                    i5++;
                    i4 = i4;
                }
                int i10 = i4;
                canvas2.restore();
                h0f h0fVar2 = this.f28834x;
                float m9557d4 = h0fVar2.m9557d(uptimeMillis2);
                h0f h0fVar3 = this.f28833w;
                float max2 = Math.max(h0fVar3.m9557d(uptimeMillis2), 0.01f);
                this.f28797L.rewind();
                this.f28797L.setFillType(Path.FillType.EVEN_ODD);
                Path path = this.f28797L;
                Path.Direction direction = Path.Direction.CW;
                path.addCircle(0.0f, 0.0f, m9557d4, direction);
                this.f28797L.addCircle(0.0f, 0.0f, max2, direction);
                this.f28797L.addPath(this.f28798M);
                Paint paint4 = this.f28795J;
                paint4.setColor(i10);
                paint4.setAlpha((int) (alpha * 255.0f));
                canvas2.drawPath(this.f28797L, paint4);
                canvas2.restore();
                canvas2.restore();
                this.f28804S = true;
                this.f28803R = 1.0f;
                float f25 = width * m10316A;
                this.f28802Q = f25;
                float f26 = f25 / 2.0f;
                this.f28801P.set(centerX - f26, centerY - f26, centerX + f26, f26 + centerY);
                if (this.f28812b != null && m11295a()) {
                    this.f28812b.invalidate();
                }
                long uptimeMillis3 = SystemClock.uptimeMillis();
                if (this.f28818h == this.f28817g && this.f28819i == 0.0f && !m11295a() && !this.f28793H && this.f28791F == 1.0f) {
                    if (Math.abs(this.f28820j - (this.f28817g <= 0.5f ? 0.0f : 1.0f)) <= 0.002f && uptimeMillis3 - this.f28835y >= 700 && uptimeMillis3 - this.f28788C >= this.f28789D && !h0fVar.m9554a(uptimeMillis3) && !h0fVar3.m9554a(uptimeMillis3) && !h0fVar2.m9554a(uptimeMillis3)) {
                        for (i6 = 0; i6 < 6; i6++) {
                            if (!h0fVarArr[i6].m9554a(uptimeMillis3)) {
                            }
                        }
                        if (this.f28813c != null || this.f28818h <= 5.0E-4f) {
                            return;
                        }
                        c1251l.postInvalidateDelayed(33L);
                        return;
                    }
                }
                c1251l.invalidate();
            }
            f4 = 1.0f;
            this.f28835y = j;
        } else {
            f4 = 1.0f;
        }
        f5 = f4;
        int m11301h2 = m11301h(uptimeMillis2);
        alpha = (Color.alpha(m11301h2) / 255.0f) * f4;
        canvas2.save();
        canvas2.translate(centerX, centerY);
        float f222 = f5 * f21 * 0.9166667f;
        canvas2.scale(f222, f222);
        paint = this.f28794I;
        paint.setStrokeWidth(1.77f);
        int i92 = (-16777216) | m11301h2;
        paint.setColor(i92);
        i4 = i92;
        rectF2 = this.f28800O;
        rectF2.set(-10.26f, -10.26f, 10.26f, 10.26f);
        float m11306n2 = m11306n(uptimeMillis2);
        j2 = this.f28805T;
        if (j2 != 0) {
            c1251l.invalidate();
        }
        canvas2.save();
        canvas2.rotate(m11306n2 - this.f28808W);
        i5 = 0;
        while (true) {
            h0fVarArr = this.f28830t;
            if (i5 < 6) {
            }
            float m9557d22 = h0fVarArr[i5].m9557d(uptimeMillis2);
            float m9557d32 = this.f28831u[i5].m9557d(uptimeMillis2);
            float f232 = f28774a0[i5];
            float f242 = f28775b0[i5] - f232;
            paint.setAlpha((int) (this.f28832v[i5].m9557d(uptimeMillis2) * alpha * 255.0f));
            canvas2.drawArc(rectF2, (f242 * m9557d22) + f232, Math.max(0.01f, (m9557d32 - m9557d22) * f242), false, paint);
            i5++;
            i4 = i4;
        }
        int i102 = i4;
        canvas2.restore();
        h0f h0fVar22 = this.f28834x;
        float m9557d42 = h0fVar22.m9557d(uptimeMillis2);
        h0f h0fVar32 = this.f28833w;
        float max22 = Math.max(h0fVar32.m9557d(uptimeMillis2), 0.01f);
        this.f28797L.rewind();
        this.f28797L.setFillType(Path.FillType.EVEN_ODD);
        Path path2 = this.f28797L;
        Path.Direction direction2 = Path.Direction.CW;
        path2.addCircle(0.0f, 0.0f, m9557d42, direction2);
        this.f28797L.addCircle(0.0f, 0.0f, max22, direction2);
        this.f28797L.addPath(this.f28798M);
        Paint paint42 = this.f28795J;
        paint42.setColor(i102);
        paint42.setAlpha((int) (alpha * 255.0f));
        canvas2.drawPath(this.f28797L, paint42);
        canvas2.restore();
        canvas2.restore();
        this.f28804S = true;
        this.f28803R = 1.0f;
        float f252 = width * m10316A;
        this.f28802Q = f252;
        float f262 = f252 / 2.0f;
        this.f28801P.set(centerX - f262, centerY - f262, centerX + f262, f262 + centerY);
        if (this.f28812b != null) {
            this.f28812b.invalidate();
        }
        long uptimeMillis32 = SystemClock.uptimeMillis();
        if (this.f28818h == this.f28817g) {
            if (Math.abs(this.f28820j - (this.f28817g <= 0.5f ? 0.0f : 1.0f)) <= 0.002f) {
                while (i6 < 6) {
                }
                if (this.f28813c != null) {
                    return;
                } else {
                    return;
                }
            }
        }
        c1251l.invalidate();
    }

    /* renamed from: d */
    public final void m11298d(Canvas canvas, float f, float f2) {
        RectF rectF;
        C1251l c1251l;
        float f3;
        char c;
        char c2;
        float f4;
        boolean z = this.f28804S;
        C1251l c1251l2 = this.f28811a;
        RectF rectF2 = this.f28801P;
        if (z && m11296b()) {
            float centerX = rectF2.centerX() + f;
            float centerY = rectF2.centerY() + f2;
            float f5 = this.f28802Q;
            float f6 = this.f28803R;
            if (m11296b()) {
                float uptimeMillis = (SystemClock.uptimeMillis() - this.f28806U) / 380.0f;
                float interpolation = b03.f3708h.getInterpolation(uptimeMillis);
                float f7 = 1.0f - (uptimeMillis * uptimeMillis);
                int i = 0;
                while (i < 6) {
                    double radians = Math.toRadians((i * 60) - 75);
                    float m15353A = lbb.m15353A(interpolation, 0.34f, 0.42f, f5);
                    float f8 = centerX;
                    float cos = (((float) Math.cos(radians)) * m15353A) + f8;
                    float sin = (((float) Math.sin(radians)) * m15353A) + centerY;
                    RectF rectF3 = rectF2;
                    float m15354B = lbb.m15354B(uptimeMillis, 0.4f, 1.0f, 0.07f * f5) * f28785l0[i];
                    C1251l c1251l3 = c1251l2;
                    int m13434f = jk2.m13434f(Math.min(1.0f, uptimeMillis * 1.6f), -8070, f28784k0[i]);
                    Paint paint = this.f28810Y;
                    paint.setColor(m13434f);
                    float f9 = f6 * 255.0f * f7;
                    paint.setAlpha((int) f9);
                    m11299e(canvas, cos, sin, m15354B);
                    paint.setColor(-2084);
                    paint.setAlpha((int) ((1.0f - uptimeMillis) * f9));
                    m11299e(canvas, cos, sin, m15354B * 0.45f);
                    i++;
                    centerX = f8;
                    rectF2 = rectF3;
                    c1251l2 = c1251l3;
                }
            }
            rectF = rectF2;
            c1251l = c1251l2;
            f3 = 255.0f;
            c = 0;
            c1251l.invalidate();
        } else {
            rectF = rectF2;
            c1251l = c1251l2;
            f3 = 255.0f;
            c = 0;
        }
        if (this.f28804S && this.f28813c != null && canvas.isHardwareAccelerated() && m11295a()) {
            float f10 = this.f28802Q;
            float f11 = f10 / 52.0f;
            float f12 = f10 / 2.0f;
            float centerX2 = ((rectF.centerX() + f) - f12) - (1.3f * f10);
            float centerY2 = ((rectF.centerY() + f2) - f12) - (2.4f * f10);
            float f13 = 3.6f * f10;
            float f14 = f10 * 3.9f;
            this.f28814d.setFloatUniform("uSize", 187.2f, 202.8f);
            this.f28814d.setFloatUniform("uCenter", 93.6f, 150.8f);
            this.f28814d.setFloatUniform("uRadius", 26.0f);
            this.f28814d.setFloatUniform("uSeed", 3.1f);
            RuntimeShader runtimeShader = this.f28814d;
            double[] dArr = this.f28825o;
            double d = dArr[c];
            float f15 = d >= 0.0d ? (float) (this.f28822l - d) : -1.0f;
            double d2 = dArr[1];
            if (d2 >= 0.0d) {
                c2 = 1;
                f4 = (float) (this.f28822l - d2);
            } else {
                c2 = 1;
                f4 = -1.0f;
            }
            runtimeShader.setFloatUniform("uSparks", f15, f4);
            RuntimeShader runtimeShader2 = this.f28814d;
            double[] dArr2 = this.f28826p;
            double d3 = dArr2[c];
            float f16 = d3 >= 0.0d ? (float) (this.f28822l - d3) : -1.0f;
            double d4 = dArr2[c2];
            runtimeShader2.setFloatUniform("uSmoke", f16, d4 >= 0.0d ? (float) (this.f28822l - d4) : -1.0f);
            RuntimeShader runtimeShader3 = this.f28814d;
            float[] fArr = this.f28827q;
            runtimeShader3.setFloatUniform("uAmount", fArr[c], fArr[c2]);
            this.f28814d.setFloatUniform("uOrigin", centerX2, centerY2);
            this.f28814d.setFloatUniform("uPt", f11);
            int i2 = (int) (this.f28803R * f3);
            Paint paint2 = this.f28816f;
            paint2.setAlpha(i2);
            canvas.drawRect(centerX2, centerY2, centerX2 + f13, f14 + centerY2, paint2);
            c1251l.invalidate();
        }
    }

    /* renamed from: e */
    public final void m11299e(Canvas canvas, float f, float f2, float f3) {
        float f4 = 0.28f * f3;
        this.f28809X.rewind();
        float f5 = f2 - f3;
        this.f28809X.moveTo(f, f5);
        float f6 = f + f4;
        float f7 = f2 - f4;
        this.f28809X.quadTo(f6, f7, f + f3, f2);
        float f8 = f2 + f4;
        this.f28809X.quadTo(f6, f8, f, f2 + f3);
        float f9 = f - f4;
        this.f28809X.quadTo(f9, f8, f - f3, f2);
        this.f28809X.quadTo(f9, f7, f, f5);
        this.f28809X.close();
        canvas.drawPath(this.f28809X, this.f28810Y);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    /* renamed from: g */
    public final void m11300g(int i, long j, long j2, b03 b03Var) {
        this.f28786A = m11301h(j);
        this.f28787B = i;
        this.f28788C = j;
        this.f28789D = (int) j2;
        this.f28790E = b03Var;
    }

    /* renamed from: h */
    public final int m11301h(long j) {
        long j2 = this.f28789D;
        if (j2 > 0) {
            long j3 = j - this.f28788C;
            if (j3 < j2) {
                return jk2.m13434f(this.f28790E.getInterpolation(j3 / j2), this.f28786A, this.f28787B);
            }
        }
        this.f28789D = (short) 0;
        return this.f28787B;
    }

    /* renamed from: i */
    public final boolean m11302i() {
        return this.f28817g > 0.5f;
    }

    /* renamed from: j */
    public final void m11303j(int i, boolean z) {
        float f = z ? 1.0f : 0.0f;
        this.f28818h = f;
        this.f28817g = f;
        this.f28819i = 0.0f;
        this.f28820j = z ? 0.0f : 1.0f;
        this.f28829s.m9555b(z ? 1.0f : 0.0f);
        double[] dArr = this.f28826p;
        dArr[1] = -1.0d;
        dArr[0] = -1.0d;
        double[] dArr2 = this.f28825o;
        dArr2[1] = -1.0d;
        dArr2[0] = -1.0d;
        this.f28824n = z;
        for (int i2 = 0; i2 < 6; i2++) {
            this.f28830t[i2].m9555b(z ? 0.0f : m11293f(f28776c0[i2], i2));
            this.f28831u[i2].m9555b(z ? 1.0f : m11293f(f28777d0[i2], i2));
            this.f28832v[i2].m9555b(z ? 1.0f : f28778e0[i2]);
        }
        this.f28833w.m9555b(z ? 0.0f : 10.26f);
        this.f28834x.m9555b(z ? 11.0f : 10.26f);
        if (z) {
            i = -1;
        }
        this.f28787B = i;
        this.f28786A = i;
        this.f28789D = (short) 0;
        this.f28835y = 0L;
    }

    /* renamed from: l */
    public final void m11304l(int i, boolean z) {
        long j;
        b03 b03Var;
        float f = z ? 1.0f : 0.0f;
        if (f != this.f28817g) {
            long uptimeMillis = SystemClock.uptimeMillis();
            float f2 = z ? 1.0f : 0.0f;
            if (z) {
                j = 300;
                b03Var = f28781h0;
            } else {
                j = 500;
                b03Var = f28783j0;
            }
            this.f28829s.m9556c(uptimeMillis, f2, 0L, j, b03Var);
            RuntimeShader runtimeShader = this.f28813c;
            C1251l c1251l = this.f28811a;
            if (runtimeShader == null) {
                this.f28817g = f;
                this.f28818h = f;
                m11305m(i, uptimeMillis, z);
                c1251l.invalidate();
                C1641vc c1641vc = this.f28812b;
                if (c1641vc != null) {
                    c1641vc.invalidate();
                    return;
                }
                return;
            }
            boolean z2 = this.f28818h < 0.002f && Math.abs(this.f28819i) < 0.01f && this.f28817g == 0.0f;
            this.f28817g = f;
            this.f28819i = (float) (((z ? 1.0f : -1.0f) * 2.0d) + this.f28819i);
            if (z && z2) {
                this.f28821k = 0.0d;
                this.f28820j = 0.0f;
            }
            if (!z) {
                float f3 = this.f28818h;
                if (f3 > 0.2f) {
                    float min = Math.min(Math.max((f3 - 0.2f) / 0.7f, 0.0f), 1.0f);
                    m11294k(this.f28826p, this.f28827q, this.f28822l, lbb.m15354B(min, 2.0f, 3.0f, min * min));
                }
            }
            if (z) {
                m11300g(-1, uptimeMillis, 200L, f28781h0);
            } else if (!this.f28824n) {
                m11300g(i, uptimeMillis, 250L, f28783j0);
            }
            this.f28823m = 0L;
            c1251l.invalidate();
            C1641vc c1641vc2 = this.f28812b;
            if (c1641vc2 != null) {
                c1641vc2.invalidate();
            }
        }
    }

    /* renamed from: m */
    public final void m11305m(int i, long j, boolean z) {
        long j2;
        long j3;
        float f;
        long j4;
        long j5;
        int i2;
        int i3;
        this.f28824n = z;
        int i4 = 0;
        while (true) {
            if (i4 >= 6) {
                break;
            }
            if (z) {
                i3 = 0;
                i2 = i4;
            } else {
                i2 = 5 - i4;
                i3 = xm7.f86751o2;
            }
            long j6 = (i2 * 30) + i3;
            h0f h0fVar = this.f28830t[i4];
            float m11293f = z ? 0.0f : m11293f(f28776c0[i4], i4);
            b03 b03Var = f28779f0;
            h0fVar.m9556c(j, m11293f, j6, 220L, b03Var);
            this.f28831u[i4].m9556c(j, z ? 1.0f : m11293f(f28777d0[i4], i4), j6, 220L, b03Var);
            this.f28832v[i4].m9556c(j, z ? 1.0f : f28778e0[i4], j6, 220L, b03Var);
            i4++;
        }
        float f2 = 10.26f;
        if (z) {
            f = 0.0f;
            j2 = 340;
            j3 = 50;
        } else {
            j2 = 300;
            j3 = 0;
            f = 10.26f;
        }
        h0f h0fVar2 = this.f28833w;
        b03 b03Var2 = f28780g0;
        h0fVar2.m9556c(j, f, j3, j2, b03Var2);
        if (z) {
            f2 = 11.0f;
            j4 = 340;
            j5 = 50;
        } else {
            j4 = 300;
            j5 = 0;
        }
        this.f28834x.m9556c(j, f2, j5, j4, b03Var2);
        this.f28835y = j;
        this.f28836z = z ? 0.2f : 0.15f;
        this.f28805T = j;
        this.f28807V = m11306n(j);
        this.f28808W = z ? 30.0f : 0.0f;
        if (!z) {
            m11300g(i, j, 420L, f28782i0);
            return;
        }
        this.f28806U = j;
        if (this.f28787B != -1) {
            m11300g(-1, j, 200L, f28781h0);
        }
    }

    /* renamed from: n */
    public final float m11306n(long j) {
        if (this.f28805T == 0) {
            return this.f28808W;
        }
        float min = Math.min(1.0f, (j - r0) / 360.0f);
        float f = this.f28807V;
        return (b03.f3711k.getInterpolation(min) * (this.f28808W - f)) + f;
    }
}
