package p000;

import android.graphics.BlendMode;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import android.os.Build;
import android.os.SystemClock;
import java.util.Random;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gk3 {

    /* renamed from: V */
    public static float f22734V;

    /* renamed from: A */
    public final int[] f22735A;

    /* renamed from: B */
    public final int[] f22736B;

    /* renamed from: C */
    public float f22737C;

    /* renamed from: D */
    public float f22738D;

    /* renamed from: E */
    public float f22739E;

    /* renamed from: F */
    public float f22740F;

    /* renamed from: G */
    public float f22741G;

    /* renamed from: H */
    public float f22742H;

    /* renamed from: I */
    public float f22743I;

    /* renamed from: J */
    public final float[] f22744J;

    /* renamed from: K */
    public final float[] f22745K;

    /* renamed from: L */
    public final float[] f22746L;

    /* renamed from: M */
    public final float[] f22747M;

    /* renamed from: N */
    public final float[] f22748N;

    /* renamed from: O */
    public final float[] f22749O;

    /* renamed from: P */
    public final float[] f22750P;

    /* renamed from: Q */
    public final float[] f22751Q;

    /* renamed from: R */
    public final int[] f22752R;

    /* renamed from: S */
    public final boolean[] f22753S;

    /* renamed from: T */
    public final boolean[] f22754T;

    /* renamed from: U */
    public float f22755U;

    /* renamed from: a */
    public final Paint f22756a;

    /* renamed from: b */
    public final Object f22757b;

    /* renamed from: c */
    public final Paint f22758c;

    /* renamed from: d */
    public final Paint f22759d;

    /* renamed from: e */
    public final Matrix f22760e;

    /* renamed from: f */
    public final Paint f22761f;

    /* renamed from: g */
    public final RectF f22762g;

    /* renamed from: h */
    public boolean f22763h;

    /* renamed from: i */
    public final long f22764i;

    /* renamed from: j */
    public final float[] f22765j;

    /* renamed from: k */
    public final float[] f22766k;

    /* renamed from: l */
    public final float[] f22767l;

    /* renamed from: m */
    public final float[] f22768m;

    /* renamed from: n */
    public final float[] f22769n;

    /* renamed from: o */
    public final float[] f22770o;

    /* renamed from: p */
    public final float[] f22771p;

    /* renamed from: q */
    public final float[] f22772q;

    /* renamed from: r */
    public final int[] f22773r;

    /* renamed from: s */
    public final boolean[] f22774s;

    /* renamed from: t */
    public final Random f22775t;

    /* renamed from: u */
    public long f22776u;

    /* renamed from: v */
    public float f22777v;

    /* renamed from: w */
    public float f22778w;

    /* renamed from: x */
    private final Path f22779x;

    /* renamed from: y */
    public final RectF f22780y;

    /* renamed from: z */
    public final float[] f22781z;

    public gk3() {
        Paint paint = new Paint(1);
        this.f22756a = paint;
        this.f22758c = new Paint(1);
        this.f22759d = new Paint(1);
        this.f22760e = new Matrix();
        this.f22761f = new Paint(1);
        this.f22762g = new RectF();
        this.f22763h = true;
        this.f22764i = SystemClock.uptimeMillis();
        this.f22765j = new float[xm7.f86619U1];
        this.f22766k = new float[xm7.f86619U1];
        this.f22767l = new float[xm7.f86619U1];
        this.f22768m = new float[xm7.f86619U1];
        this.f22769n = new float[xm7.f86619U1];
        this.f22770o = new float[xm7.f86619U1];
        this.f22771p = new float[xm7.f86619U1];
        this.f22772q = new float[xm7.f86619U1];
        this.f22773r = new int[xm7.f86619U1];
        this.f22774s = new boolean[xm7.f86619U1];
        this.f22775t = new Random();
        this.f22779x = new Path();
        this.f22780y = new RectF();
        this.f22781z = new float[]{0.08f, 0.73f, 0.76f, 0.1f, 0.74f, 0.52f, 0.19f, 0.6f, 0.93f, 0.72f, 0.98f, 0.9f};
        this.f22735A = new int[]{-15420490, -14699385, -13787165};
        this.f22736B = new int[7];
        this.f22737C = -1.0f;
        this.f22739E = 1.0f;
        this.f22740F = 1.0f;
        this.f22741G = 1.0f;
        this.f22742H = 1.0f;
        this.f22744J = new float[xm7.f86619U1];
        this.f22745K = new float[xm7.f86619U1];
        this.f22746L = new float[xm7.f86619U1];
        this.f22747M = new float[xm7.f86619U1];
        this.f22748N = new float[xm7.f86619U1];
        this.f22749O = new float[xm7.f86619U1];
        this.f22750P = new float[xm7.f86619U1];
        this.f22751Q = new float[xm7.f86619U1];
        this.f22752R = new int[xm7.f86619U1];
        this.f22753S = new boolean[xm7.f86619U1];
        this.f22754T = new boolean[xm7.f86619U1];
        if (Build.VERSION.SDK_INT >= 33) {
            try {
                AbstractC0014ad.m497c();
                RuntimeShader m495a = AbstractC0014ad.m495a();
                this.f22757b = m495a;
                paint.setShader(m495a);
            } catch (Throwable unused) {
                this.f22757b = null;
            }
        }
        Paint paint2 = this.f22758c;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        this.f22759d.setStyle(style);
    }

    /* renamed from: c */
    public static boolean m8639c(int i) {
        return AbstractC0361gm.m8741B(i) < 0.5f;
    }

    /* renamed from: d */
    public static int m8640d(int i) {
        if (f22734V == 0.0f) {
            return i;
        }
        float[] fArr = {(((f22734V + 205.0f) % 360.0f) + 360.0f) % 360.0f, 0.0f, 0.0f};
        Color.colorToHSV(i, fArr);
        return Color.HSVToColor(Color.alpha(i), fArr);
    }

    /* renamed from: e */
    public static int m8641e(int i) {
        if (f22734V == 0.0f) {
            return i;
        }
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        fArr[0] = (((fArr[0] + f22734V) % 360.0f) + 360.0f) % 360.0f;
        return Color.HSVToColor(Color.alpha(i), fArr);
    }

    /* renamed from: h */
    public static void m8642h(int i) {
        float f = 0.0f;
        if (i != 0) {
            float[] fArr = new float[3];
            Color.colorToHSV(i | (-16777216), fArr);
            if (fArr[1] >= 0.25f && fArr[2] >= 0.25f) {
                float f2 = fArr[0] - 205.0f;
                while (f2 > 180.0f) {
                    f2 -= 360.0f;
                }
                while (f2 < -180.0f) {
                    f2 += 360.0f;
                }
                if (Math.abs(f2) >= 12.0f) {
                    f = f2;
                }
            }
        }
        f22734V = f;
    }

    /* renamed from: k */
    public static int[] m8643k(boolean z) {
        if (f22734V == 0.0f) {
            return null;
        }
        int[] iArr = z ? (int[]) msa.f44884V.clone() : (int[]) msa.f44885W.clone();
        for (int i = 0; i < iArr.length; i++) {
            iArr[i] = m8641e(iArr[i]);
        }
        return iArr;
    }

    /* renamed from: a */
    public final int m8644a(float f, float f2, RectF rectF) {
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        if (rectF == null || rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
            return 0;
        }
        float uptimeMillis = (((SystemClock.uptimeMillis() - this.f22764i) % 3600000) / 1000.0f) * (this.f22763h ? 1.0f : hk3.m10780c(8));
        float atan2 = (float) Math.atan2((f2 - rectF.centerY()) / Math.max(rectF.height() / 2.0f, 1.0f), (f - rectF.centerX()) / Math.max(rectF.width() / 2.0f, 1.0f));
        float max = (f - rectF.left) / Math.max(rectF.height(), 1.0f);
        if (this.f22763h) {
            f9 = 0.12f;
            f10 = 0.22f;
            f11 = 0.33f;
            f6 = 1.0f;
            f5 = 0.86f;
            f7 = 0.43f;
            f3 = 0.4f;
            f8 = 1.0f;
            f4 = 1.0f;
        } else {
            float[] fArr = this.f22781z;
            float f12 = fArr[0];
            f3 = fArr[1];
            f4 = fArr[2];
            float f13 = fArr[3];
            f5 = fArr[4];
            f6 = fArr[5];
            f7 = fArr[6];
            float f14 = fArr[7];
            f8 = fArr[8];
            f9 = f12;
            f10 = f13;
            f11 = f14;
        }
        float sin = (((float) Math.sin((0.9f * uptimeMillis) + atan2)) * 0.5f) + 0.5f;
        float sin2 = (((float) Math.sin((1.3f * max) + ((atan2 * 2.0f) - (uptimeMillis * 0.6f)))) * 0.5f) + 0.5f;
        float m10316A = hb4.m10316A(f10, f9, sin, f9);
        float m10316A2 = hb4.m10316A(f5, f3, sin, f3);
        float m10316A3 = hb4.m10316A(f6, f4, sin, f4);
        int rgb = Color.rgb(Math.round(Math.min(1.0f, hb4.m10316A(f7, m10316A, sin2, m10316A)) * 255.0f), Math.round(Math.min(1.0f, hb4.m10316A(f11, m10316A2, sin2, m10316A2)) * 255.0f), Math.round(Math.min(1.0f, hb4.m10316A(f8, m10316A3, sin2, m10316A3)) * 255.0f));
        return this.f22763h ? m8641e(rgb) : rgb;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x06d1  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x070a  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0717  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x070c  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x06e4  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x06cd  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x08ad  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0899  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x05db  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8645b(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF) {
        Canvas canvas2;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        Canvas canvas3;
        float f13;
        float f14;
        float f15;
        RectF rectF2;
        boolean z;
        int[] iArr;
        float f16;
        int i;
        int i2;
        int i3;
        int i4;
        float[] fArr;
        int[] iArr2;
        float[] fArr2;
        float f17;
        float f18;
        float f19;
        double d;
        float f20;
        int i5;
        float f21;
        float f22;
        float f23;
        float f24;
        boolean z2;
        boolean z3;
        float f25;
        float f26;
        float m27889e;
        float f27;
        int i6;
        float f28;
        float f29;
        if (f2 <= 0.001f || rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
            this.f22776u = 0L;
            return;
        }
        float uptimeMillis = (((SystemClock.uptimeMillis() - this.f22764i) % 3600000) / 1000.0f) * (this.f22763h ? 1.0f : hk3.m10780c(8));
        float max = (Math.max(0.0f, Math.min(1.0f, f4)) * (this.f22763h ? AbstractC0361gm.m8796M(4.0f) : AbstractC0361gm.m8796M(10.0f))) + AbstractC0361gm.m8796M(26.0f);
        float f30 = 0.45f;
        float f31 = 0.7f;
        Object obj = this.f22757b;
        int i7 = 1;
        int i8 = 3;
        if (obj == null) {
            canvas2 = canvas;
            f5 = 1.0f;
            f6 = 4.0f;
            f7 = 3.0f;
            f8 = 0.0f;
            f9 = 0.9f;
            f10 = 0.8f;
        } else {
            if (Build.VERSION.SDK_INT >= 33 && canvas.isHardwareAccelerated()) {
                RuntimeShader runtimeShader = (RuntimeShader) obj;
                f11 = 12.0f;
                runtimeShader.setFloatUniform("uSize", rectF.width(), rectF.height());
                runtimeShader.setFloatUniform("uOrigin", rectF.left, rectF.top);
                runtimeShader.setFloatUniform("uRadius", Math.min(f, rectF.height() / 2.0f));
                runtimeShader.setFloatUniform("uTime", uptimeMillis);
                runtimeShader.setFloatUniform("uIntensity", f2);
                runtimeShader.setFloatUniform("uSweep", f3);
                runtimeShader.setFloatUniform("uDark", this.f22763h ? 1.0f : 0.0f);
                float m7185y = fk6.m7185y(rectF.height() - AbstractC0361gm.m8796M(52.0f), AbstractC0361gm.m8796M(70.0f) - AbstractC0361gm.m8796M(52.0f), 1.0f, 0.0f);
                runtimeShader.setFloatUniform("uHue", f22734V / 360.0f);
                runtimeShader.setFloatUniform("uNStroke", this.f22739E);
                runtimeShader.setFloatUniform("uNGlow", this.f22740F);
                runtimeShader.setFloatUniform("uNSat", this.f22741G);
                runtimeShader.setFloatUniform("uThin", 1.0f - ((3.0f - (m7185y * 2.0f)) * (m7185y * m7185y)));
                runtimeShader.setFloatUniform("uHalo", max);
                runtimeShader.setFloatUniform("uDp", AbstractC0361gm.f23078p);
                runtimeShader.setFloatUniform("uLevel", f4);
                runtimeShader.setFloatUniform("uPulse", this.f22737C);
                runtimeShader.setFloatUniform("uPulseAng", this.f22738D);
                float[] fArr3 = this.f22781z;
                runtimeShader.setFloatUniform("uL0", fArr3[0], fArr3[1], fArr3[2]);
                runtimeShader.setFloatUniform("uL1", fArr3[3], fArr3[4], fArr3[5]);
                runtimeShader.setFloatUniform("uL2", fArr3[6], fArr3[7], fArr3[8]);
                runtimeShader.setFloatUniform("uLHi", fArr3[9], fArr3[10], fArr3[11]);
                runtimeShader.setFloatUniform("uHaloW", hk3.m10780c(3));
                runtimeShader.setFloatUniform("uHaloS", hk3.m10780c(4));
                runtimeShader.setFloatUniform("uLift", hk3.m10780c(5));
                runtimeShader.setFloatUniform("uRimW", hk3.m10780c(6));
                runtimeShader.setFloatUniform("uRimB", hk3.m10780c(7) * (this.f22763h ? 1.0f : this.f22742H));
                int[] iArr3 = this.f22736B;
                runtimeShader.setFloatUniform("uRim", Color.red(iArr3[4]) / 255.0f, Color.green(iArr3[4]) / 255.0f, Color.blue(iArr3[4]) / 255.0f);
                BlendMode blendMode = this.f22763h ? BlendMode.PLUS : BlendMode.SRC_OVER;
                Paint paint = this.f22756a;
                paint.setBlendMode(blendMode);
                f7 = 3.0f;
                f8 = 0.0f;
                f9 = 0.9f;
                f5 = 1.0f;
                f10 = 0.8f;
                f6 = 4.0f;
                canvas.drawRect(rectF.left - max, rectF.top - max, rectF.right + max, rectF.bottom + max, paint);
                canvas2 = canvas;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                float f32 = f5;
                float min = this.f22776u != 0 ? 0.016f : Math.min(0.05f, (uptimeMillis2 - r5) / 1000.0f);
                this.f22776u = uptimeMillis2;
                Random random = this.f22775t;
                if (f2 <= 0.3f) {
                    float f33 = f9;
                    float f34 = 0.35f;
                    if (f3 >= f8 && f3 > 0.05f && f3 < 0.95f) {
                        float f35 = 0.3f;
                        this.f22777v = (95.0f * min) + this.f22777v;
                        while (true) {
                            float f36 = this.f22777v;
                            if (f36 < f32) {
                                break;
                            }
                            this.f22777v = f36 - f32;
                            float m10316A = hb4.m10316A(rectF.height(), AbstractC0361gm.m8796M(8.0f), random.nextFloat(), rectF.top + AbstractC0361gm.m8796M(f6));
                            float width = ((((rectF.width() * ((1.7f * f3) - 0.35f)) + rectF.left) - ((m10316A - rectF.centerY()) * f33)) - (random.nextFloat() * AbstractC0361gm.m8796M(70.0f))) + AbstractC0361gm.m8796M(f11);
                            float m8796M = AbstractC0361gm.m8796M((random.nextFloat() * 6.0f) + 2.0f);
                            m8649j(width, m10316A, (random.nextFloat() - f35) * m8796M, m8796M * (random.nextFloat() - 0.5f), tj8.m27889e(random, f30, f34), tj8.m27889e(random, f30, 0.32f));
                            canvas2 = canvas;
                            min = min;
                            f34 = 0.35f;
                            f30 = 0.45f;
                            f35 = 0.3f;
                        }
                    }
                    float f37 = min;
                    canvas3 = canvas2;
                    f15 = 6.0f;
                    float f38 = this.f22737C;
                    if (f38 >= f8) {
                        this.f22743I = (32.0f * f37 * ((float) Math.sin(f38 * 3.141592653589793d))) + this.f22743I;
                        while (true) {
                            float f39 = this.f22743I;
                            if (f39 < f32) {
                                break;
                            }
                            this.f22743I = f39 - f32;
                            double nextFloat = ((this.f22737C * 3.77f) + this.f22738D) - (random.nextFloat() * 0.5f);
                            float cos = (float) Math.cos(nextFloat);
                            float sin = (float) Math.sin(nextFloat);
                            float max2 = f32 / Math.max(Math.abs(cos), Math.abs(sin));
                            float width2 = ((rectF.width() * (cos * max2)) / 2.0f) + rectF.centerX();
                            float height = ((rectF.height() * (max2 * sin)) / 2.0f) + rectF.centerY();
                            float max3 = Math.max(rectF.left + AbstractC0361gm.m8796M(6.0f), Math.min(rectF.right - AbstractC0361gm.m8796M(6.0f), width2));
                            float max4 = Math.max(rectF.top + AbstractC0361gm.m8796M(f32), Math.min(rectF.bottom - AbstractC0361gm.m8796M(f32), height));
                            float m8796M2 = AbstractC0361gm.m8796M((random.nextFloat() * 8.0f) + f6);
                            m8649j(max3, max4, lbb.m15353A(sin, f10, cos * 0.6f, m8796M2), lbb.m15354B(cos, f10, sin * 0.6f, m8796M2), tj8.m27889e(random, 0.3f, 0.4f), tj8.m27889e(random, 0.35f, 0.3f));
                        }
                    }
                    f13 = 0.3f;
                    f14 = 0.4f;
                    this.f22778w = (((random.nextFloat() * f10) + 0.6f) * f37 * (f3 >= f8 ? 2.0f : (f4 * f7) + 3.6f)) + this.f22778w;
                    while (true) {
                        float f40 = this.f22778w;
                        if (f40 < f32) {
                            break;
                        }
                        this.f22778w = f40 - f32;
                        float width3 = rectF.width();
                        float height2 = rectF.height();
                        float nextFloat2 = random.nextFloat() * (width3 + height2) * 2.0f;
                        float nextFloat3 = (random.nextFloat() * AbstractC0361gm.m8796M(f6)) + AbstractC0361gm.m8796M(f32);
                        if (nextFloat2 < width3) {
                            f28 = rectF.left + nextFloat2;
                            f29 = rectF.top + nextFloat3;
                        } else {
                            float f41 = nextFloat2 - width3;
                            if (f41 < height2) {
                                f28 = rectF.right - nextFloat3;
                                f29 = rectF.top + f41;
                            } else {
                                float f42 = f41 - height2;
                                if (f42 < width3) {
                                    f28 = rectF.right - f42;
                                    f29 = rectF.bottom - nextFloat3;
                                } else {
                                    float f43 = f42 - width3;
                                    f28 = rectF.left + nextFloat3;
                                    f29 = rectF.bottom - f43;
                                }
                            }
                        }
                        float max5 = Math.max(rectF.left + AbstractC0361gm.m8796M(10.0f), Math.min(rectF.right - AbstractC0361gm.m8796M(10.0f), f28));
                        float max6 = Math.max(rectF.top + AbstractC0361gm.m8796M(2.0f), Math.min(rectF.bottom - AbstractC0361gm.m8796M(2.0f), f29));
                        float m8796M3 = AbstractC0361gm.m8796M((random.nextFloat() * 3.5f) + 1.5f);
                        double nextFloat4 = random.nextFloat() * 3.141592653589793d * 2.0d;
                        m8649j(max5, max6, ((float) Math.cos(nextFloat4)) * m8796M3, (((float) Math.sin(nextFloat4)) * m8796M3) - AbstractC0361gm.m8796M(f32), tj8.m27889e(random, 1.1f, f33), tj8.m27889e(random, 0.38f, 0.3f));
                        f10 = f10;
                        f37 = f37;
                    }
                    f12 = f37;
                } else {
                    f12 = min;
                    canvas3 = canvas2;
                    f13 = 0.3f;
                    f14 = 0.4f;
                    f15 = 6.0f;
                }
                float f44 = f10;
                rectF2 = this.f22780y;
                if (!rectF2.equals(rectF)) {
                    rectF2.set(rectF);
                    this.f22779x.rewind();
                    this.f22779x.addRoundRect(rectF, f, f, Path.Direction.CW);
                }
                z = this.f22763h;
                int[] iArr4 = this.f22735A;
                Paint paint2 = this.f22761f;
                if (z) {
                    float[] fArr4 = this.f22751Q;
                    float[] fArr5 = this.f22750P;
                    f16 = 0.02f;
                    int[] iArr5 = this.f22752R;
                    float[] fArr6 = this.f22747M;
                    float f45 = f13;
                    float[] fArr7 = this.f22746L;
                    boolean[] zArr = this.f22753S;
                    float[] fArr8 = this.f22749O;
                    float[] fArr9 = this.f22745K;
                    float[] fArr10 = this.f22744J;
                    boolean[] zArr2 = this.f22754T;
                    float[] fArr11 = this.f22748N;
                    if (f2 > 0.3f) {
                        fArr = fArr11;
                        iArr = iArr4;
                        iArr2 = iArr5;
                        fArr2 = fArr6;
                        float f46 = f12;
                        this.f22755U = tc1.m27697f(f4, 55.0f, 30.0f, f46, this.f22755U);
                        while (true) {
                            float f47 = this.f22755U;
                            if (f47 < f32) {
                                break;
                            }
                            this.f22755U = f47 - f32;
                            int i9 = 0;
                            while (true) {
                                if (i9 >= 140) {
                                    i9 = -1;
                                    break;
                                } else if (!zArr[i9]) {
                                    break;
                                } else {
                                    i9++;
                                }
                            }
                            if (i9 < 0) {
                                f19 = f46;
                                i6 = i8;
                                f27 = f15;
                            } else {
                                float min2 = Math.min(f, rectF.height() / 2.0f);
                                float max7 = Math.max(f8, rectF.width() - (min2 * 2.0f));
                                f19 = f46;
                                float nextFloat5 = random.nextFloat() * ((max7 * 2.0f) + ((float) (min2 * 6.283185307179586d)));
                                if (nextFloat5 < max7) {
                                    f21 = rectF.left + min2 + nextFloat5;
                                    f22 = rectF.top;
                                    f23 = -1.0f;
                                    i5 = i9;
                                } else {
                                    float f48 = nextFloat5 - max7;
                                    if (f48 < max7) {
                                        f21 = (rectF.right - min2) - f48;
                                        f22 = rectF.bottom;
                                        i5 = i9;
                                        f23 = f32;
                                    } else {
                                        double d2 = (f48 - max7) / min2;
                                        if (d2 < 3.141592653589793d) {
                                            d = d2 - 1.5707963267948966d;
                                            f20 = rectF.right - min2;
                                        } else {
                                            d = (d2 - 3.141592653589793d) + 1.5707963267948966d;
                                            f20 = rectF.left + min2;
                                        }
                                        float centerY = rectF.centerY();
                                        i5 = i9;
                                        float cos2 = (float) Math.cos(d);
                                        float sin2 = (float) Math.sin(d);
                                        float f49 = (sin2 * min2) + centerY;
                                        f21 = (cos2 * min2) + f20;
                                        f22 = f49;
                                        f23 = sin2;
                                        f24 = cos2;
                                        z2 = random.nextFloat() >= f45;
                                        if (z2) {
                                            z3 = z2;
                                            f25 = f22;
                                            f26 = f15;
                                            m27889e = tj8.m27889e(random, f11, f26);
                                        } else {
                                            float f50 = f7;
                                            f25 = f22;
                                            z3 = z2;
                                            m27889e = tj8.m27889e(random, f6, f50);
                                            f26 = f15;
                                        }
                                        float m8796M4 = AbstractC0361gm.m8796M(m27889e);
                                        f27 = f26;
                                        float nextFloat6 = (random.nextFloat() - 0.5f) * AbstractC0361gm.m8796M(f27);
                                        fArr10[i5] = f21;
                                        fArr9[i5] = f25;
                                        float f51 = -f23;
                                        fArr7[i5] = (f51 * nextFloat6) + ((!z3 ? -f24 : f24) * m8796M4);
                                        if (z3) {
                                            f23 = f51;
                                        }
                                        fArr2[i5] = (f24 * nextFloat6) + (f23 * m8796M4);
                                        f8 = 0.0f;
                                        fArr[i5] = 0.0f;
                                        fArr8[i5] = tj8.m27889e(random, 1.2f, 1.1f);
                                        fArr5[i5] = AbstractC0361gm.m8806O((random.nextFloat() * 0.6f) + 0.55f);
                                        fArr4[i5] = random.nextFloat() * 6.28f;
                                        i6 = i8;
                                        iArr2[i5] = random.nextInt(i6);
                                        zArr2[i5] = z3;
                                        zArr[i5] = true;
                                    }
                                }
                                f24 = 0.0f;
                                if (random.nextFloat() >= f45) {
                                }
                                if (z2) {
                                }
                                float m8796M42 = AbstractC0361gm.m8796M(m27889e);
                                f27 = f26;
                                float nextFloat62 = (random.nextFloat() - 0.5f) * AbstractC0361gm.m8796M(f27);
                                fArr10[i5] = f21;
                                fArr9[i5] = f25;
                                float f512 = -f23;
                                fArr7[i5] = (f512 * nextFloat62) + ((!z3 ? -f24 : f24) * m8796M42);
                                if (z3) {
                                }
                                fArr2[i5] = (f24 * nextFloat62) + (f23 * m8796M42);
                                f8 = 0.0f;
                                fArr[i5] = 0.0f;
                                fArr8[i5] = tj8.m27889e(random, 1.2f, 1.1f);
                                fArr5[i5] = AbstractC0361gm.m8806O((random.nextFloat() * 0.6f) + 0.55f);
                                fArr4[i5] = random.nextFloat() * 6.28f;
                                i6 = i8;
                                iArr2[i5] = random.nextInt(i6);
                                zArr2[i5] = z3;
                                zArr[i5] = true;
                            }
                            i8 = i6;
                            f46 = f19;
                            f15 = f27;
                            f7 = 3.0f;
                            f6 = 4.0f;
                            f11 = 12.0f;
                        }
                        f12 = f46;
                    } else {
                        fArr = fArr11;
                        iArr = iArr4;
                        iArr2 = iArr5;
                        fArr2 = fArr6;
                    }
                    int i10 = 0;
                    int i11 = 2;
                    while (i10 < i11) {
                        int i12 = i7;
                        if (i10 == i12) {
                            canvas3.save();
                            canvas3.clipPath(this.f22779x);
                        }
                        int i13 = 0;
                        while (i13 < 140) {
                            if (zArr[i13]) {
                                if (zArr2[i13] == (i10 == i12)) {
                                    if (i10 == 0) {
                                        float f52 = fArr[i13] + f12;
                                        fArr[i13] = f52;
                                        if (f52 >= fArr8[i13]) {
                                            zArr[i13] = false;
                                        } else {
                                            fArr10[i13] = (fArr7[i13] * f12) + fArr10[i13];
                                            fArr9[i13] = (fArr2[i13] * f12) + fArr9[i13];
                                            float f53 = f32 - (f12 * 0.6f);
                                            fArr7[i13] = fArr7[i13] * f53;
                                            fArr2[i13] = fArr2[i13] * f53;
                                        }
                                    }
                                    float f54 = fArr[i13] / fArr8[i13];
                                    float f55 = f32;
                                    float min3 = Math.min(f55, f54 / 0.15f);
                                    float f56 = f55 - f54;
                                    f17 = f31;
                                    f18 = f45;
                                    float m15353A = lbb.m15353A((float) Math.sin((fArr[i13] * 9.0f) + fArr4[i13]), f18, f17, lbb.m15355C(min3, f56, f56, f2));
                                    if (m15353A > 0.02f) {
                                        paint2.setColor(zArr2[i13] ? jk2.m13434f(f18, iArr[iArr2[i13]], -1) : jk2.m13434f(0.82f, iArr[iArr2[i13]], -1));
                                        paint2.setAlpha((int) (Math.min(1.0f, m15353A * (zArr2[i13] ? f44 : 1.0f)) * 255.0f));
                                        canvas3.drawCircle(fArr10[i13], fArr9[i13], fArr5[i13], paint2);
                                    }
                                    i13++;
                                    f31 = f17;
                                    f45 = f18;
                                    i12 = 1;
                                    f32 = 1.0f;
                                }
                            }
                            f17 = f31;
                            f18 = f45;
                            i13++;
                            f31 = f17;
                            f45 = f18;
                            i12 = 1;
                            f32 = 1.0f;
                        }
                        float f57 = f31;
                        float f58 = f45;
                        if (i10 == i12) {
                            canvas3.restore();
                        }
                        i10++;
                        f31 = f57;
                        f45 = f58;
                        i11 = 2;
                        i7 = 1;
                        f32 = 1.0f;
                    }
                    i = -1;
                    for (int i14 = 0; i14 < 140; i14++) {
                        if (zArr[i14] && zArr2[i14]) {
                            float f59 = fArr[i14] + f12;
                            fArr[i14] = f59;
                            if (f59 >= fArr8[i14]) {
                                zArr[i14] = false;
                            } else {
                                fArr10[i14] = (fArr7[i14] * f12) + fArr10[i14];
                                fArr9[i14] = (fArr2[i14] * f12) + fArr9[i14];
                                float f60 = 1.0f - (f12 * 0.6f);
                                fArr7[i14] = fArr7[i14] * f60;
                                fArr2[i14] = fArr2[i14] * f60;
                            }
                        }
                    }
                } else {
                    iArr = iArr4;
                    f16 = 0.02f;
                    i = -1;
                }
                canvas3.save();
                canvas3.clipPath(this.f22779x);
                for (i2 = 0; i2 < 140; i2++) {
                    boolean[] zArr3 = this.f22774s;
                    if (zArr3[i2]) {
                        float[] fArr12 = this.f22770o;
                        float f61 = fArr12[i2] + f12;
                        fArr12[i2] = f61;
                        float[] fArr13 = this.f22769n;
                        if (f61 >= fArr13[i2]) {
                            zArr3[i2] = false;
                        } else {
                            float[] fArr14 = this.f22765j;
                            float f62 = fArr14[i2];
                            float[] fArr15 = this.f22767l;
                            fArr14[i2] = (fArr15[i2] * f12) + f62;
                            float[] fArr16 = this.f22766k;
                            float f63 = fArr16[i2];
                            float[] fArr17 = this.f22768m;
                            fArr16[i2] = (fArr17[i2] * f12) + f63;
                            float f64 = 1.0f - (f12 * f44);
                            fArr15[i2] = fArr15[i2] * f64;
                            fArr17[i2] = fArr17[i2] * f64;
                            float f65 = fArr12[i2] / fArr13[i2];
                            float sin3 = ((((float) Math.sin((fArr12[i2] * 14.0f) + this.f22772q[i2])) * f14) + 0.6f) * lbb.m15354B(f65, f65, 1.0f, Math.min(1.0f, f65 / 0.12f)) * f2;
                            if (sin3 > f16) {
                                boolean z4 = this.f22763h;
                                int[] iArr6 = this.f22773r;
                                if (z4) {
                                    int i15 = iArr6[i2];
                                    i3 = m8641e(i15 == 0 ? i : i15 == 1 ? -4200705 : -2964225);
                                    i4 = m8641e(iArr6[i2] == 2 ? -6652929 : -9455873);
                                } else {
                                    i3 = iArr[iArr6[i2]];
                                    i4 = -6295334;
                                }
                                paint2.setColor(i4);
                                paint2.setAlpha((int) (sin3 * 255.0f * (this.f22763h ? 0.22f : 0.18f)));
                                float f66 = fArr14[i2];
                                float f67 = fArr16[i2];
                                float[] fArr18 = this.f22771p;
                                canvas3.drawCircle(f66, f67, fArr18[i2] * 2.4f, paint2);
                                paint2.setColor(i3);
                                paint2.setAlpha((int) (Math.min(1.0f, sin3 * (this.f22763h ? 1.0f : 0.85f)) * 255.0f));
                                canvas3.drawCircle(fArr14[i2], fArr16[i2], fArr18[i2], paint2);
                            }
                        }
                    }
                }
                canvas3.restore();
            }
            canvas2 = canvas;
            f5 = 1.0f;
            f7 = 3.0f;
            f8 = 0.0f;
            f9 = 0.9f;
            f10 = 0.8f;
            f6 = 4.0f;
        }
        f11 = 12.0f;
        int m8641e = this.f22763h ? m8641e(-14717953) : -13712186;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, rectF.width(), 0.0f, new int[]{m8641e, this.f22763h ? m8641e(-13051649) : -12793440, this.f22763h ? m8641e(-9546241) : -11553808, m8641e}, (float[]) null, Shader.TileMode.MIRROR);
        Matrix matrix = this.f22760e;
        matrix.reset();
        matrix.postRotate(uptimeMillis * 40.0f, rectF.width() / 2.0f, rectF.height() / 2.0f);
        matrix.postTranslate(rectF.left, rectF.top);
        linearGradient.setLocalMatrix(matrix);
        Paint paint3 = this.f22758c;
        paint3.setShader(linearGradient);
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(10.0f));
        paint3.setMaskFilter(new BlurMaskFilter(AbstractC0361gm.m8796M(12.0f), BlurMaskFilter.Blur.NORMAL));
        paint3.setAlpha((int) (Math.min(f5, ((0.2f * f4) + f10) * (this.f22763h ? this.f22740F * 0.7f : 0.45f) * f2) * 255.0f));
        canvas2.drawRoundRect(rectF, f, f, paint3);
        Paint paint4 = this.f22759d;
        paint4.setShader(linearGradient);
        paint4.setStrokeWidth(AbstractC0361gm.m8796M(1.3f));
        paint4.setAlpha((int) (Math.min(f5, f2 * f9 * (this.f22763h ? this.f22739E : this.f22742H)) * 255.0f));
        RectF rectF3 = this.f22762g;
        rectF3.set(rectF);
        rectF3.inset(AbstractC0361gm.m8796M(0.6f), AbstractC0361gm.m8796M(0.6f));
        canvas2.drawRoundRect(rectF3, f, f, paint4);
        long uptimeMillis22 = SystemClock.uptimeMillis();
        float f322 = f5;
        if (this.f22776u != 0) {
        }
        this.f22776u = uptimeMillis22;
        Random random2 = this.f22775t;
        if (f2 <= 0.3f) {
        }
        float f442 = f10;
        rectF2 = this.f22780y;
        if (!rectF2.equals(rectF)) {
        }
        z = this.f22763h;
        int[] iArr42 = this.f22735A;
        Paint paint22 = this.f22761f;
        if (z) {
        }
        canvas3.save();
        canvas3.clipPath(this.f22779x);
        while (i2 < 140) {
        }
        canvas3.restore();
    }

    /* renamed from: f */
    public final void m8646f() {
        for (int i = 0; i < 140; i++) {
            this.f22753S[i] = false;
        }
        for (int i2 = 0; i2 < 140; i2++) {
            this.f22774s[i2] = false;
        }
    }

    /* renamed from: g */
    public final void m8647g(int i, int i2) {
        char c;
        char c2;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        hk3.m10783f();
        float[] fArr = hk3.f27338f;
        float f7 = fArr[2];
        float f8 = fArr[1];
        float[] m10786i = hk3.m10786i(i);
        float f9 = m10786i[0];
        float m10785h = hk3.m10785h(i);
        float m10785h2 = hk3.m10785h(i2);
        boolean z = ((float) Math.hypot((double) m10786i[1], (double) m10786i[2])) < 0.035f;
        int i3 = hk3.f27337e;
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 == 3) {
                    c = 1;
                    f5 = 30.0f;
                    f6 = 350.0f;
                    f3 = 60.0f;
                } else if (i3 != 4) {
                    float f10 = fArr[9];
                    float f11 = z ? m10785h2 : m10785h;
                    float f12 = f11 - (0.7f * f10);
                    float f13 = (f10 * 0.6f) + f11;
                    f5 = hk3.m10781d(f11);
                    f6 = hk3.m10781d(f12);
                    f3 = hk3.m10781d(f13);
                    c = 1;
                    f7 = lbb.m15380y(f9, 0.16f, 0.95f, f7);
                } else {
                    c = 1;
                    f6 = m10785h2 - 28.0f;
                    f3 = m10785h2 + 28.0f;
                    c2 = 4;
                    f = m10785h2;
                    f2 = f6;
                }
                c2 = 4;
            } else {
                c = 1;
                f5 = 160.0f;
                f6 = 285.0f;
                c2 = 4;
                f3 = 205.0f;
            }
            f = f5;
            f2 = f6;
        } else {
            c = 1;
            c2 = 4;
            f = 230.0f;
            f2 = 200.0f;
            f3 = 255.0f;
        }
        int m10778a = hk3.m10778a(f7, f8, f);
        int[] iArr = this.f22736B;
        iArr[0] = m10778a;
        iArr[c] = hk3.m10778a(f7, f8, f2);
        iArr[2] = hk3.m10778a(f7, f8, f3);
        int i4 = 3;
        iArr[3] = hk3.m10784g(Math.min(0.98f, f7 + 0.12f), 0.5f * f8, f);
        if (hk3.f27337e != 0) {
            f4 = Math.min(0.62f, f7 - 0.1f);
        } else {
            f8 = 0.2f;
            f4 = 0.55f;
            if (!z) {
                int i5 = hk3.f27335c;
                if (i5 == 0) {
                    f = fArr[0] + m10785h;
                } else if (i5 != 2) {
                    f4 = lbb.m15381z(f9, 0.12f, 0.58f, 0.42f);
                    f8 = 0.24f;
                    f = m10785h;
                }
            }
            f = m10785h2;
        }
        iArr[c2] = hk3.m10784g(f4, f8, f);
        float max = Math.max(205.0f, Math.min(235.0f, ((((((m10785h - m10785h2) % 360.0f) + 540.0f) % 360.0f) - 180.0f) * fArr[10]) + m10785h2));
        iArr[5] = hk3.m10784g(0.62f, 0.16f, max - 12.0f);
        iArr[6] = hk3.m10784g(0.58f, 0.18f, max + 4.0f);
        int i6 = 0;
        while (true) {
            float[] fArr2 = this.f22781z;
            if (i6 >= i4) {
                fArr2[9] = Color.red(iArr[r4]) / 255.0f;
                fArr2[10] = Color.green(iArr[r4]) / 255.0f;
                fArr2[11] = Color.blue(iArr[r4]) / 255.0f;
                return;
            } else {
                int i7 = i6 * 3;
                fArr2[i7] = Color.red(iArr[i6]) / 255.0f;
                fArr2[i7 + 1] = Color.green(iArr[i6]) / 255.0f;
                fArr2[i7 + 2] = Color.blue(iArr[i6]) / 255.0f;
                this.f22735A[i6] = iArr[i6];
                i6++;
                i4 = 3;
            }
        }
    }

    /* renamed from: i */
    public final void m8648i() {
        this.f22739E = 0.7f;
        this.f22740F = 0.6f;
        this.f22741G = 0.85f;
    }

    /* renamed from: j */
    public final void m8649j(float f, float f2, float f3, float f4, float f5, float f6) {
        float[] fArr;
        float[] fArr2;
        boolean[] zArr;
        int i = 0;
        float f7 = -1.0f;
        int i2 = 0;
        while (true) {
            fArr = this.f22769n;
            fArr2 = this.f22770o;
            zArr = this.f22774s;
            if (i >= 140) {
                i = i2;
                break;
            } else {
                if (!zArr[i]) {
                    break;
                }
                float f8 = fArr2[i] / fArr[i];
                if (f8 > f7) {
                    i2 = i;
                    f7 = f8;
                }
                i++;
            }
        }
        this.f22765j[i] = f;
        this.f22766k[i] = f2;
        this.f22767l[i] = f3;
        this.f22768m[i] = f4;
        fArr[i] = f5;
        fArr2[i] = 0.0f;
        this.f22771p[i] = AbstractC0361gm.m8796M(f6);
        Random random = this.f22775t;
        this.f22772q[i] = random.nextFloat() * 6.28f;
        this.f22773r[i] = random.nextInt(3);
        zArr[i] = true;
    }
}
