package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.os.SystemClock;
import android.view.View;
import java.util.ArrayList;
import java.util.Random;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: id */
/* loaded from: classes2.dex */
public final class C0426id {

    /* renamed from: D */
    public float[] f30013D;

    /* renamed from: E */
    public float[] f30014E;

    /* renamed from: F */
    public float[] f30015F;

    /* renamed from: G */
    public int f30016G;

    /* renamed from: I */
    public long f30018I;

    /* renamed from: a */
    public final tt1 f30027a;

    /* renamed from: b */
    public boolean f30028b;

    /* renamed from: c */
    public boolean f30029c;

    /* renamed from: d */
    public boolean f30030d;

    /* renamed from: e */
    public final C1025ln f30031e;

    /* renamed from: f */
    public final C1025ln f30032f;

    /* renamed from: g */
    public long f30033g;

    /* renamed from: r */
    public LinearGradient f30044r;

    /* renamed from: s */
    public SweepGradient f30045s;

    /* renamed from: u */
    public int f30047u;

    /* renamed from: h */
    public final Paint f30034h = new Paint(1);

    /* renamed from: i */
    private final Path f30035i = new Path();

    /* renamed from: j */
    public final Paint f30036j = new Paint(1);

    /* renamed from: k */
    public final Paint f30037k = new Paint(1);

    /* renamed from: l */
    public final Paint f30038l = new Paint(1);

    /* renamed from: m */
    public final Paint f30039m = new Paint(1);

    /* renamed from: n */
    public final Paint f30040n = new Paint(1);

    /* renamed from: o */
    private final Path f30041o = new Path();

    /* renamed from: p */
    public final RectF f30042p = new RectF();

    /* renamed from: q */
    public final Matrix f30043q = new Matrix();

    /* renamed from: t */
    public float f30046t = -1.0f;

    /* renamed from: v */
    public final float[] f30048v = new float[3];

    /* renamed from: w */
    public final float[] f30049w = new float[3];

    /* renamed from: x */
    public final float[] f30050x = new float[3];

    /* renamed from: y */
    public final float[] f30051y = new float[3];

    /* renamed from: z */
    public final long[] f30052z = new long[3];

    /* renamed from: A */
    public final int[] f30010A = new int[3];

    /* renamed from: B */
    public final boolean[] f30011B = new boolean[3];

    /* renamed from: C */
    public final Random f30012C = new Random(5905022);

    /* renamed from: H */
    public float f30017H = -1.0f;

    /* renamed from: J */
    public float f30019J = Float.NaN;

    /* renamed from: K */
    public float f30020K = Float.NaN;

    /* renamed from: L */
    public final float[] f30021L = new float[5];

    /* renamed from: M */
    public final float[] f30022M = new float[5];

    /* renamed from: N */
    public final float[] f30023N = new float[5];

    /* renamed from: O */
    public final float[] f30024O = new float[5];

    /* renamed from: P */
    public final float[] f30025P = new float[5];

    /* renamed from: Q */
    public final ArrayList f30026Q = new ArrayList();

    public C0426id(tt1 tt1Var) {
        this.f30027a = tt1Var;
        Random random = new Random(31249L);
        float[] fArr = {-1.0f, 1.0f, -0.6f, 0.7f, -0.85f};
        for (int i = 0; i < 5; i++) {
            this.f30021L[i] = random.nextFloat() * 2.0f;
            this.f30022M[i] = tj8.m27889e(random, 0.55f, 0.75f);
            this.f30023N[i] = fArr[i] * AbstractC0361gm.m8796M(random.nextInt(5) + 9);
            this.f30024O[i] = AbstractC0361gm.m8796M((random.nextFloat() * 1.4f) + 1.6f);
            this.f30025P[i] = AbstractC0361gm.m8796M(random.nextInt(6) + 6);
        }
        this.f30031e = new C1025ln(tt1Var, 0L, 420L, b03.f3708h);
        this.f30032f = new C1025ln(tt1Var, 0L, 360L, b03.f3707g);
        this.f30035i.moveTo(0.0f, -1.0f);
        this.f30035i.quadTo(0.2f, -0.2f, 1.0f, 0.0f);
        this.f30035i.quadTo(0.2f, 0.2f, 0.0f, 1.0f);
        this.f30035i.quadTo(-0.2f, 0.2f, -1.0f, 0.0f);
        this.f30035i.quadTo(-0.2f, -0.2f, 0.0f, -1.0f);
        this.f30035i.close();
        Paint paint = this.f30037k;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint paint2 = this.f30037k;
        Paint.Cap cap = Paint.Cap.ROUND;
        paint2.setStrokeCap(cap);
        this.f30039m.setStyle(style);
        this.f30039m.setStrokeCap(cap);
    }

