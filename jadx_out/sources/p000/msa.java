package p000;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.os.SystemClock;
import android.view.animation.AnimationUtils;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class msa {

    /* renamed from: V */
    public static final int[] f44884V = {-10504961, -13056257, -9445121, -5841665, -11544336, -7362817, -8468225, -3870977};

    /* renamed from: W */
    public static final int[] f44885W = {-15233051, -14054705, -14776080, -14575888, -15233051, -14975018, -13984526, -11554059};

    /* renamed from: X */
    public static final int[] f44886X = {-12739585, -13662465, -11554561, -13730817, -10831617, -12939275, -13994776, -10305281};

    /* renamed from: Y */
    public static int[] f44887Y;

    /* renamed from: A */
    public final float[] f44888A;

    /* renamed from: B */
    public final boolean[] f44889B;

    /* renamed from: C */
    public int f44890C;

    /* renamed from: D */
    public int f44891D;

    /* renamed from: E */
    public int f44892E;

    /* renamed from: F */
    public final float[] f44893F;

    /* renamed from: G */
    public final float[] f44894G;

    /* renamed from: H */
    public final int[] f44895H = new int[72];

    /* renamed from: I */
    public final int[] f44896I = new int[72];

    /* renamed from: J */
    public final short[] f44897J;

    /* renamed from: K */
    public int f44898K;

    /* renamed from: L */
    public final Paint f44899L;

    /* renamed from: M */
    public final Paint f44900M;

    /* renamed from: N */
    public boolean f44901N;

    /* renamed from: O */
    public long f44902O;

    /* renamed from: P */
    public float f44903P;

    /* renamed from: Q */
    public int f44904Q;

    /* renamed from: R */
    public float f44905R;

    /* renamed from: S */
    public float f44906S;

    /* renamed from: T */
    public float f44907T;

    /* renamed from: U */
    public long f44908U;

    /* renamed from: a */
    public boolean f44909a;

    /* renamed from: b */
    public int[] f44910b;

    /* renamed from: c */
    public final short f44911c;

    /* renamed from: d */
    public final float[] f44912d;

    /* renamed from: e */
    public final float[] f44913e;

    /* renamed from: f */
    public final float[] f44914f;

    /* renamed from: g */
    public final float[] f44915g;

    /* renamed from: h */
    public final float[] f44916h;

    /* renamed from: i */
    public final float[] f44917i;

    /* renamed from: j */
    public final float[] f44918j;

    /* renamed from: k */
    public final float[] f44919k;

    /* renamed from: l */
    public final float[] f44920l;

    /* renamed from: m */
    public final float[] f44921m;

    /* renamed from: n */
    public final float[] f44922n;

    /* renamed from: o */
    public final float[] f44923o;

    /* renamed from: p */
    public final byte[] f44924p;

    /* renamed from: q */
    public final byte[] f44925q;

    /* renamed from: r */
    public final byte[] f44926r;

    /* renamed from: s */
    public final boolean[] f44927s;

    /* renamed from: t */
    public boolean f44928t;

    /* renamed from: u */
    public int[] f44929u;

    /* renamed from: v */
    public float f44930v;

    /* renamed from: w */
    public final float[] f44931w;

    /* renamed from: x */
    public final float[] f44932x;

    /* renamed from: y */
    public final float[] f44933y;

    /* renamed from: z */
    public final float[] f44934z;

    /* JADX WARN: Multi-variable type inference failed */
    public msa(int i) {
        Paint paint = new Paint(1);
        this.f44899L = paint;
        Paint paint2 = new Paint(1);
        this.f44900M = paint2;
        this.f44904Q = 49734321;
        this.f44905R = AbstractC0361gm.m8796M(16.0f);
        this.f44911c = i;
        this.f44912d = new float[i];
        this.f44913e = new float[i];
        this.f44914f = new float[i];
        this.f44915g = new float[i];
        this.f44916h = new float[i];
        this.f44917i = new float[i];
        this.f44918j = new float[i];
        this.f44919k = new float[i];
        this.f44920l = new float[i];
        this.f44921m = new float[i];
        this.f44922n = new float[i];
        this.f44923o = new float[i];
        this.f44924p = new byte[i];
        this.f44925q = new byte[i];
        this.f44926r = new byte[i];
        this.f44927s = new boolean[i];
        this.f44897J = new short[i];
        int i2 = i << 1;
        this.f44893F = new float[i2];
        this.f44894G = new float[i2];
        this.f44931w = new float[i2];
        this.f44932x = new float[i];
        this.f44933y = new float[i];
        this.f44934z = new float[i];
        this.f44888A = new float[i];
        this.f44889B = new boolean[i];
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint2.setStrokeCap(cap);
    }

    /* renamed from: l */
    public static int[] m17088l(int i, boolean z) {
        int i2 = i | (-16777216);
        int[] iArr = f44887Y;
        if (iArr != null && iArr[8] == i2) {
            if ((iArr[9] != 0) == z) {
                return Arrays.copyOf(iArr, 8);
            }
        }
        float[] fArr = new float[8];
        if (z) {
            fArr[0] = 0.0f;
            fArr[1] = 0.1f;
            fArr[2] = 0.22f;
            fArr[3] = -0.06f;
            fArr[4] = 0.3f;
            fArr[5] = 0.14f;
            fArr[6] = -0.03f;
            fArr[7] = 0.4f;
        } else {
            fArr[0] = 0.0f;
            fArr[1] = -0.08f;
            fArr[2] = 0.1f;
            fArr[3] = -0.04f;
            fArr[4] = 0.18f;
            fArr[5] = -0.12f;
            fArr[6] = 0.05f;
            fArr[7] = 0.28f;
        }
        int[] iArr2 = new int[10];
        for (int i3 = 0; i3 < 8; i3++) {
            float f = fArr[i3];
            iArr2[i3] = f >= 0.0f ? jk2.m13434f(f, i2, -1) : jk2.m13434f(-f, i2, -16777216);
        }
        iArr2[8] = i2;
        iArr2[9] = z ? 1 : 0;
        f44887Y = iArr2;
        return Arrays.copyOf(iArr2, 8);
    }

    /* renamed from: a */
    public final void m17089a() {
        for (int i = 0; i < this.f44911c; i++) {
            this.f44917i[i] = 0.0f;
        }
        this.f44892E = 0;
        this.f44902O = 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x035b  */
    /* JADX WARN: Type inference failed for: r3v131, types: [int] */
    /* JADX WARN: Type inference failed for: r3v151, types: [int] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17090b(Canvas canvas, float f) {
        int i;
        long j;
        float min;
        int[] iArr;
        float[] fArr;
        short s;
        float[] fArr2;
        float[] fArr3;
        int i2;
        short[] sArr;
        int i3;
        float[] fArr4;
        float[] fArr5;
        int[] iArr2;
        float[] fArr6;
        Paint paint;
        Paint paint2;
        int[] iArr3;
        float f2;
        float f3;
        int i4;
        float[] fArr7;
        int[] iArr4;
        float m15354B;
        float m15354B2;
        boolean z;
        float sin;
        if (this.f44892E <= 0) {
            this.f44902O = 0L;
            return false;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        float f4 = 0.05f;
        float f5 = 0.1f;
        if (this.f44902O == 0) {
            min = 0.016f;
            if (this.f44908U != 0) {
                i = 0;
                j = uptimeMillis;
                min = fk6.m7185y(AnimationUtils.currentAnimationTimeMillis() - this.f44908U, 1000.0f, 0.1f, 0.016f);
            } else {
                i = 0;
                j = uptimeMillis;
            }
        } else {
            i = 0;
            j = uptimeMillis;
            min = Math.min(0.05f, (j - r8) / 1000.0f);
        }
        this.f44908U = 0L;
        this.f44902O = j;
        this.f44903P += min;
        float f6 = AbstractC0361gm.f23078p;
        float pow = (float) Math.pow(0.35d, min);
        int i5 = i;
        while (true) {
            iArr = this.f44895H;
            if (i5 >= 72) {
                break;
            }
            iArr[i5] = i;
            i5++;
        }
        this.f44898K = i;
        this.f44890C = i;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            fArr = this.f44917i;
            s = this.f44911c;
            fArr2 = this.f44894G;
            float f7 = f4;
            fArr3 = this.f44931w;
            float f8 = f5;
            i2 = 8;
            sArr = this.f44897J;
            i3 = 3;
            fArr4 = this.f44913e;
            fArr5 = this.f44912d;
            if (i6 >= s) {
                break;
            }
            if (fArr[i6] <= 0.0f) {
                sArr[i6] = -1;
            } else {
                float[] fArr8 = this.f44916h;
                float f9 = fArr8[i6] + min;
                fArr8[i6] = f9;
                float f10 = fArr[i6];
                if (f9 >= f10) {
                    fArr[i6] = 0.0f;
                    sArr[i6] = -1;
                } else {
                    i7++;
                    if (f9 < 0.0f) {
                        sArr[i6] = -1;
                    } else {
                        float f11 = f9 / f10;
                        float f12 = this.f44918j[i6];
                        f2 = f6;
                        byte b = this.f44924p[i6];
                        byte[] bArr = this.f44926r;
                        byte b2 = bArr[i6];
                        f3 = pow;
                        float[] fArr9 = this.f44921m;
                        float[] fArr10 = this.f44923o;
                        float[] fArr11 = this.f44920l;
                        float[] fArr12 = this.f44914f;
                        float[] fArr13 = this.f44922n;
                        float[] fArr14 = this.f44915g;
                        if (b2 == 2) {
                            boolean z2 = this.f44889B[i6];
                            float[] fArr15 = this.f44933y;
                            float[] fArr16 = this.f44932x;
                            if (z2) {
                                float m10316A = hb4.m10316A(f11, 1.0f, 0.8f * f11 * f11, f11);
                                float f13 = 1.0f - m10316A;
                                float f14 = f13 * f13 * f13;
                                float f15 = f13 * 3.0f;
                                float f16 = f15 * f13 * m10316A;
                                float f17 = f15 * m10316A * m10316A;
                                float f18 = m10316A * m10316A * m10316A;
                                i4 = i6;
                                fArr7 = fArr4;
                                iArr4 = iArr;
                                fArr5[i4] = lbb.m15362g(fArr11[i4], this.f44906S, f18, (fArr12[i4] * f17) + (this.f44934z[i4] * f16) + (fArr13[i6] * f14));
                                fArr7[i4] = lbb.m15362g(fArr9[i4], this.f44907T, f18, (f17 * fArr14[i4]) + (f16 * this.f44888A[i4]) + (f14 * fArr10[i4]));
                                if (fArr16[i4] != 0.0f || fArr15[i4] != 0.0f) {
                                    float m10325h = hb4.m10325h(1.0f, (float) Math.exp((-fArr8[i4]) / 0.045f), f13, f13);
                                    fArr5[i4] = (fArr16[i4] * m10325h) + fArr5[i4];
                                    fArr7[i4] = (fArr15[i4] * m10325h) + fArr7[i4];
                                }
                                if (m10316A > 0.6f) {
                                    b = Math.max(0, b - 1);
                                }
                                if (m10316A > 0.85f) {
                                    b = 0;
                                }
                                m15354B2 = Math.min(1.0f, f11 / f7) * (m10316A > 0.9f ? f13 / f8 : 1.0f);
                            } else {
                                i4 = i6;
                                fArr7 = fArr4;
                                iArr4 = iArr;
                                float pow2 = (float) Math.pow(f11, 2.1d);
                                float f19 = 1.0f - pow2;
                                float f20 = f19 * f19;
                                float f21 = f19 * 2.0f * pow2;
                                float f22 = pow2 * pow2;
                                fArr5[i4] = lbb.m15362g(fArr11[i4], this.f44906S, f22, (fArr12[i4] * f21) + (fArr13[i4] * f20));
                                fArr7[i4] = lbb.m15362g(fArr9[i4], this.f44907T, f22, (f21 * fArr14[i4]) + (fArr10[i4] * f20));
                                if (fArr16[i4] != 0.0f || fArr15[i4] != 0.0f) {
                                    float m10325h2 = hb4.m10325h(1.0f, (float) Math.exp((-fArr8[i4]) / 0.045f), f19, f19);
                                    fArr5[i4] = (fArr16[i4] * m10325h2) + fArr5[i4];
                                    fArr7[i4] = (fArr15[i4] * m10325h2) + fArr7[i4];
                                }
                                if (pow2 > 0.55f) {
                                    b = Math.max(0, b - 1);
                                }
                                if (pow2 > 0.8f) {
                                    b = 0;
                                }
                                z = pow2 > 0.72f && !this.f44928t;
                                m15354B = (pow2 > 0.9f ? f19 / f8 : 1.0f) * Math.min(1.0f, f11 / 0.07f);
                                sin = ((((float) Math.sin((fArr8[i4] * 11.0f) + (2.0f * f12))) * 0.22f) + 0.78f) * m15354B * f;
                                if (sin < 0.03f) {
                                    sArr[i4] = -1;
                                } else {
                                    boolean z3 = this.f44927s[i4];
                                    float[] fArr17 = this.f44919k;
                                    int i8 = (((b << 3) + (z3 ? (int) fArr17[i4] : ((int) ((this.f44903P * 5.0f) + fArr17[i4])) % 8)) * 3) + (sin > 0.66f ? 2 : sin > 0.33f ? 1 : 0);
                                    sArr[i4] = (short) i8;
                                    iArr4[i8] = iArr4[i8] + 1;
                                    if (!this.f44909a) {
                                        boolean z4 = this.f44928t;
                                        byte[] bArr2 = this.f44925q;
                                        if (!z4 || bArr[i4] != 2) {
                                            if (!z || sin <= 0.3f) {
                                                if (bArr2[i4] != 0) {
                                                    if (((float) Math.sin((fArr8[i4] * 24.0f) + (f12 * 3.0f))) > 0.35f) {
                                                        if (sin <= 0.3f) {
                                                        }
                                                    }
                                                }
                                            }
                                            int i9 = this.f44898K;
                                            int i10 = i9 + 1;
                                            this.f44898K = i10;
                                            fArr2[i9] = fArr5[i4];
                                            this.f44898K = i9 + 2;
                                            fArr2[i10] = fArr7[i4];
                                        } else if (bArr2[i4] != 0 && sin > 0.2f) {
                                            if (((float) Math.sin((fArr8[i4] * 13.0f) + (f12 * 3.0f))) > -0.1f) {
                                                int i11 = this.f44890C;
                                                int i12 = i11 + 1;
                                                this.f44890C = i12;
                                                fArr3[i11] = fArr5[i4];
                                                this.f44890C = i11 + 2;
                                                fArr3[i12] = fArr7[i4];
                                            }
                                        }
                                    }
                                }
                                i6 = i4 + 1;
                                f4 = f7;
                                f5 = f8;
                                f6 = f2;
                                pow = f3;
                                iArr = iArr4;
                            }
                        } else {
                            i4 = i6;
                            fArr7 = fArr4;
                            iArr4 = iArr;
                            if (b2 != 0) {
                                float f23 = 1.0f - f11;
                                float m27696e = tc1.m27696e(f23, f23, f23, 1.0f);
                                float f24 = f23 * 2.2f * f2;
                                float f25 = fArr13[i4];
                                fArr5[i4] = (((float) Math.sin((f9 * 17.0f) + f12)) * f24) + hb4.m10316A(fArr11[i4], f25, m27696e, f25);
                                float f26 = fArr10[i4];
                                fArr7[i4] = (f24 * ((float) Math.cos((fArr8[i4] * 15.0f) + (1.3f * f12)))) + hb4.m10316A(fArr9[i4], f26, m27696e, f26);
                                m15354B2 = lbb.m15354B(f11, f11, 1.0f, Math.min(1.0f, f11 / 0.15f));
                            } else {
                                fArr12[i4] = fArr12[i4] * f3;
                                fArr14[i4] = (fArr14[i4] * f3) - (this.f44905R * min);
                                fArr5[i4] = tc1.m27697f(9.0f * f2, (float) Math.sin((fArr8[i4] * 6.5f) + f12), fArr12[i4], min, fArr5[i4]);
                                fArr7[i4] = tc1.m27697f(7.0f * f2, (float) Math.cos((fArr8[i4] * 5.5f) + (1.7f * f12)), fArr14[i4], min, fArr7[i4]);
                                m15354B = lbb.m15354B(f11, 0.35f, 1.0f, (1.0f - f11) * Math.min(1.0f, f11 / 0.07f));
                                z = false;
                                sin = ((((float) Math.sin((fArr8[i4] * 11.0f) + (2.0f * f12))) * 0.22f) + 0.78f) * m15354B * f;
                                if (sin < 0.03f) {
                                }
                                i6 = i4 + 1;
                                f4 = f7;
                                f5 = f8;
                                f6 = f2;
                                pow = f3;
                                iArr = iArr4;
                            }
                        }
                        m15354B = m15354B2;
                        z = false;
                        sin = ((((float) Math.sin((fArr8[i4] * 11.0f) + (2.0f * f12))) * 0.22f) + 0.78f) * m15354B * f;
                        if (sin < 0.03f) {
                        }
                        i6 = i4 + 1;
                        f4 = f7;
                        f5 = f8;
                        f6 = f2;
                        pow = f3;
                        iArr = iArr4;
                    }
                }
            }
            f2 = f6;
            f3 = pow;
            i4 = i6;
            iArr4 = iArr;
            i6 = i4 + 1;
            f4 = f7;
            f5 = f8;
            f6 = f2;
            pow = f3;
            iArr = iArr4;
        }
        float f27 = f6;
        int[] iArr5 = iArr;
        int i13 = 1;
        this.f44892E = i7;
        int i14 = 0;
        int i15 = 0;
        while (true) {
            iArr2 = this.f44896I;
            if (i14 >= 72) {
                break;
            }
            iArr2[i14] = i15;
            i15 += iArr5[i14] << 1;
            iArr5[i14] = 0;
            i14++;
        }
        int i16 = 0;
        while (true) {
            fArr6 = this.f44893F;
            if (i16 >= s) {
                break;
            }
            short s2 = sArr[i16];
            if (s2 >= 0 && fArr[i16] > 0.0f) {
                int i17 = iArr2[s2];
                int i18 = iArr5[s2];
                int i19 = i17 + (i18 << 1);
                fArr6[i19] = fArr5[i16];
                fArr6[i19 + 1] = fArr4[i16];
                iArr5[s2] = i18 + 1;
            }
            i16++;
        }
        int[] iArr6 = this.f44910b;
        if (iArr6 == null) {
            if (this.f44909a) {
                iArr6 = f44886X;
            } else {
                iArr6 = this.f44929u;
                if (iArr6 == null) {
                    iArr6 = this.f44901N ? f44884V : f44885W;
                }
            }
        }
        int i20 = 0;
        while (true) {
            paint = this.f44899L;
            paint2 = this.f44900M;
            if (i20 >= i3) {
                break;
            }
            float max = Math.max(1.0f, (i20 == 0 ? 0.6f : i20 == i13 ? 1.0f : 1.5f) * f27);
            int i21 = 0;
            for (int i22 = i2; i21 < i22; i22 = 8) {
                int i23 = 0;
                while (i23 < 3) {
                    int i24 = (((i20 << 3) + i21) * 3) + i23;
                    int i25 = iArr5[i24];
                    if (i25 == 0) {
                        iArr3 = iArr6;
                    } else {
                        float f28 = ((i23 * 0.35f) + 0.3f) * 1.0f;
                        if (this.f44901N && i20 == 2 && !this.f44909a) {
                            paint2.setColor(iArr6[i21]);
                            paint2.setAlpha((int) (f28 * 255.0f * 0.14f));
                            paint2.setStrokeWidth(2.6f * max);
                            iArr3 = iArr6;
                            canvas.drawPoints(fArr6, iArr2[i24], i25 << 1, paint2);
                        } else {
                            iArr3 = iArr6;
                        }
                        paint.setColor(iArr3[i21]);
                        paint.setAlpha((int) (Math.min(1.0f, f28 * (this.f44901N ? 1.0f : 1.15f)) * 255.0f));
                        paint.setStrokeWidth(max);
                        canvas.drawPoints(fArr6, iArr2[i24], i25 << 1, paint);
                    }
                    i23++;
                    iArr6 = iArr3;
                }
                i21++;
            }
            i20++;
            i2 = 8;
            i3 = 3;
            i13 = 1;
        }
        int[] iArr7 = iArr6;
        int i26 = this.f44898K;
        int i27 = xm7.f86684d4;
        if (i26 > 0) {
            int[] iArr8 = this.f44910b;
            paint2.setColor(iArr8 != null ? iArr8[7] : this.f44901N ? -7347457 : -10700555);
            paint2.setAlpha(this.f44901N ? 90 : 100);
            paint2.setStrokeWidth(f27 * (this.f44901N ? 2.4f : 2.0f));
            canvas.drawPoints(fArr2, 0, this.f44898K, paint2);
            paint.setColor(-1);
            paint.setAlpha(xm7.f86684d4);
            paint.setStrokeWidth(Math.max(1.0f, f27 * 0.9f));
            canvas.drawPoints(fArr2, 0, this.f44898K, paint);
        }
        if (this.f44890C <= 0) {
            return true;
        }
        paint2.setColor(iArr7[7]);
        paint2.setAlpha(this.f44901N ? 80 : 90);
        paint2.setStrokeWidth(1.9f * f27);
        canvas.drawPoints(fArr3, 0, this.f44890C, paint2);
        paint.setColor(-1);
        if (this.f44901N) {
            i27 = xm7.f86551K3;
        }
        paint.setAlpha(i27);
        paint.setStrokeWidth(Math.max(1.0f, 0.75f * f27));
        canvas.drawPoints(fArr3, 0, this.f44890C, paint);
        return true;
    }

    /* renamed from: c */
    public final void m17091c(float f, float f2, int i) {
        this.f44917i[i] = Math.max(0.05f, f);
        this.f44916h[i] = -f2;
        this.f44918j[i] = m17092d() * 6.2832f;
        this.f44919k[i] = m17092d() * 8.0f;
        this.f44927s[i] = false;
        float m17092d = m17092d();
        this.f44924p[i] = (byte) (m17092d < 0.5f ? 0 : m17092d < 0.86f ? 1 : 2);
        this.f44925q[i] = (byte) (m17092d() < 0.07f ? 1 : 0);
    }

    /* renamed from: d */
    public final float m17092d() {
        int i = this.f44904Q;
        int i2 = i ^ (i << 13);
        int i3 = i2 ^ (i2 >>> 17);
        this.f44904Q = i3 ^ (i3 << 5);
        return (r0 >>> 8) / 1.6777216E7f;
    }

    /* renamed from: e */
    public final void m17093e(boolean z) {
        this.f44909a = z;
        this.f44901N = z;
        if (Build.VERSION.SDK_INT >= 29) {
            this.f44900M.setBlendMode(z ? BlendMode.PLUS : BlendMode.SRC_OVER);
        }
    }

    /* renamed from: f */
    public final void m17094f(float f) {
        int i = this.f44891D;
        short s = this.f44911c;
        int i2 = ((i + s) - 1) % s;
        this.f44889B[i2] = true;
        float f2 = this.f44922n[i2];
        float[] fArr = this.f44917i;
        this.f44934z[i2] = fk6.m7164d(f, fArr[i2], 3.0f, f2);
        this.f44888A[i2] = fk6.m7164d(0.0f, fArr[i2], 3.0f, this.f44923o[i2]);
    }

    /* renamed from: g */
    public final int m17095g() {
        int i = this.f44891D;
        this.f44891D = (i + 1) % this.f44911c;
        if (this.f44917i[i] <= 0.0f) {
            this.f44892E++;
        }
        return i;
    }

    /* renamed from: h */
    public final void m17096h(float f, float f2, float f3, float f4, float f5, float f6) {
        int m17095g = m17095g();
        this.f44912d[m17095g] = f;
        this.f44913e[m17095g] = f2;
        this.f44914f[m17095g] = f3;
        this.f44915g[m17095g] = f4;
        this.f44926r[m17095g] = 0;
        m17091c(f5, f6, m17095g);
    }

    /* renamed from: i */
    public final void m17097i(float f, float f2, float f3, float f4, float f5) {
        int m17095g = m17095g();
        this.f44912d[m17095g] = f;
        this.f44922n[m17095g] = f;
        this.f44923o[m17095g] = f2;
        this.f44913e[m17095g] = f2;
        this.f44920l[m17095g] = f3;
        this.f44921m[m17095g] = f4;
        this.f44915g[m17095g] = 0.0f;
        this.f44914f[m17095g] = 0.0f;
        this.f44926r[m17095g] = 1;
        m17091c(f5, 0.0f, m17095g);
    }

    /* renamed from: j */
    public final void m17098j(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        int m17095g = m17095g();
        this.f44912d[m17095g] = f;
        this.f44922n[m17095g] = f;
        this.f44913e[m17095g] = f2;
        this.f44923o[m17095g] = f2;
        this.f44920l[m17095g] = f5;
        this.f44921m[m17095g] = f6;
        this.f44914f[m17095g] = f3;
        this.f44915g[m17095g] = f4;
        this.f44926r[m17095g] = 2;
        m17091c(f7, f8, m17095g);
        this.f44933y[m17095g] = 0.0f;
        this.f44932x[m17095g] = 0.0f;
        this.f44889B[m17095g] = false;
        if (this.f44928t) {
            byte b = (byte) (m17092d() < this.f44930v ? 1 : 0);
            this.f44925q[m17095g] = b;
            if (b != 0) {
                this.f44924p[m17095g] = 0;
            }
        }
    }

    /* renamed from: k */
    public final void m17099k(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i) {
        m17098j(f, f2, f3, f4, f5, f6, f7, f8);
        int i2 = this.f44891D;
        short s = this.f44911c;
        int i3 = ((i2 + s) - 1) % s;
        this.f44919k[i3] = Math.max(0, Math.min(7, i));
        this.f44927s[i3] = true;
    }
}
