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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ui3 {

    /* renamed from: V */
    public static float f73200V;

    /* renamed from: A */
    public final int[] f73201A;

    /* renamed from: B */
    public final int[] f73202B;

    /* renamed from: C */
    public float f73203C;

    /* renamed from: D */
    public float f73204D;

    /* renamed from: E */
    public float f73205E;

    /* renamed from: F */
    public float f73206F;

    /* renamed from: G */
    public float f73207G;

    /* renamed from: H */
    public float f73208H;

    /* renamed from: I */
    public float f73209I;

    /* renamed from: J */
    public final float[] f73210J;

    /* renamed from: K */
    public final float[] f73211K;

    /* renamed from: L */
    public final float[] f73212L;

    /* renamed from: M */
    public final float[] f73213M;

    /* renamed from: N */
    public final float[] f73214N;

    /* renamed from: O */
    public final float[] f73215O;

    /* renamed from: P */
    public final float[] f73216P;

    /* renamed from: Q */
    public final float[] f73217Q;

    /* renamed from: R */
    public final int[] f73218R;

    /* renamed from: S */
    public final boolean[] f73219S;

    /* renamed from: T */
    public final boolean[] f73220T;

    /* renamed from: U */
    public float f73221U;

    /* renamed from: a */
    public final Paint f73222a;

    /* renamed from: b */
    public final Object f73223b;

    /* renamed from: c */
    public final Paint f73224c;

    /* renamed from: d */
    public final Paint f73225d;

    /* renamed from: e */
    public final Matrix f73226e;

    /* renamed from: f */
    public final Paint f73227f;

    /* renamed from: g */
    public final RectF f73228g;

    /* renamed from: h */
    public boolean f73229h;

    /* renamed from: i */
    public final long f73230i;

    /* renamed from: j */
    public final float[] f73231j;

    /* renamed from: k */
    public final float[] f73232k;

    /* renamed from: l */
    public final float[] f73233l;

    /* renamed from: m */
    public final float[] f73234m;

    /* renamed from: n */
    public final float[] f73235n;

    /* renamed from: o */
    public final float[] f73236o;

    /* renamed from: p */
    public final float[] f73237p;

    /* renamed from: q */
    public final float[] f73238q;

    /* renamed from: r */
    public final int[] f73239r;

    /* renamed from: s */
    public final boolean[] f73240s;

    /* renamed from: t */
    public final Random f73241t;

    /* renamed from: u */
    public long f73242u;

    /* renamed from: v */
    public float f73243v;

    /* renamed from: w */
    public float f73244w;

    /* renamed from: x */
    private final Path f73245x;

    /* renamed from: y */
    public final RectF f73246y;

    /* renamed from: z */
    public final float[] f73247z;

    public ui3() {
        Paint paint = new Paint(1);
        this.f73222a = paint;
        this.f73224c = new Paint(1);
        this.f73225d = new Paint(1);
        this.f73226e = new Matrix();
        this.f73227f = new Paint(1);
        this.f73228g = new RectF();
        this.f73229h = true;
        this.f73230i = SystemClock.uptimeMillis();
        this.f73231j = new float[zk7.f90639U1];
        this.f73232k = new float[zk7.f90639U1];
        this.f73233l = new float[zk7.f90639U1];
        this.f73234m = new float[zk7.f90639U1];
        this.f73235n = new float[zk7.f90639U1];
        this.f73236o = new float[zk7.f90639U1];
        this.f73237p = new float[zk7.f90639U1];
        this.f73238q = new float[zk7.f90639U1];
        this.f73239r = new int[zk7.f90639U1];
        this.f73240s = new boolean[zk7.f90639U1];
        this.f73241t = new Random();
        this.f73245x = new Path();
        this.f73246y = new RectF();
        this.f73247z = new float[]{0.08f, 0.73f, 0.76f, 0.1f, 0.74f, 0.52f, 0.19f, 0.6f, 0.93f, 0.72f, 0.98f, 0.9f};
        this.f73201A = new int[]{-15420490, -14699385, -13787165};
        this.f73202B = new int[7];
        this.f73203C = -1.0f;
        this.f73205E = 1.0f;
        this.f73206F = 1.0f;
        this.f73207G = 1.0f;
        this.f73208H = 1.0f;
        this.f73210J = new float[zk7.f90639U1];
        this.f73211K = new float[zk7.f90639U1];
        this.f73212L = new float[zk7.f90639U1];
        this.f73213M = new float[zk7.f90639U1];
        this.f73214N = new float[zk7.f90639U1];
        this.f73215O = new float[zk7.f90639U1];
        this.f73216P = new float[zk7.f90639U1];
        this.f73217Q = new float[zk7.f90639U1];
        this.f73218R = new int[zk7.f90639U1];
        this.f73219S = new boolean[zk7.f90639U1];
        this.f73220T = new boolean[zk7.f90639U1];
        if (Build.VERSION.SDK_INT >= 33) {
            try {
                AbstractC0089bc.m2580c();
                RuntimeShader m2578a = AbstractC0089bc.m2578a();
                this.f73223b = m2578a;
                paint.setShader(m2578a);
            } catch (Throwable unused) {
                this.f73223b = null;
            }
        }
        Paint paint2 = this.f73224c;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        this.f73225d.setStyle(style);
    }

    /* renamed from: c */
    public static boolean m26610c(int i) {
        return AbstractC1097nl.m16590B(i) < 0.5f;
    }

    /* renamed from: d */
    public static int m26611d(int i) {
        if (f73200V == 0.0f) {
            return i;
        }
        float[] fArr = {(((f73200V + 205.0f) % 360.0f) + 360.0f) % 360.0f, 0.0f, 0.0f};
        Color.colorToHSV(i, fArr);
        return Color.HSVToColor(Color.alpha(i), fArr);
    }

    /* renamed from: e */
    public static int m26612e(int i) {
        if (f73200V == 0.0f) {
            return i;
        }
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        fArr[0] = (((fArr[0] + f73200V) % 360.0f) + 360.0f) % 360.0f;
        return Color.HSVToColor(Color.alpha(i), fArr);
    }

    /* renamed from: h */
    public static void m26613h(int i) {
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
        f73200V = f;
    }

    /* renamed from: k */
    public static int[] m26614k(boolean z) {
        if (f73200V == 0.0f) {
            return null;
        }
        int[] iArr = z ? (int[]) ura.f74119V.clone() : (int[]) ura.f74120W.clone();
        for (int i = 0; i < iArr.length; i++) {
            iArr[i] = m26612e(iArr[i]);
        }
        return iArr;
    }

    /* renamed from: a */
    public final int m26615a(float f, float f2, RectF rectF) {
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
        float uptimeMillis = (((SystemClock.uptimeMillis() - this.f73230i) % 3600000) / 1000.0f) * (this.f73229h ? 1.0f : vi3.m27576c(8));
        float atan2 = (float) Math.atan2((f2 - rectF.centerY()) / Math.max(rectF.height() / 2.0f, 1.0f), (f - rectF.centerX()) / Math.max(rectF.width() / 2.0f, 1.0f));
        float max = (f - rectF.left) / Math.max(rectF.height(), 1.0f);
        if (this.f73229h) {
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
            float[] fArr = this.f73247z;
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
        float m30595z = xf4.m30595z(f10, f9, sin, f9);
        float m30595z2 = xf4.m30595z(f5, f3, sin, f3);
        float m30595z3 = xf4.m30595z(f6, f4, sin, f4);
        int rgb = Color.rgb(Math.round(Math.min(1.0f, xf4.m30595z(f7, m30595z, sin2, m30595z)) * 255.0f), Math.round(Math.min(1.0f, xf4.m30595z(f11, m30595z2, sin2, m30595z2)) * 255.0f), Math.round(Math.min(1.0f, xf4.m30595z(f8, m30595z3, sin2, m30595z3)) * 255.0f));
        return this.f73229h ? m26612e(rgb) : rgb;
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
    public final void m26616b(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF) {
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
        float m2815d;
        float f27;
        int i6;
        float f28;
        float f29;
        if (f2 <= 0.001f || rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
            this.f73242u = 0L;
            return;
        }
        float uptimeMillis = (((SystemClock.uptimeMillis() - this.f73230i) % 3600000) / 1000.0f) * (this.f73229h ? 1.0f : vi3.m27576c(8));
        float max = (Math.max(0.0f, Math.min(1.0f, f4)) * (this.f73229h ? AbstractC1097nl.m16645M(4.0f) : AbstractC1097nl.m16645M(10.0f))) + AbstractC1097nl.m16645M(26.0f);
        float f30 = 0.45f;
        float f31 = 0.7f;
        Object obj = this.f73223b;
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
                runtimeShader.setFloatUniform("uDark", this.f73229h ? 1.0f : 0.0f);
                float m29746d = ws6.m29746d(rectF.height() - AbstractC1097nl.m16645M(52.0f), AbstractC1097nl.m16645M(70.0f) - AbstractC1097nl.m16645M(52.0f), 1.0f, 0.0f);
                runtimeShader.setFloatUniform("uHue", f73200V / 360.0f);
                runtimeShader.setFloatUniform("uNStroke", this.f73205E);
                runtimeShader.setFloatUniform("uNGlow", this.f73206F);
                runtimeShader.setFloatUniform("uNSat", this.f73207G);
                runtimeShader.setFloatUniform("uThin", 1.0f - ((3.0f - (m29746d * 2.0f)) * (m29746d * m29746d)));
                runtimeShader.setFloatUniform("uHalo", max);
                runtimeShader.setFloatUniform("uDp", AbstractC1097nl.f46117p);
                runtimeShader.setFloatUniform("uLevel", f4);
                runtimeShader.setFloatUniform("uPulse", this.f73203C);
                runtimeShader.setFloatUniform("uPulseAng", this.f73204D);
                float[] fArr3 = this.f73247z;
                runtimeShader.setFloatUniform("uL0", fArr3[0], fArr3[1], fArr3[2]);
                runtimeShader.setFloatUniform("uL1", fArr3[3], fArr3[4], fArr3[5]);
                runtimeShader.setFloatUniform("uL2", fArr3[6], fArr3[7], fArr3[8]);
                runtimeShader.setFloatUniform("uLHi", fArr3[9], fArr3[10], fArr3[11]);
                runtimeShader.setFloatUniform("uHaloW", vi3.m27576c(3));
                runtimeShader.setFloatUniform("uHaloS", vi3.m27576c(4));
                runtimeShader.setFloatUniform("uLift", vi3.m27576c(5));
                runtimeShader.setFloatUniform("uRimW", vi3.m27576c(6));
                runtimeShader.setFloatUniform("uRimB", vi3.m27576c(7) * (this.f73229h ? 1.0f : this.f73208H));
                int[] iArr3 = this.f73202B;
                runtimeShader.setFloatUniform("uRim", Color.red(iArr3[4]) / 255.0f, Color.green(iArr3[4]) / 255.0f, Color.blue(iArr3[4]) / 255.0f);
                BlendMode blendMode = this.f73229h ? BlendMode.PLUS : BlendMode.SRC_OVER;
                Paint paint = this.f73222a;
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
                float min = this.f73242u != 0 ? 0.016f : Math.min(0.05f, (uptimeMillis2 - r5) / 1000.0f);
                this.f73242u = uptimeMillis2;
                Random random = this.f73241t;
                if (f2 <= 0.3f) {
                    float f33 = f9;
                    float f34 = 0.35f;
                    if (f3 >= f8 && f3 > 0.05f && f3 < 0.95f) {
                        float f35 = 0.3f;
                        this.f73243v = (95.0f * min) + this.f73243v;
                        while (true) {
                            float f36 = this.f73243v;
                            if (f36 < f32) {
                                break;
                            }
                            this.f73243v = f36 - f32;
                            float m30595z = xf4.m30595z(rectF.height(), AbstractC1097nl.m16645M(8.0f), random.nextFloat(), rectF.top + AbstractC1097nl.m16645M(f6));
                            float width = ((((rectF.width() * ((1.7f * f3) - 0.35f)) + rectF.left) - ((m30595z - rectF.centerY()) * f33)) - (random.nextFloat() * AbstractC1097nl.m16645M(70.0f))) + AbstractC1097nl.m16645M(f11);
                            float m16645M = AbstractC1097nl.m16645M((random.nextFloat() * 6.0f) + 2.0f);
                            m26620j(width, m30595z, (random.nextFloat() - f35) * m16645M, m16645M * (random.nextFloat() - 0.5f), bi8.m2815d(random, f30, f34), bi8.m2815d(random, f30, 0.32f));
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
                    float f38 = this.f73203C;
                    if (f38 >= f8) {
                        this.f73209I = (32.0f * f37 * ((float) Math.sin(f38 * 3.141592653589793d))) + this.f73209I;
                        while (true) {
                            float f39 = this.f73209I;
                            if (f39 < f32) {
                                break;
                            }
                            this.f73209I = f39 - f32;
                            double nextFloat = ((this.f73203C * 3.77f) + this.f73204D) - (random.nextFloat() * 0.5f);
                            float cos = (float) Math.cos(nextFloat);
                            float sin = (float) Math.sin(nextFloat);
                            float max2 = f32 / Math.max(Math.abs(cos), Math.abs(sin));
                            float width2 = ((rectF.width() * (cos * max2)) / 2.0f) + rectF.centerX();
                            float height = ((rectF.height() * (max2 * sin)) / 2.0f) + rectF.centerY();
                            float max3 = Math.max(rectF.left + AbstractC1097nl.m16645M(6.0f), Math.min(rectF.right - AbstractC1097nl.m16645M(6.0f), width2));
                            float max4 = Math.max(rectF.top + AbstractC1097nl.m16645M(f32), Math.min(rectF.bottom - AbstractC1097nl.m16645M(f32), height));
                            float m16645M2 = AbstractC1097nl.m16645M((random.nextFloat() * 8.0f) + f6);
                            m26620j(max3, max4, eqb.m6856f(sin, f10, cos * 0.6f, m16645M2), eqb.m6875y(cos, f10, sin * 0.6f, m16645M2), bi8.m2815d(random, 0.3f, 0.4f), bi8.m2815d(random, 0.35f, 0.3f));
                        }
                    }
                    f13 = 0.3f;
                    f14 = 0.4f;
                    this.f73244w = (((random.nextFloat() * f10) + 0.6f) * f37 * (f3 >= f8 ? 2.0f : (f4 * f7) + 3.6f)) + this.f73244w;
                    while (true) {
                        float f40 = this.f73244w;
                        if (f40 < f32) {
                            break;
                        }
                        this.f73244w = f40 - f32;
                        float width3 = rectF.width();
                        float height2 = rectF.height();
                        float nextFloat2 = random.nextFloat() * (width3 + height2) * 2.0f;
                        float nextFloat3 = (random.nextFloat() * AbstractC1097nl.m16645M(f6)) + AbstractC1097nl.m16645M(f32);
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
                        float max5 = Math.max(rectF.left + AbstractC1097nl.m16645M(10.0f), Math.min(rectF.right - AbstractC1097nl.m16645M(10.0f), f28));
                        float max6 = Math.max(rectF.top + AbstractC1097nl.m16645M(2.0f), Math.min(rectF.bottom - AbstractC1097nl.m16645M(2.0f), f29));
                        float m16645M3 = AbstractC1097nl.m16645M((random.nextFloat() * 3.5f) + 1.5f);
                        double nextFloat4 = random.nextFloat() * 3.141592653589793d * 2.0d;
                        m26620j(max5, max6, ((float) Math.cos(nextFloat4)) * m16645M3, (((float) Math.sin(nextFloat4)) * m16645M3) - AbstractC1097nl.m16645M(f32), bi8.m2815d(random, 1.1f, f33), bi8.m2815d(random, 0.38f, 0.3f));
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
                rectF2 = this.f73246y;
                if (!rectF2.equals(rectF)) {
                    rectF2.set(rectF);
                    this.f73245x.rewind();
                    this.f73245x.addRoundRect(rectF, f, f, Path.Direction.CW);
                }
                z = this.f73229h;
                int[] iArr4 = this.f73201A;
                Paint paint2 = this.f73227f;
                if (z) {
                    float[] fArr4 = this.f73217Q;
                    float[] fArr5 = this.f73216P;
                    f16 = 0.02f;
                    int[] iArr5 = this.f73218R;
                    float[] fArr6 = this.f73213M;
                    float f45 = f13;
                    float[] fArr7 = this.f73212L;
                    boolean[] zArr = this.f73219S;
                    float[] fArr8 = this.f73215O;
                    float[] fArr9 = this.f73211K;
                    float[] fArr10 = this.f73210J;
                    boolean[] zArr2 = this.f73220T;
                    float[] fArr11 = this.f73214N;
                    if (f2 > 0.3f) {
                        fArr = fArr11;
                        iArr = iArr4;
                        iArr2 = iArr5;
                        fArr2 = fArr6;
                        float f46 = f12;
                        this.f73221U = gc1.m8867h(f4, 55.0f, 30.0f, f46, this.f73221U);
                        while (true) {
                            float f47 = this.f73221U;
                            if (f47 < f32) {
                                break;
                            }
                            this.f73221U = f47 - f32;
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
                                            m2815d = bi8.m2815d(random, f11, f26);
                                        } else {
                                            float f50 = f7;
                                            f25 = f22;
                                            z3 = z2;
                                            m2815d = bi8.m2815d(random, f6, f50);
                                            f26 = f15;
                                        }
                                        float m16645M4 = AbstractC1097nl.m16645M(m2815d);
                                        f27 = f26;
                                        float nextFloat6 = (random.nextFloat() - 0.5f) * AbstractC1097nl.m16645M(f27);
                                        fArr10[i5] = f21;
                                        fArr9[i5] = f25;
                                        float f51 = -f23;
                                        fArr7[i5] = (f51 * nextFloat6) + ((!z3 ? -f24 : f24) * m16645M4);
                                        if (z3) {
                                            f23 = f51;
                                        }
                                        fArr2[i5] = (f24 * nextFloat6) + (f23 * m16645M4);
                                        f8 = 0.0f;
                                        fArr[i5] = 0.0f;
                                        fArr8[i5] = bi8.m2815d(random, 1.2f, 1.1f);
                                        fArr5[i5] = AbstractC1097nl.m16655O((random.nextFloat() * 0.6f) + 0.55f);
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
                                float m16645M42 = AbstractC1097nl.m16645M(m2815d);
                                f27 = f26;
                                float nextFloat62 = (random.nextFloat() - 0.5f) * AbstractC1097nl.m16645M(f27);
                                fArr10[i5] = f21;
                                fArr9[i5] = f25;
                                float f512 = -f23;
                                fArr7[i5] = (f512 * nextFloat62) + ((!z3 ? -f24 : f24) * m16645M42);
                                if (z3) {
                                }
                                fArr2[i5] = (f24 * nextFloat62) + (f23 * m16645M42);
                                f8 = 0.0f;
                                fArr[i5] = 0.0f;
                                fArr8[i5] = bi8.m2815d(random, 1.2f, 1.1f);
                                fArr5[i5] = AbstractC1097nl.m16655O((random.nextFloat() * 0.6f) + 0.55f);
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
                            canvas3.clipPath(this.f73245x);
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
                                    float m6856f = eqb.m6856f((float) Math.sin((fArr[i13] * 9.0f) + fArr4[i13]), f18, f17, eqb.m6849B(min3, f56, f56, f2));
                                    if (m6856f > 0.02f) {
                                        paint2.setColor(zArr2[i13] ? fk2.m7629f(f18, iArr[iArr2[i13]], -1) : fk2.m7629f(0.82f, iArr[iArr2[i13]], -1));
                                        paint2.setAlpha((int) (Math.min(1.0f, m6856f * (zArr2[i13] ? f44 : 1.0f)) * 255.0f));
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
                canvas3.clipPath(this.f73245x);
                for (i2 = 0; i2 < 140; i2++) {
                    boolean[] zArr3 = this.f73240s;
                    if (zArr3[i2]) {
                        float[] fArr12 = this.f73236o;
                        float f61 = fArr12[i2] + f12;
                        fArr12[i2] = f61;
                        float[] fArr13 = this.f73235n;
                        if (f61 >= fArr13[i2]) {
                            zArr3[i2] = false;
                        } else {
                            float[] fArr14 = this.f73231j;
                            float f62 = fArr14[i2];
                            float[] fArr15 = this.f73233l;
                            fArr14[i2] = (fArr15[i2] * f12) + f62;
                            float[] fArr16 = this.f73232k;
                            float f63 = fArr16[i2];
                            float[] fArr17 = this.f73234m;
                            fArr16[i2] = (fArr17[i2] * f12) + f63;
                            float f64 = 1.0f - (f12 * f44);
                            fArr15[i2] = fArr15[i2] * f64;
                            fArr17[i2] = fArr17[i2] * f64;
                            float f65 = fArr12[i2] / fArr13[i2];
                            float sin3 = ((((float) Math.sin((fArr12[i2] * 14.0f) + this.f73238q[i2])) * f14) + 0.6f) * eqb.m6875y(f65, f65, 1.0f, Math.min(1.0f, f65 / 0.12f)) * f2;
                            if (sin3 > f16) {
                                boolean z4 = this.f73229h;
                                int[] iArr6 = this.f73239r;
                                if (z4) {
                                    int i15 = iArr6[i2];
                                    i3 = m26612e(i15 == 0 ? i : i15 == 1 ? -4200705 : -2964225);
                                    i4 = m26612e(iArr6[i2] == 2 ? -6652929 : -9455873);
                                } else {
                                    i3 = iArr[iArr6[i2]];
                                    i4 = -6295334;
                                }
                                paint2.setColor(i4);
                                paint2.setAlpha((int) (sin3 * 255.0f * (this.f73229h ? 0.22f : 0.18f)));
                                float f66 = fArr14[i2];
                                float f67 = fArr16[i2];
                                float[] fArr18 = this.f73237p;
                                canvas3.drawCircle(f66, f67, fArr18[i2] * 2.4f, paint2);
                                paint2.setColor(i3);
                                paint2.setAlpha((int) (Math.min(1.0f, sin3 * (this.f73229h ? 1.0f : 0.85f)) * 255.0f));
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
        int m26612e = this.f73229h ? m26612e(-14717953) : -13712186;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, rectF.width(), 0.0f, new int[]{m26612e, this.f73229h ? m26612e(-13051649) : -12793440, this.f73229h ? m26612e(-9546241) : -11553808, m26612e}, (float[]) null, Shader.TileMode.MIRROR);
        Matrix matrix = this.f73226e;
        matrix.reset();
        matrix.postRotate(uptimeMillis * 40.0f, rectF.width() / 2.0f, rectF.height() / 2.0f);
        matrix.postTranslate(rectF.left, rectF.top);
        linearGradient.setLocalMatrix(matrix);
        Paint paint3 = this.f73224c;
        paint3.setShader(linearGradient);
        paint3.setStrokeWidth(AbstractC1097nl.m16645M(10.0f));
        paint3.setMaskFilter(new BlurMaskFilter(AbstractC1097nl.m16645M(12.0f), BlurMaskFilter.Blur.NORMAL));
        paint3.setAlpha((int) (Math.min(f5, ((0.2f * f4) + f10) * (this.f73229h ? this.f73206F * 0.7f : 0.45f) * f2) * 255.0f));
        canvas2.drawRoundRect(rectF, f, f, paint3);
        Paint paint4 = this.f73225d;
        paint4.setShader(linearGradient);
        paint4.setStrokeWidth(AbstractC1097nl.m16645M(1.3f));
        paint4.setAlpha((int) (Math.min(f5, f2 * f9 * (this.f73229h ? this.f73205E : this.f73208H)) * 255.0f));
        RectF rectF3 = this.f73228g;
        rectF3.set(rectF);
        rectF3.inset(AbstractC1097nl.m16645M(0.6f), AbstractC1097nl.m16645M(0.6f));
        canvas2.drawRoundRect(rectF3, f, f, paint4);
        long uptimeMillis22 = SystemClock.uptimeMillis();
        float f322 = f5;
        if (this.f73242u != 0) {
        }
        this.f73242u = uptimeMillis22;
        Random random2 = this.f73241t;
        if (f2 <= 0.3f) {
        }
        float f442 = f10;
        rectF2 = this.f73246y;
        if (!rectF2.equals(rectF)) {
        }
        z = this.f73229h;
        int[] iArr42 = this.f73201A;
        Paint paint22 = this.f73227f;
        if (z) {
        }
        canvas3.save();
        canvas3.clipPath(this.f73245x);
        while (i2 < 140) {
        }
        canvas3.restore();
    }

    /* renamed from: f */
    public final void m26617f() {
        for (int i = 0; i < 140; i++) {
            this.f73219S[i] = false;
        }
        for (int i2 = 0; i2 < 140; i2++) {
            this.f73240s[i2] = false;
        }
    }

    /* renamed from: g */
    public final void m26618g(int i, int i2) {
        char c;
        char c2;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        vi3.m27579f();
        float[] fArr = vi3.f76055f;
        float f7 = fArr[2];
        float f8 = fArr[1];
        float[] m27582i = vi3.m27582i(i);
        float f9 = m27582i[0];
        float m27581h = vi3.m27581h(i);
        float m27581h2 = vi3.m27581h(i2);
        boolean z = ((float) Math.hypot((double) m27582i[1], (double) m27582i[2])) < 0.035f;
        int i3 = vi3.f76054e;
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 == 3) {
                    c = 1;
                    f5 = 30.0f;
                    f6 = 350.0f;
                    f3 = 60.0f;
                } else if (i3 != 4) {
                    float f10 = fArr[9];
                    float f11 = z ? m27581h2 : m27581h;
                    float f12 = f11 - (0.7f * f10);
                    float f13 = (f10 * 0.6f) + f11;
                    f5 = vi3.m27577d(f11);
                    f6 = vi3.m27577d(f12);
                    f3 = vi3.m27577d(f13);
                    c = 1;
                    f7 = ug9.m26565y(f9, 0.16f, 0.95f, f7);
                } else {
                    c = 1;
                    f6 = m27581h2 - 28.0f;
                    f3 = m27581h2 + 28.0f;
                    c2 = 4;
                    f = m27581h2;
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
        int m27574a = vi3.m27574a(f7, f8, f);
        int[] iArr = this.f73202B;
        iArr[0] = m27574a;
        iArr[c] = vi3.m27574a(f7, f8, f2);
        iArr[2] = vi3.m27574a(f7, f8, f3);
        iArr[3] = vi3.m27580g(Math.min(0.98f, f7 + 0.12f), 0.5f * f8, f);
        if (vi3.f76054e != 0) {
            f4 = Math.min(0.62f, f7 - 0.1f);
        } else {
            f8 = 0.2f;
            f4 = 0.55f;
            if (!z) {
                int i4 = vi3.f76052c;
                if (i4 == 0) {
                    f = fArr[0] + m27581h;
                } else if (i4 != 2) {
                    f4 = Math.max(0.42f, Math.min(0.58f, f9 - 0.12f));
                    f8 = 0.24f;
                    f = m27581h;
                }
            }
            f = m27581h2;
        }
        iArr[c2] = vi3.m27580g(f4, f8, f);
        float max = Math.max(205.0f, Math.min(235.0f, ((((((m27581h - m27581h2) % 360.0f) + 540.0f) % 360.0f) - 180.0f) * fArr[10]) + m27581h2));
        iArr[5] = vi3.m27580g(0.62f, 0.16f, max - 12.0f);
        iArr[6] = vi3.m27580g(0.58f, 0.18f, max + 4.0f);
        int i5 = 0;
        while (true) {
            float[] fArr2 = this.f73247z;
            if (i5 >= 3) {
                fArr2[9] = Color.red(iArr[3]) / 255.0f;
                fArr2[10] = Color.green(iArr[3]) / 255.0f;
                fArr2[11] = Color.blue(iArr[3]) / 255.0f;
                return;
            } else {
                int i6 = i5 * 3;
                fArr2[i6] = Color.red(iArr[i5]) / 255.0f;
                fArr2[i6 + 1] = Color.green(iArr[i5]) / 255.0f;
                fArr2[i6 + 2] = Color.blue(iArr[i5]) / 255.0f;
                this.f73201A[i5] = iArr[i5];
                i5++;
            }
        }
    }

    /* renamed from: i */
    public final void m26619i() {
        this.f73205E = 0.7f;
        this.f73206F = 0.6f;
        this.f73207G = 0.85f;
    }

    /* renamed from: j */
    public final void m26620j(float f, float f2, float f3, float f4, float f5, float f6) {
        float[] fArr;
        float[] fArr2;
        boolean[] zArr;
        int i = 0;
        float f7 = -1.0f;
        int i2 = 0;
        while (true) {
            fArr = this.f73235n;
            fArr2 = this.f73236o;
            zArr = this.f73240s;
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
        this.f73231j[i] = f;
        this.f73232k[i] = f2;
        this.f73233l[i] = f3;
        this.f73234m[i] = f4;
        fArr[i] = f5;
        fArr2[i] = 0.0f;
        this.f73237p[i] = AbstractC1097nl.m16645M(f6);
        Random random = this.f73241t;
        this.f73238q[i] = random.nextFloat() * 6.28f;
        this.f73239r[i] = random.nextInt(3);
        zArr[i] = true;
    }
}