    /* renamed from: a */
    public final void m11744a(float f, int i) {
        if (this.f30046t == f && this.f30047u == i) {
            return;
        }
        this.f30046t = f;
        this.f30047u = i;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, f * 2.2f, 0.0f, new int[]{16777215, 16777215, 956301311, 16777215, 16777215}, new float[]{0.0f, 0.3f, 0.5f, 0.7f, 1.0f}, Shader.TileMode.REPEAT);
        this.f30044r = linearGradient;
        this.f30036j.setShader(linearGradient);
        SweepGradient sweepGradient = new SweepGradient(0.0f, 0.0f, new int[]{9497855, 9497855, -1935871745, -421988097, -1}, new float[]{0.0f, 0.55f, 0.8f, 0.95f, 1.0f});
        this.f30045s = sweepGradient;
        this.f30037k.setShader(sweepGradient);
        int m13434f = jk2.m13434f(0.55f, i, -6297345) & 16777215;
        this.f30040n.setShader(new RadialGradient(0.0f, 0.0f, f + AbstractC0361gm.m8796M(4.0f), new int[]{m13434f, Integer.MIN_VALUE | m13434f, m13434f}, new float[]{(f - AbstractC0361gm.m8796M(1.0f)) / (AbstractC0361gm.m8796M(4.0f) + f), (AbstractC0361gm.m8796M(0.5f) + f) / (f + AbstractC0361gm.m8796M(4.0f)), 1.0f}, Shader.TileMode.CLAMP));
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x033a  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11745b(Canvas canvas, RectF rectF, int i, int i2) {
        float f;
        float f2;
        C1025ln c1025ln;
        float f3;
        float f4;
        float f5;
        boolean[] zArr;
        int i3;
        float f6;
        float f7;
        float f8;
        float[] fArr;
        long[] jArr;
        float[] fArr2;
        float[] fArr3;
        int[] iArr;
        float[] fArr4;
        int i4;
        int nextInt;
        int i5;
        float[] fArr5;
        float[] fArr6;
        long[] jArr2;
        boolean z = this.f30029c;
        C1025ln c1025ln2 = this.f30032f;
        float m15743e = c1025ln2.m15743e(z);
        boolean z2 = (!this.f30028b || this.f30029c || this.f30030d) ? false : true;
        C1025ln c1025ln3 = this.f30031e;
        float m15743e2 = c1025ln3.m15743e(z2);
        float height = rectF.height() / 2.0f;
        float centerX = rectF.centerX();
        float centerY = rectF.centerY();
        long uptimeMillis = SystemClock.uptimeMillis();
        boolean z3 = (!this.f30028b || this.f30029c || this.f30030d) ? false : true;
        boolean[] zArr2 = this.f30011B;
        if (m15743e2 > 0.003f) {
            float f9 = 1.0f;
            if (this.f30017H != height) {
                this.f30017H = height;
                Path m26963d = sgh.m26963d("M6.232,35.046C22.115,28.147 32.706,23.599 38.006,21.401C53.136,15.126 56.28,14.036 58.329,14C58.78,13.992 59.788,14.104 60.441,14.632C60.992,15.078 61.143,15.68 61.216,16.103C61.289,16.526 61.379,17.489 61.307,18.241C60.487,26.831 56.939,47.675 55.134,57.295C54.371,61.366 52.867,62.731 51.411,62.865C48.247,63.155 45.844,60.78 42.78,58.777C37.985,55.643 35.276,53.692 30.621,50.634C25.242,47.1 28.729,45.157 31.795,41.983C32.597,41.152 46.537,28.51 46.807,27.363C46.841,27.22 46.872,26.685 46.554,26.403C46.235,26.12 45.765,26.217 45.426,26.294C44.945,26.402 37.284,31.451 22.444,41.438C20.27,42.927 18.3,43.652 16.536,43.614C14.591,43.572 10.849,42.518 8.067,41.616C4.655,40.51 2.448,39.938 2.684,38.06C2.807,37.082 3.99,36.077 6.232,35.046Z");
                f4 = 0.0f;
                Matrix matrix = new Matrix();
                matrix.setTranslate(-36.0f, -36.0f);
                matrix.postScale(AbstractC0361gm.m8796M(24.0f) / 72.0f, AbstractC0361gm.m8796M(24.0f) / 72.0f);
                m26963d.transform(matrix);
                int i6 = (int) height;
                int i7 = (-i6) - 2;
                int i8 = i6 + 2;
                Region region = new Region(i7, i7, i8, i8);
                Region region2 = new Region();
                region2.setPath(m26963d, region);
                this.f30013D = new float[xm7.f86813x2];
                this.f30014E = new float[xm7.f86813x2];
                this.f30015F = new float[xm7.f86813x2];
                this.f30016G = 0;
                float f10 = height * 0.09f;
                float f11 = 0.2f * height;
                float m8796M = AbstractC0361gm.m8796M(1.5f);
                f5 = m15743e2;
                zArr = zArr2;
                int i9 = 0;
                while (true) {
                    f2 = m15743e;
                    if (i9 >= 13) {
                        break;
                    }
                    int i10 = 0;
                    for (int i11 = 13; i10 < i11; i11 = 13) {
                        float f12 = -height;
                        float f13 = height * 2.0f;
                        float f14 = (((i10 + 0.5f) * f13) / 13.0f) + f12;
                        int i12 = i10;
                        float f15 = (((i9 + 0.5f) * f13) / 13.0f) + f12;
                        long j = uptimeMillis;
                        double d = f14;
                        boolean z4 = z3;
                        float f16 = m8796M;
                        double d2 = f15;
                        C1025ln c1025ln4 = c1025ln3;
                        float f17 = centerX;
                        float hypot = (float) Math.hypot(d, d2);
                        float f18 = f11;
                        while (true) {
                            if (f18 < f10 - 0.01f) {
                                i3 = i9;
                                f6 = f14;
                                f18 = 0.0f;
                                f7 = f15;
                                break;
                            }
                            i3 = i9;
                            if (hypot + f18 <= height - AbstractC0361gm.m8796M(2.5f)) {
                                float f19 = f18 + f16;
                                f8 = hypot;
                                f6 = f14;
                                if (!region2.contains((int) f14, (int) f15)) {
                                    int i13 = 0;
                                    while (true) {
                                        f7 = f15;
                                        if (i13 >= 12) {
                                            break;
                                        }
                                        double d3 = (i13 * 3.141592653589793d) / 6.0d;
                                        int i14 = i13;
                                        float f20 = 0.5f;
                                        while (f20 <= 1.0f) {
                                            double cos = Math.cos(d3);
                                            double d4 = d3;
                                            double d5 = f19;
                                            double d6 = cos * d5;
                                            double d7 = f20;
                                            float f21 = f19;
                                            float f22 = f20;
                                            if (region2.contains((int) ((d6 * d7) + d), (int) ((Math.sin(d4) * d5 * d7) + d2))) {
                                                break;
                                            }
                                            f20 = f22 + 0.5f;
                                            d3 = d4;
                                            f19 = f21;
                                        }
                                        i13 = i14 + 1;
                                        f15 = f7;
                                    }
                                } else {
                                    f7 = f15;
                                }
                            } else {
                                f6 = f14;
                                f7 = f15;
                                f8 = hypot;
                            }
                            f18 = hb4.m10343z(f11, f10, 4.0f, f18);
                            hypot = f8;
                            f14 = f6;
                            i9 = i3;
                            f15 = f7;
                        }
                        if (f18 > 0.0f) {
                            float[] fArr7 = this.f30013D;
                            int i15 = this.f30016G;
                            fArr7[i15] = f6;
                            this.f30014E[i15] = f7;
                            this.f30015F[i15] = f18;
                            this.f30016G = i15 + 1;
                        }
                        i10 = i12 + 1;
                        uptimeMillis = j;
                        z3 = z4;
                        m8796M = f16;
                        c1025ln3 = c1025ln4;
                        centerX = f17;
                        i9 = i3;
                    }
                    i9++;
                    m15743e = f2;
                }
            } else {
                f5 = m15743e2;
                zArr = zArr2;
                f4 = 0.0f;
                f2 = m15743e;
            }
            c1025ln = c1025ln3;
            f3 = centerX;
            long j2 = uptimeMillis;
            boolean z5 = z3;
            float[] fArr8 = this.f30051y;
            long[] jArr3 = this.f30052z;
            int[] iArr2 = this.f30010A;
            float[] fArr9 = this.f30048v;
            float[] fArr10 = this.f30049w;
            float[] fArr11 = this.f30050x;
            if (z5 && this.f30016G != 0) {
                long j3 = this.f30018I;
                if (j3 == 0) {
                    j3 = j2 + 120;
                    this.f30018I = j3;
                }
                if (j2 >= j3) {
                    int i16 = 0;
                    int i17 = 0;
                    int i18 = -1;
                    while (i16 < 3) {
                        if (zArr[i16]) {
                            fArr6 = fArr8;
                            jArr2 = jArr3;
                            if (j2 - jArr3[i16] < iArr2[i16]) {
                                i17++;
                                i16++;
                                fArr8 = fArr6;
                                jArr3 = jArr2;
                            }
                        } else {
                            fArr6 = fArr8;
                            jArr2 = jArr3;
                        }
                        if (i18 < 0) {
                            i18 = i16;
                        }
                        i16++;
                        fArr8 = fArr6;
                        jArr3 = jArr2;
                    }
                    fArr = fArr8;
                    jArr = jArr3;
                    Random random = this.f30012C;
                    if (i18 < 0) {
                        this.f30018I = j2 + 200 + random.nextInt(xm7.f86636W4);
                        iArr = iArr2;
                        f = height;
                        fArr3 = fArr9;
                        fArr2 = fArr10;
                        fArr4 = fArr11;
                        Paint paint = this.f30034h;
                        paint.setColor(i);
                        i4 = 0;
                        while (i4 < 3) {
                            if (zArr[i4]) {
                                float f23 = (j2 - jArr[i4]) / iArr[i4];
                                if (f23 >= f9) {
                                    zArr[i4] = false;
                                } else {
                                    float f24 = f9;
                                    float interpolation = b03.f3710j.getInterpolation(Math.min(f24, (f24 - f23) / 0.4f)) * b03.f3707g.getInterpolation(Math.min(f24, f23 / 0.3f));
                                    float m15353A = lbb.m15353A(interpolation, 0.75f, 0.25f, fArr4[i4] * f5);
                                    paint.setAlpha((int) (f5 * 255.0f * interpolation));
                                    canvas.save();
                                    canvas.translate(f3 + fArr3[i4], fArr2[i4] + centerY);
                                    canvas.rotate((f23 - 0.5f) * fArr[i4]);
                                    canvas.scale(m15353A, m15353A);
                                    canvas.drawPath(this.f30035i, paint);
                                    canvas.restore();
                                }
                            }
                            i4++;
                            f9 = 1.0f;
                        }
                    } else {
                        int i19 = 0;
                        while (true) {
                            if (i19 >= 24) {
                                iArr = iArr2;
                                f = height;
                                fArr3 = fArr9;
                                fArr2 = fArr10;
                                fArr4 = fArr11;
                                break;
                            }
                            int nextInt2 = random.nextInt(this.f30016G);
                            float f25 = this.f30013D[nextInt2];
                            float f26 = this.f30014E[nextInt2];
                            float f27 = this.f30015F[nextInt2];
                            float f28 = this.f30017H * 0.09f;
                            iArr = iArr2;
                            float max = (Math.max(f4, f27 - f28) * random.nextFloat()) + f28;
                            if (Float.isNaN(this.f30019J)) {
                                f = height;
                                fArr3 = fArr9;
                                fArr2 = fArr10;
                            } else {
                                f = height;
                                fArr3 = fArr9;
                                fArr2 = fArr10;
                                if (Math.hypot(f25 - this.f30019J, f26 - this.f30020K) < this.f30017H * 0.45f) {
                                    fArr5 = fArr11;
                                    i19++;
                                    fArr11 = fArr5;
                                    height = f;
                                    iArr2 = iArr;
                                    fArr9 = fArr3;
                                    fArr10 = fArr2;
                                    f4 = 0.0f;
                                }
                            }
                            int i20 = 0;
                            while (i20 < 3) {
                                if (zArr[i20]) {
                                    fArr5 = fArr11;
                                    if (Math.hypot(f25 - fArr3[i20], f26 - fArr2[i20]) < fArr5[i20] + max + AbstractC0361gm.m8796M(2.0f)) {
                                        break;
                                    }
                                } else {
                                    fArr5 = fArr11;
                                }
                                i20++;
                                fArr11 = fArr5;
                            }
                            fArr4 = fArr11;
                            fArr3[i18] = f25;
                            fArr2[i18] = f26;
                            fArr4[i18] = max;
                            fArr[i18] = (random.nextInt(14) + 10) * (random.nextBoolean() ? 1 : -1);
                            jArr[i18] = j2;
                            iArr[i18] = random.nextInt(700) + 900;
                            zArr[i18] = true;
                            this.f30019J = f25;
                            this.f30020K = f26;
                        }
                        if (i17 == 0) {
                            nextInt = random.nextInt(xm7.f86649Y3);
                            i5 = xm7.f86676c3;
                        } else {
                            nextInt = random.nextInt(600);
                            i5 = xm7.f86636W4;
                        }
                        this.f30018I = j2 + nextInt + i5;
                        Paint paint2 = this.f30034h;
                        paint2.setColor(i);
                        i4 = 0;
                        while (i4 < 3) {
                        }
                    }
                }
            }
            fArr = fArr8;
            jArr = jArr3;
            iArr = iArr2;
            f = height;
            fArr3 = fArr9;
            fArr2 = fArr10;
            fArr4 = fArr11;
            Paint paint22 = this.f30034h;
            paint22.setColor(i);
            i4 = 0;
            while (i4 < 3) {
            }
        } else {
            f = height;
            f2 = m15743e;
            c1025ln = c1025ln3;
            f3 = centerX;
            for (int i21 = 0; i21 < 3; i21++) {
                zArr2[i21] = false;
            }
            this.f30018I = 0L;
        }
        if (f2 > 0.003f) {
            float f29 = f;
            m11744a(f29, i2);
            float m11749f = m11749f();
            canvas.save();
            canvas.translate(f3, centerY);
            float f30 = m11749f / 1.1f;
            float sin = ((((f30 % 1.0f) - (((float) Math.sin((r3 * 2.0f) * 3.141592653589793d)) * 0.06f)) + ((float) Math.floor(f30))) * 360.0f) + 90.0f;
            Matrix matrix2 = this.f30043q;
            matrix2.reset();
            matrix2.setRotate(sin - 360.0f);
            this.f30045s.setLocalMatrix(matrix2);
            float m8796M2 = f29 - AbstractC0361gm.m8796M(2.2f);
            float f31 = -m8796M2;
            RectF rectF2 = this.f30042p;
            rectF2.set(f31, f31, m8796M2, m8796M2);
            float m8796M3 = AbstractC0361gm.m8796M(2.6f);
            Paint paint3 = this.f30037k;
            paint3.setStrokeWidth(m8796M3);
            int i22 = (int) (f2 * 255.0f);
            paint3.setAlpha(i22);
            canvas.drawArc(rectF2, sin - 160.0f, 160.0f, false, paint3);
            double radians = Math.toRadians(sin);
            float cos2 = ((float) Math.cos(radians)) * m8796M2;
            float sin2 = ((float) Math.sin(radians)) * m8796M2;
            int argb = Color.argb((int) (f2 * 110.0f), xm7.f86676c3, xm7.f86614T3, xm7.f86684d4);
            Paint paint4 = this.f30038l;
            paint4.setColor(argb);
            canvas.drawCircle(cos2, sin2, AbstractC0361gm.m8796M(3.6f), paint4);
            paint4.setColor(Color.argb(i22, xm7.f86684d4, xm7.f86684d4, xm7.f86684d4));
            canvas.drawCircle(cos2, sin2, AbstractC0361gm.m8796M(1.7f), paint4);
            canvas.restore();
        }
        if (m15743e2 > 0.003f || f2 > 0.003f || c1025ln.f41052i || c1025ln2.f41052i) {
            m11747d();
        }
    }

