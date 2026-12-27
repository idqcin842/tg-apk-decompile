package p000;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.os.SystemClock;
import android.view.animation.AnimationUtils;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ura {

    /* renamed from: V */
    public static final int[] f74119V = {-10504961, -13056257, -9445121, -5841665, -11544336, -7362817, -8468225, -3870977};

    /* renamed from: W */
    public static final int[] f74120W = {-15233051, -14054705, -14776080, -14575888, -15233051, -14975018, -13984526, -11554059};

    /* renamed from: X */
    public static final int[] f74121X = {-12739585, -13662465, -11554561, -13730817, -10831617, -12939275, -13994776, -10305281};

    /* renamed from: Y */
    public static int[] f74122Y;

    /* renamed from: A */
    public final float[] f74123A;

    /* renamed from: B */
    public final boolean[] f74124B;

    /* renamed from: C */
    public int f74125C;

    /* renamed from: D */
    public int f74126D;

    /* renamed from: E */
    public int f74127E;

    /* renamed from: F */
    public final float[] f74128F;

    /* renamed from: G */
    public final float[] f74129G;

    /* renamed from: H */
    public final int[] f74130H = new int[72];

    /* renamed from: I */
    public final int[] f74131I = new int[72];

    /* renamed from: J */
    public final short[] f74132J;

    /* renamed from: K */
    public int f74133K;

    /* renamed from: L */
    public final Paint f74134L;

    /* renamed from: M */
    public final Paint f74135M;

    /* renamed from: N */
    public boolean f74136N;

    /* renamed from: O */
    public long f74137O;

    /* renamed from: P */
    public float f74138P;

    /* renamed from: Q */
    public int f74139Q;

    /* renamed from: R */
    public float f74140R;

    /* renamed from: S */
    public float f74141S;

    /* renamed from: T */
    public float f74142T;

    /* renamed from: U */
    public long f74143U;

    /* renamed from: a */
    public boolean f74144a;

    /* renamed from: b */
    public int[] f74145b;

    /* renamed from: c */
    public final short f74146c;

    /* renamed from: d */
    public final float[] f74147d;

    /* renamed from: e */
    public final float[] f74148e;

    /* renamed from: f */
    public final float[] f74149f;

    /* renamed from: g */
    public final float[] f74150g;

    /* renamed from: h */
    public final float[] f74151h;

    /* renamed from: i */
    public final float[] f74152i;

    /* renamed from: j */
    public final float[] f74153j;

    /* renamed from: k */
    public final float[] f74154k;

    /* renamed from: l */
    public final float[] f74155l;

    /* renamed from: m */
    public final float[] f74156m;

    /* renamed from: n */
    public final float[] f74157n;

    /* renamed from: o */
    public final float[] f74158o;

    /* renamed from: p */
    public final byte[] f74159p;

    /* renamed from: q */
    public final byte[] f74160q;

    /* renamed from: r */
    public final byte[] f74161r;

    /* renamed from: s */
    public final boolean[] f74162s;

    /* renamed from: t */
    public boolean f74163t;

    /* renamed from: u */
    public int[] f74164u;

    /* renamed from: v */
    public float f74165v;

    /* renamed from: w */
    public final float[] f74166w;

    /* renamed from: x */
    public final float[] f74167x;

    /* renamed from: y */
    public final float[] f74168y;

    /* renamed from: z */
    public final float[] f74169z;

    /* JADX WARN: Multi-variable type inference failed */
    public ura(int i) {
        Paint paint = new Paint(1);
        this.f74134L = paint;
        Paint paint2 = new Paint(1);
        this.f74135M = paint2;
        this.f74139Q = 49734321;
        this.f74140R = AbstractC1097nl.m16645M(16.0f);
        this.f74146c = i;
        this.f74147d = new float[i];
        this.f74148e = new float[i];
        this.f74149f = new float[i];
        this.f74150g = new float[i];
        this.f74151h = new float[i];
        this.f74152i = new float[i];
        this.f74153j = new float[i];
        this.f74154k = new float[i];
        this.f74155l = new float[i];
        this.f74156m = new float[i];
        this.f74157n = new float[i];
        this.f74158o = new float[i];
        this.f74159p = new byte[i];
        this.f74160q = new byte[i];
        this.f74161r = new byte[i];
        this.f74162s = new boolean[i];
        this.f74132J = new short[i];
        int i2 = i << 1;
        this.f74128F = new float[i2];
        this.f74129G = new float[i2];
        this.f74166w = new float[i2];
        this.f74167x = new float[i];
        this.f74168y = new float[i];
        this.f74169z = new float[i];
        this.f74123A = new float[i];
        this.f74124B = new boolean[i];
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint2.setStrokeCap(cap);
    }

    /* renamed from: l */
    public static int[] m26988l(int i, boolean z) {
        int i2 = i | (-16777216);
        int[] iArr = f74122Y;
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
            iArr2[i3] = f >= 0.0f ? fk2.m7629f(f, i2, -1) : fk2.m7629f(-f, i2, -16777216);
        }
        iArr2[8] = i2;
        iArr2[9] = z ? 1 : 0;
        f74122Y = iArr2;
        return Arrays.copyOf(iArr2, 8);
    }

    /* renamed from: a */
    public final void m26989a() {
        for (int i = 0; i < this.f74146c; i++) {
            this.f74152i[i] = 0.0f;
        }
        this.f74127E = 0;
        this.f74137O = 0L;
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
    public final boolean m26990b(Canvas canvas, float f) {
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
        float m6875y;
        float m6875y2;
        boolean z;
        float sin;
        if (this.f74127E <= 0) {
            this.f74137O = 0L;
            return false;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        float f4 = 0.05f;
        float f5 = 0.1f;
        if (this.f74137O == 0) {
            min = 0.016f;
            if (this.f74143U != 0) {
                i = 0;
                j = uptimeMillis;
                min = ws6.m29746d(AnimationUtils.currentAnimationTimeMillis() - this.f74143U, 1000.0f, 0.1f, 0.016f);
            } else {
                i = 0;
                j = uptimeMillis;
            }
        } else {
            i = 0;
            j = uptimeMillis;
            min = Math.min(0.05f, (j - r8) / 1000.0f);
        }
        this.f74143U = 0L;
        this.f74137O = j;
        this.f74138P += min;
        float f6 = AbstractC1097nl.f46117p;
        float pow = (float) Math.pow(0.35d, min);
        int i5 = i;
        while (true) {
            iArr = this.f74130H;
            if (i5 >= 72) {
                break;
            }
            iArr[i5] = i;
            i5++;
        }
        this.f74133K = i;
        this.f74125C = i;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            fArr = this.f74152i;
            s = this.f74146c;
            fArr2 = this.f74129G;
            float f7 = f4;
            fArr3 = this.f74166w;
            float f8 = f5;
            i2 = 8;
            sArr = this.f74132J;
            i3 = 3;
            fArr4 = this.f74148e;
            fArr5 = this.f74147d;
            if (i6 >= s) {
                break;
            }
            if (fArr[i6] <= 0.0f) {
                sArr[i6] = -1;
            } else {
                float[] fArr8 = this.f74151h;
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
                        float f12 = this.f74153j[i6];
                        f2 = f6;
                        byte b = this.f74159p[i6];
                        byte[] bArr = this.f74161r;
                        byte b2 = bArr[i6];
                        f3 = pow;
                        float[] fArr9 = this.f74156m;
                        float[] fArr10 = this.f74158o;
                        float[] fArr11 = this.f74155l;
                        float[] fArr12 = this.f74149f;
                        float[] fArr13 = this.f74157n;
                        float[] fArr14 = this.f74150g;
                        if (b2 == 2) {
                            boolean z2 = this.f74124B[i6];
                            float[] fArr15 = this.f74168y;
                            float[] fArr16 = this.f74167x;
                            if (z2) {
                                float m30595z = xf4.m30595z(f11, 1.0f, 0.8f * f11 * f11, f11);
                                float f13 = 1.0f - m30595z;
                                float f14 = f13 * f13 * f13;
                                float f15 = f13 * 3.0f;
                                float f16 = f15 * f13 * m30595z;
                                float f17 = f15 * m30595z * m30595z;
                                float f18 = m30595z * m30595z * m30595z;
                                i4 = i6;
                                fArr7 = fArr4;
                                iArr4 = iArr;
                                fArr5[i4] = ug9.m26561u(fArr11[i4], this.f74141S, f18, (fArr12[i4] * f17) + (this.f74169z[i4] * f16) + (fArr13[i6] * f14));
                                fArr7[i4] = ug9.m26561u(fArr9[i4], this.f74142T, f18, (f17 * fArr14[i4]) + (f16 * this.f74123A[i4]) + (f14 * fArr10[i4]));
                                if (fArr16[i4] != 0.0f || fArr15[i4] != 0.0f) {
                                    float m30594y = xf4.m30594y(1.0f, (float) Math.exp((-fArr8[i4]) / 0.045f), f13, f13);
                                    fArr5[i4] = (fArr16[i4] * m30594y) + fArr5[i4];
                                    fArr7[i4] = (fArr15[i4] * m30594y) + fArr7[i4];
                                }
                                if (m30595z > 0.6f) {
                                    b = Math.max(0, b - 1);
                                }
                                if (m30595z > 0.85f) {
                                    b = 0;
                                }
                                m6875y2 = Math.min(1.0f, f11 / f7) * (m30595z > 0.9f ? f13 / f8 : 1.0f);
                            } else {
                                i4 = i6;
                                fArr7 = fArr4;
                                iArr4 = iArr;
                                float pow2 = (float) Math.pow(f11, 2.1d);
                                float f19 = 1.0f - pow2;
                                float f20 = f19 * f19;
                                float f21 = f19 * 2.0f * pow2;
                                float f22 = pow2 * pow2;
                                fArr5[i4] = ug9.m26561u(fArr11[i4], this.f74141S, f22, (fArr12[i4] * f21) + (fArr13[i4] * f20));
                                fArr7[i4] = ug9.m26561u(fArr9[i4], this.f74142T, f22, (f21 * fArr14[i4]) + (fArr10[i4] * f20));
                                if (fArr16[i4] != 0.0f || fArr15[i4] != 0.0f) {
                                    float m30594y2 = xf4.m30594y(1.0f, (float) Math.exp((-fArr8[i4]) / 0.045f), f19, f19);
                                    fArr5[i4] = (fArr16[i4] * m30594y2) + fArr5[i4];
                                    fArr7[i4] = (fArr15[i4] * m30594y2) + fArr7[i4];
                                }
                                if (pow2 > 0.55f) {
                                    b = Math.max(0, b - 1);
                                }
                                if (pow2 > 0.8f) {
                                    b = 0;
                                }
                                z = pow2 > 0.72f && !this.f74163t;
                                m6875y = (pow2 > 0.9f ? f19 / f8 : 1.0f) * Math.min(1.0f, f11 / 0.07f);
                                sin = ((((float) Math.sin((fArr8[i4] * 11.0f) + (2.0f * f12))) * 0.22f) + 0.78f) * m6875y * f;
                                if (sin < 0.03f) {
                                    sArr[i4] = -1;
                                } else {
                                    boolean z3 = this.f74162s[i4];
                                    float[] fArr17 = this.f74154k;
                                    int i8 = (((b << 3) + (z3 ? (int) fArr17[i4] : ((int) ((this.f74138P * 5.0f) + fArr17[i4])) % 8)) * 3) + (sin > 0.66f ? 2 : sin > 0.33f ? 1 : 0);
                                    sArr[i4] = (short) i8;
                                    iArr4[i8] = iArr4[i8] + 1;
                                    if (!this.f74144a) {
                                        boolean z4 = this.f74163t;
                                        byte[] bArr2 = this.f74160q;
                                        if (!z4 || bArr[i4] != 2) {
                                            if (!z || sin <= 0.3f) {
                                                if (bArr2[i4] != 0) {
                                                    if (((float) Math.sin((fArr8[i4] * 24.0f) + (f12 * 3.0f))) > 0.35f) {
                                                        if (sin <= 0.3f) {
                                                        }
                                                    }
                                                }
                                            }
                                            int i9 = this.f74133K;
                                            int i10 = i9 + 1;
                                            this.f74133K = i10;
                                            fArr2[i9] = fArr5[i4];
                                            this.f74133K = i9 + 2;
                                            fArr2[i10] = fArr7[i4];
                                        } else if (bArr2[i4] != 0 && sin > 0.2f) {
                                            if (((float) Math.sin((fArr8[i4] * 13.0f) + (f12 * 3.0f))) > -0.1f) {
                                                int i11 = this.f74125C;
                                                int i12 = i11 + 1;
                                                this.f74125C = i12;
                                                fArr3[i11] = fArr5[i4];
                                                this.f74125C = i11 + 2;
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
                                float m8866g = gc1.m8866g(f23, f23, f23, 1.0f);
                                float f24 = f23 * 2.2f * f2;
                                float f25 = fArr13[i4];
                                fArr5[i4] = (((float) Math.sin((f9 * 17.0f) + f12)) * f24) + xf4.m30595z(fArr11[i4], f25, m8866g, f25);
                                float f26 = fArr10[i4];
                                fArr7[i4] = (f24 * ((float) Math.cos((fArr8[i4] * 15.0f) + (1.3f * f12)))) + xf4.m30595z(fArr9[i4], f26, m8866g, f26);
                                m6875y2 = eqb.m6875y(f11, f11, 1.0f, Math.min(1.0f, f11 / 0.15f));
                            } else {
                                fArr12[i4] = fArr12[i4] * f3;
                                fArr14[i4] = (fArr14[i4] * f3) - (this.f74140R * min);
                                fArr5[i4] = gc1.m8867h(9.0f * f2, (float) Math.sin((fArr8[i4] * 6.5f) + f12), fArr12[i4], min, fArr5[i4]);
                                fArr7[i4] = gc1.m8867h(7.0f * f2, (float) Math.cos((fArr8[i4] * 5.5f) + (1.7f * f12)), fArr14[i4], min, fArr7[i4]);
                                m6875y = eqb.m6875y(f11, 0.35f, 1.0f, (1.0f - f11) * Math.min(1.0f, f11 / 0.07f));
                                z = false;
                                sin = ((((float) Math.sin((fArr8[i4] * 11.0f) + (2.0f * f12))) * 0.22f) + 0.78f) * m6875y * f;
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
                        m6875y = m6875y2;
                        z = false;
                        sin = ((((float) Math.sin((fArr8[i4] * 11.0f) + (2.0f * f12))) * 0.22f) + 0.78f) * m6875y * f;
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
        this.f74127E = i7;
        int i14 = 0;
        int i15 = 0;
        while (true) {
            iArr2 = this.f74131I;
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
            fArr6 = this.f74128F;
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
        int[] iArr6 = this.f74145b;
        if (iArr6 == null) {
            if (this.f74144a) {
                iArr6 = f74121X;
            } else {
                iArr6 = this.f74164u;
                if (iArr6 == null) {
                    iArr6 = this.f74136N ? f74119V : f74120W;
                }
            }
        }
        int i20 = 0;
        while (true) {
            paint = this.f74134L;
            paint2 = this.f74135M;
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
                        if (this.f74136N && i20 == 2 && !this.f74144a) {
                            paint2.setColor(iArr6[i21]);
                            paint2.setAlpha((int) (f28 * 255.0f * 0.14f));
                            paint2.setStrokeWidth(2.6f * max);
                            iArr3 = iArr6;
                            canvas.drawPoints(fArr6, iArr2[i24], i25 << 1, paint2);
                        } else {
                            iArr3 = iArr6;
                        }
                        paint.setColor(iArr3[i21]);
                        paint.setAlpha((int) (Math.min(1.0f, f28 * (this.f74136N ? 1.0f : 1.15f)) * 255.0f));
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
        int i26 = this.f74133K;
        int i27 = zk7.f90703d4;
        if (i26 > 0) {
            int[] iArr8 = this.f74145b;
            paint2.setColor(iArr8 != null ? iArr8[7] : this.f74136N ? -7347457 : -10700555);
            paint2.setAlpha(this.f74136N ? 90 : 100);
            paint2.setStrokeWidth(f27 * (this.f74136N ? 2.4f : 2.0f));
            canvas.drawPoints(fArr2, 0, this.f74133K, paint2);
            paint.setColor(-1);
            paint.setAlpha(zk7.f90703d4);
            paint.setStrokeWidth(Math.max(1.0f, f27 * 0.9f));
            canvas.drawPoints(fArr2, 0, this.f74133K, paint);
        }
        if (this.f74125C <= 0) {
            return true;
        }
        paint2.setColor(iArr7[7]);
        paint2.setAlpha(this.f74136N ? 80 : 90);
        paint2.setStrokeWidth(1.9f * f27);
        canvas.drawPoints(fArr3, 0, this.f74125C, paint2);
        paint.setColor(-1);
        if (this.f74136N) {
            i27 = zk7.f90571K3;
        }
        paint.setAlpha(i27);
        paint.setStrokeWidth(Math.max(1.0f, 0.75f * f27));
        canvas.drawPoints(fArr3, 0, this.f74125C, paint);
        return true;
    }

    /* renamed from: c */
    public final void m26991c(float f, float f2, int i) {
        this.f74152i[i] = Math.max(0.05f, f);
        this.f74151h[i] = -f2;
        this.f74153j[i] = m26992d() * 6.2832f;
        this.f74154k[i] = m26992d() * 8.0f;
        this.f74162s[i] = false;
        float m26992d = m26992d();
        this.f74159p[i] = (byte) (m26992d < 0.5f ? 0 : m26992d < 0.86f ? 1 : 2);
        this.f74160q[i] = (byte) (m26992d() < 0.07f ? 1 : 0);
    }

    /* renamed from: d */
    public final float m26992d() {
        int i = this.f74139Q;
        int i2 = i ^ (i << 13);
        int i3 = i2 ^ (i2 >>> 17);
        this.f74139Q = i3 ^ (i3 << 5);
        return (r0 >>> 8) / 1.6777216E7f;
    }

    /* renamed from: e */
    public final void m26993e(boolean z) {
        this.f74144a = z;
        this.f74136N = z;
        if (Build.VERSION.SDK_INT >= 29) {
            this.f74135M.setBlendMode(z ? BlendMode.PLUS : BlendMode.SRC_OVER);
        }
    }

    /* renamed from: f */
    public final void m26994f(float f) {
        int i = this.f74126D;
        short s = this.f74146c;
        int i2 = ((i + s) - 1) % s;
        this.f74124B[i2] = true;
        float f2 = this.f74157n[i2];
        float[] fArr = this.f74152i;
        this.f74169z[i2] = xf4.m30568A(f, fArr[i2], 3.0f, f2);
        this.f74123A[i2] = xf4.m30568A(0.0f, fArr[i2], 3.0f, this.f74158o[i2]);
    }

    /* renamed from: g */
    public final int m26995g() {
        int i = this.f74126D;
        this.f74126D = (i + 1) % this.f74146c;
        if (this.f74152i[i] <= 0.0f) {
            this.f74127E++;
        }
        return i;
    }

    /* renamed from: h */
    public final void m26996h(float f, float f2, float f3, float f4, float f5, float f6) {
        int m26995g = m26995g();
        this.f74147d[m26995g] = f;
        this.f74148e[m26995g] = f2;
        this.f74149f[m26995g] = f3;
        this.f74150g[m26995g] = f4;
        this.f74161r[m26995g] = 0;
        m26991c(f5, f6, m26995g);
    }

    /* renamed from: i */
    public final void m26997i(float f, float f2, float f3, float f4, float f5) {
        int m26995g = m26995g();
        this.f74147d[m26995g] = f;
        this.f74157n[m26995g] = f;
        this.f74158o[m26995g] = f2;
        this.f74148e[m26995g] = f2;
        this.f74155l[m26995g] = f3;
        this.f74156m[m26995g] = f4;
        this.f74150g[m26995g] = 0.0f;
        this.f74149f[m26995g] = 0.0f;
        this.f74161r[m26995g] = 1;
        m26991c(f5, 0.0f, m26995g);
    }

    /* renamed from: j */
    public final void m26998j(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        int m26995g = m26995g();
        this.f74147d[m26995g] = f;
        this.f74157n[m26995g] = f;
        this.f74148e[m26995g] = f2;
        this.f74158o[m26995g] = f2;
        this.f74155l[m26995g] = f5;
        this.f74156m[m26995g] = f6;
        this.f74149f[m26995g] = f3;
        this.f74150g[m26995g] = f4;
        this.f74161r[m26995g] = 2;
        m26991c(f7, f8, m26995g);
        this.f74168y[m26995g] = 0.0f;
        this.f74167x[m26995g] = 0.0f;
        this.f74124B[m26995g] = false;
        if (this.f74163t) {
            byte b = (byte) (m26992d() < this.f74165v ? 1 : 0);
            this.f74160q[m26995g] = b;
            if (b != 0) {
                this.f74159p[m26995g] = 0;
            }
        }
    }

    /* renamed from: k */
    public final void m26999k(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i) {
        m26998j(f, f2, f3, f4, f5, f6, f7, f8);
        int i2 = this.f74126D;
        short s = this.f74146c;
        int i3 = ((i2 + s) - 1) % s;
        this.f74154k[i3] = Math.max(0, Math.min(7, i));
        this.f74162s[i3] = true;
    }
}