    /* renamed from: c */
    public final void m11746c(Canvas canvas, RectF rectF, int i) {
        float f;
        float f2;
        float f3;
        float m15743e = this.f30032f.m15743e(this.f30029c);
        if (m15743e <= 0.003f) {
            return;
        }
        float height = rectF.height() / 2.0f;
        m11744a(height, i);
        float m11749f = m11749f();
        canvas.save();
        this.f30041o.rewind();
        this.f30041o.addCircle(rectF.centerX(), rectF.centerY(), height, Path.Direction.CW);
        canvas.clipPath(this.f30041o);
        canvas.translate(rectF.centerX(), rectF.centerY());
        Matrix matrix = this.f30043q;
        matrix.reset();
        float f4 = -height;
        float f5 = 1.0f;
        matrix.setTranslate((((m11749f / 1.25f) % 1.0f) * 2.2f * height) + (1.1f * f4), 0.0f);
        matrix.postRotate(-32.0f);
        this.f30044r.setLocalMatrix(matrix);
        float f6 = 255.0f;
        Paint paint = this.f30036j;
        paint.setAlpha((int) (m15743e * 255.0f));
        canvas.drawRect(f4, f4, height, height, paint);
        int i2 = 0;
        while (i2 < 5) {
            float f7 = (this.f30021L[i2] + m11749f) / this.f30022M[i2];
            float floor = f7 - ((int) Math.floor(f7));
            float f8 = ((((104729 * i2) + (r2 * 7919)) & 1023) / 1023.0f) - 0.5f;
            float m8796M = (AbstractC0361gm.m8796M(3.0f) * f8) + this.f30023N[i2];
            float m11244y = AbstractC0409hx.m11244y(floor, height, 2.1f, 1.05f * f4);
            float f9 = (m11244y * (-0.848f)) - (m8796M * 0.53f);
            float f10 = (m8796M * (-0.848f)) + (m11244y * 0.53f);
            float sin = ((float) Math.sin(floor * 3.141592653589793d)) * m15743e * 0.5f;
            if (sin <= 0.01f) {
                f = m15743e;
                f2 = f5;
                f3 = f6;
            } else {
                float m15353A = lbb.m15353A(f8, 0.3f, f5, this.f30024O[i2]);
                float f11 = this.f30025P[i2];
                int i3 = 0;
                while (i3 < 4) {
                    float f12 = i3 / 4.0f;
                    int i4 = i3 + 1;
                    float f13 = i4 / 4.0f;
                    float f14 = f5;
                    float f15 = f14 - f12;
                    float f16 = f6;
                    float max = Math.max(AbstractC0361gm.m8796M(0.5f), m15353A * 0.55f * f15);
                    Paint paint2 = this.f30039m;
                    paint2.setStrokeWidth(max);
                    paint2.setColor(Color.argb((int) (sin * f16 * 0.55f * f15 * f15), xm7.f86684d4, xm7.f86684d4, xm7.f86684d4));
                    float f17 = f11 * (-0.848f);
                    float f18 = f11 * 0.53f;
                    canvas.drawLine(f9 - (f17 * f12), f10 - (f12 * f18), f9 - (f17 * f13), f10 - (f18 * f13), paint2);
                    m15353A = m15353A;
                    i3 = i4;
                    f9 = f9;
                    f10 = f10;
                    m15743e = m15743e;
                    f5 = f14;
                    f6 = f16;
                }
                float f19 = f10;
                f = m15743e;
                f2 = f5;
                f3 = f6;
                float f20 = m15353A;
                Paint paint3 = this.f30034h;
                paint3.setColor(-1);
                paint3.setAlpha((int) (sin * f3));
                canvas.save();
                canvas.translate(f9, f19);
                canvas.rotate(floor * 30.0f);
                canvas.scale(f20, f20);
                canvas.drawPath(this.f30035i, paint3);
                canvas.restore();
            }
            i2++;
            f5 = f2;
            f6 = f3;
            m15743e = f;
        }
        canvas.restore();
    }

    /* renamed from: d */
    public final void m11747d() {
        this.f30027a.invalidate();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f30026Q;
            if (i >= arrayList.size()) {
                return;
            }
            ((View) arrayList.get(i)).invalidate();
            i++;
        }
    }

    /* renamed from: e */
    public final void m11748e(boolean z) {
        if (this.f30029c == z) {
            return;
        }
        this.f30029c = z;
        if (z) {
            this.f30033g = SystemClock.uptimeMillis();
        }
        this.f30032f.f41050g = z ? 300L : 560L;
        m11747d();
    }

    /* renamed from: f */
    public final float m11749f() {
        return (SystemClock.uptimeMillis() - this.f30033g) / 1000.0f;
    }
}
