package p000;

import java.util.Arrays;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yt8 {

    /* renamed from: x */
    public static final yt8 f90807x = new yt8();

    /* renamed from: b */
    public volatile int f90809b;

    /* renamed from: c */
    public int f90810c;

    /* renamed from: d */
    public int f90811d;

    /* renamed from: e */
    public int f90812e;

    /* renamed from: f */
    public xt8 f90813f;

    /* renamed from: g */
    public long f90814g;

    /* renamed from: h */
    public int f90815h;

    /* renamed from: k */
    public int f90818k;

    /* renamed from: l */
    public int f90819l;

    /* renamed from: m */
    public double f90820m;

    /* renamed from: t */
    public double f90827t;

    /* renamed from: w */
    public boolean f90830w;

    /* renamed from: a */
    public final ReentrantLock f90808a = new ReentrantLock();

    /* renamed from: i */
    public double f90816i = Double.NaN;

    /* renamed from: j */
    public final float[] f90817j = new float[1024];

    /* renamed from: n */
    public final float[] f90821n = new float[1024];

    /* renamed from: o */
    public final float[] f90822o = new float[1024];

    /* renamed from: p */
    public final float[] f90823p = new float[1024];

    /* renamed from: q */
    public final float[] f90824q = new float[512];

    /* renamed from: r */
    public final float[] f90825r = new float[512];

    /* renamed from: s */
    public final float[] f90826s = new float[512];

    /* renamed from: u */
    public final wt8 f90828u = new wt8();

    /* renamed from: v */
    public final wt8 f90829v = new wt8();

    public yt8() {
        for (int i = 0; i < 1024; i++) {
            this.f90823p[i] = (float) (0.5d - (Math.cos((i * 6.283185307179586d) / 1024.0d) * 0.5d));
        }
        for (int i2 = 0; i2 < 512; i2++) {
            double d = (i2 * (-6.283185307179586d)) / 1024.0d;
            this.f90824q[i2] = (float) Math.cos(d);
            this.f90825r[i2] = (float) Math.sin(d);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0288 A[LOOP:5: B:54:0x0286->B:55:0x0288, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x029b A[LOOP:6: B:58:0x0299->B:59:0x029b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02eb A[LOOP:7: B:62:0x02e9->B:63:0x02eb, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0326 A[LOOP:9: B:69:0x0322->B:71:0x0326, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x035e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0367  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m33222a(float f) {
        float[] fArr;
        int i;
        float f2;
        double[] dArr;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        double d;
        int i9;
        int i10;
        int i11;
        double d2;
        double d3;
        int i12;
        int i13;
        double d4;
        int i14;
        int i15;
        double exp;
        int i16 = this.f90818k;
        int i17 = 0;
        int i18 = 1024;
        float[] fArr2 = this.f90817j;
        if (i16 < 1024) {
            this.f90818k = i16 + 1;
            fArr2[i16] = f;
        } else {
            System.arraycopy(fArr2, 1, fArr2, 0, 1023);
            fArr2[1023] = f;
        }
        this.f90814g++;
        this.f90820m += f * f;
        int i19 = this.f90819l + 1;
        this.f90819l = i19;
        if (i19 >= 512) {
            this.f90819l = 0;
            if (this.f90818k == 1024) {
                int i20 = 0;
                while (true) {
                    fArr = this.f90821n;
                    if (i20 >= 1024) {
                        break;
                    }
                    fArr[Integer.reverse(i20) >>> 22] = fArr2[i20] * this.f90823p[i20];
                    i20++;
                }
                float[] fArr3 = this.f90822o;
                Arrays.fill(fArr3, 0.0f);
                int i21 = 2;
                while (i21 <= i18) {
                    int i22 = i21 >> 1;
                    int i23 = i18 / i21;
                    int i24 = 0;
                    while (i24 < i18) {
                        for (int i25 = 0; i25 < i22; i25++) {
                            int i26 = i24 + i25;
                            int i27 = i26 + i22;
                            int i28 = i25 * i23;
                            float f3 = this.f90824q[i28];
                            float f4 = this.f90825r[i28];
                            float f5 = fArr[i27];
                            float f6 = fArr3[i27];
                            float f7 = (f5 * f3) - (f6 * f4);
                            float f8 = (f6 * f3) + (f5 * f4);
                            fArr[i27] = fArr[i26] - f7;
                            fArr3[i27] = fArr3[i26] - f8;
                            fArr[i26] = fArr[i26] + f7;
                            fArr3[i26] = fArr3[i26] + f8;
                        }
                        i24 += i21;
                        i18 = 1024;
                    }
                    i21 <<= 1;
                    i18 = 1024;
                }
                int max = Math.max(1, (int) (153600.0d / this.f90810c));
                int i29 = 1;
                float f9 = 0.0f;
                double d5 = 0.0d;
                for (int i30 = 512; i29 < i30; i30 = 512) {
                    float f10 = fArr[i29];
                    float f11 = fArr3[i29];
                    float f12 = (f11 * f11) + (f10 * f10);
                    int i31 = i29;
                    if (i29 <= max) {
                        d5 += f12;
                    }
                    float log1p = (float) Math.log1p(Math.sqrt(f12));
                    float[] fArr4 = this.f90826s;
                    f9 += Math.max(0.0f, log1p - fArr4[i31]);
                    fArr4[i31] = log1p;
                    i29 = i31 + 1;
                }
                float log10 = (float) (Math.log10(d5 + 1.0E-9d) * 10.0d);
                float log102 = (float) (Math.log10((this.f90820m / 512.0d) + 1.0E-12d) * 10.0d);
                xt8 xt8Var = this.f90813f;
                double d6 = this.f90814g / this.f90810c;
                double d7 = xt8Var.f87437a;
                int i32 = xt8Var.f87438b;
                if (i32 > 0) {
                    double d8 = d6 - xt8Var.f87439c[i32 - 1];
                    if (d8 <= 0.5d / d7 || d8 > 0.25d) {
                        xt8Var.f87438b = 0;
                        xt8Var.f87445i = 0;
                        xt8Var.f87446j = false;
                        xt8Var.f87452p = 0.0f;
                        xt8Var.f87451o = 0.0f;
                        xt8Var.f87453q = false;
                        xt8Var.f87459w = 0;
                        xt8Var.f87460x = null;
                        i = 1;
                        f2 = log102;
                        xt8Var.f87462z = Double.NEGATIVE_INFINITY;
                        i32 = 0;
                        dArr = xt8Var.f87439c;
                        if (i32 != dArr.length) {
                            i2 = i;
                            int i33 = (int) (d7 * 24.0d);
                            if (i32 > i33 + 256) {
                                int i34 = i32 - i33;
                                System.arraycopy(dArr, i34, dArr, 0, i32 - i34);
                                float[] fArr5 = xt8Var.f87440d;
                                System.arraycopy(fArr5, i34, fArr5, 0, xt8Var.f87438b - i34);
                                float[] fArr6 = xt8Var.f87441e;
                                System.arraycopy(fArr6, i34, fArr6, 0, xt8Var.f87438b - i34);
                                float[] fArr7 = xt8Var.f87442f;
                                System.arraycopy(fArr7, i34, fArr7, 0, xt8Var.f87438b - i34);
                                int min = Math.min(i34, xt8Var.f87445i);
                                float[] fArr8 = xt8Var.f87443g;
                                System.arraycopy(fArr8, min, fArr8, 0, xt8Var.f87445i - min);
                                float[] fArr9 = xt8Var.f87444h;
                                System.arraycopy(fArr9, min, fArr9, 0, xt8Var.f87445i - min);
                                xt8Var.f87445i -= min;
                                xt8Var.f87438b -= i34;
                            } else {
                                int i35 = i32 << i2;
                                xt8Var.f87439c = Arrays.copyOf(dArr, i35);
                                xt8Var.f87440d = Arrays.copyOf(xt8Var.f87440d, i35);
                                xt8Var.f87441e = Arrays.copyOf(xt8Var.f87441e, i35);
                                xt8Var.f87442f = Arrays.copyOf(xt8Var.f87442f, i35);
                                xt8Var.f87443g = Arrays.copyOf(xt8Var.f87443g, i35);
                                xt8Var.f87444h = Arrays.copyOf(xt8Var.f87444h, i35);
                            }
                        } else {
                            i2 = i;
                        }
                        double[] dArr2 = xt8Var.f87439c;
                        int i36 = xt8Var.f87438b;
                        dArr2[i36] = d6;
                        xt8Var.f87440d[i36] = log10;
                        xt8Var.f87441e[i36] = f2;
                        xt8Var.f87442f[i36] = f9;
                        xt8Var.f87438b = i36 + i2;
                        xt8Var.m32312f();
                        if (d6 - xt8Var.f87462z >= 1.0d && (i3 = xt8Var.f87438b) >= 210) {
                            int max2 = Math.max(0, i3 - ((int) (d7 * 10.0d)));
                            double d9 = xt8Var.f87439c[i3 - 1];
                            xt8Var.f87462z = d9;
                            float[] fArr10 = xt8Var.f87440d;
                            int i37 = xt8Var.f87438b;
                            float[] copyOf = Arrays.copyOf(fArr10, i37);
                            Arrays.sort(copyOf);
                            float f13 = copyOf[i37 / 10];
                            float f14 = copyOf[(i37 * 98) / 100];
                            boolean z = i2;
                            float[] fArr11 = new float[2];
                            fArr11[0] = f13;
                            fArr11[z ? 1 : 0] = f14;
                            float[] fArr12 = xt8Var.f87441e;
                            int i38 = xt8Var.f87438b;
                            float[] copyOf2 = Arrays.copyOf(fArr12, i38);
                            Arrays.sort(copyOf2);
                            float f15 = copyOf2[i38 / 10];
                            float f16 = copyOf2[(i38 * 98) / 100];
                            float[] fArr13 = new float[2];
                            fArr13[0] = f15;
                            fArr13[z ? 1 : 0] = f16;
                            if (xt8Var.f87446j) {
                                xt8Var.f87447k = fArr11[0];
                                xt8Var.f87448l = fArr11[z ? 1 : 0];
                                xt8Var.f87449m = fArr13[0];
                                xt8Var.f87450n = fArr13[z ? 1 : 0];
                                xt8Var.f87446j = z;
                                xt8Var.m32312f();
                            } else {
                                float f17 = xt8Var.f87447k;
                                xt8Var.f87447k = hb4.m10316A(fArr11[0], f17, 0.3f, f17);
                                float f18 = xt8Var.f87448l;
                                xt8Var.f87448l = hb4.m10316A(fArr11[z ? 1 : 0], f18, 0.3f, f18);
                                float f19 = xt8Var.f87449m;
                                xt8Var.f87449m = hb4.m10316A(fArr13[0], f19, 0.3f, f19);
                                float f20 = xt8Var.f87450n;
                                xt8Var.f87450n = hb4.m10316A(fArr13[z ? 1 : 0], f20, 0.3f, f20);
                            }
                            float[] fArr14 = xt8Var.f87442f;
                            i4 = i3 - max2;
                            int i39 = (int) (d7 * 0.5d);
                            double[] dArr3 = new double[i4 + 1];
                            i5 = 0;
                            while (i5 < i4) {
                                int i40 = i5 + 1;
                                dArr3[i40] = dArr3[i5] + fArr14[i5 + max2];
                                i5 = i40;
                            }
                            float[] fArr15 = new float[i4];
                            i6 = 0;
                            while (i6 < i4) {
                                int max3 = Math.max(i17, i6 - i39);
                                int min2 = Math.min(i4, i6 + i39 + 1);
                                double d10 = dArr3[min2] - dArr3[max3];
                                int i41 = min2 - max3;
                                int i42 = max2;
                                fArr15[i6] = Math.max(0.0f, fArr14[i42 + i6] - ((float) (d10 / i41)));
                                i6++;
                                i17 = i17;
                                max2 = i42;
                            }
                            i7 = i17;
                            int i43 = max2;
                            float[] fArr16 = (float[]) fArr15.clone();
                            Arrays.sort(fArr16);
                            float max4 = Math.max(fArr16[(i4 * 99) / 100], 1.0E-6f);
                            for (i8 = i7; i8 < i4; i8++) {
                                fArr15[i8] = Math.min(fArr15[i8] / max4, 1.5f);
                            }
                            xt8Var.f87460x = fArr15;
                            xt8Var.f87461y = xt8Var.f87439c[i43];
                            d = 60.0d * d7;
                            i9 = (int) (d / 180.0d);
                            i10 = (int) (d / 70.0d);
                            i11 = i7;
                            d2 = 0.0d;
                            while (i9 <= i10 && i9 < i4) {
                                i14 = i4;
                                i15 = i7;
                                double d11 = 0.0d;
                                while (i15 < i14 - i9) {
                                    d11 += fArr15[i15] * fArr15[i15 + i9];
                                    i15++;
                                    d = d;
                                }
                                double d12 = d;
                                double log = Math.log((d12 / i9) / 120.0d) / 0.6931471805599453d;
                                exp = Math.exp((-0.5d) * log * log) * d11;
                                if (exp <= d2) {
                                    d2 = exp;
                                    i11 = i9;
                                }
                                i9++;
                                i4 = i14;
                                d = d12;
                            }
                            if (i11 > 0) {
                                float[] fArr17 = xt8Var.f87460x;
                                double d13 = i11;
                                double d14 = i11 - 1;
                                double d15 = -1.0d;
                                double d16 = 0.0d;
                                while (true) {
                                    d3 = d7;
                                    int i44 = 1;
                                    if (d14 > i11 + 1) {
                                        break;
                                    }
                                    double d17 = d15;
                                    double d18 = 0.0d;
                                    while (d18 < d14) {
                                        double d19 = d18;
                                        double d20 = 0.0d;
                                        while (true) {
                                            d4 = d17;
                                            double d21 = d19;
                                            if (d21 >= fArr17.length - i44) {
                                                break;
                                            }
                                            d20 += xt8.m32306a(fArr17, d21);
                                            d19 = d21 + d14;
                                            d17 = d4;
                                            i44 = 1;
                                        }
                                        if (d20 > d4) {
                                            d13 = d14;
                                            d16 = d18;
                                            d17 = d20;
                                        } else {
                                            d17 = d4;
                                        }
                                        d18 += 0.5d;
                                        i44 = 1;
                                    }
                                    d14 += 0.01d;
                                    d7 = d3;
                                    d15 = d17;
                                }
                                double[] dArr4 = new double[2];
                                dArr4[i7] = d13;
                                dArr4[1] = d16;
                                double d22 = dArr4[i7] / d3;
                                double d23 = xt8Var.f87461y;
                                double d24 = (dArr4[1] / d3) + d23;
                                boolean z2 = xt8Var.f87453q;
                                double max5 = Math.max(d23, d9 - 0.5d);
                                if (xt8Var.f87453q) {
                                    int m32310c = xt8Var.m32310c(max5);
                                    double d25 = xt8Var.f87455s;
                                    double d26 = m32310c - xt8Var.f87456t;
                                    double d27 = xt8Var.f87454r;
                                    double d28 = (d26 * d27) + d25;
                                    if (Math.abs((d22 / d27) - 1.0d) < 0.04d) {
                                        double rint = (Math.rint((d28 - d24) / d22) * d22) + d24;
                                        double d29 = xt8Var.f87454r;
                                        xt8Var.f87454r = ((d22 - d29) * 0.3d) + d29;
                                        xt8Var.f87455s = ((rint - d28) * 0.3d) + d28;
                                        xt8Var.f87456t = m32310c;
                                        i13 = 0;
                                        xt8Var.f87459w = 0;
                                    } else {
                                        if (xt8Var.f87459w <= 0 || Math.abs((d22 / xt8Var.f87458v) - 1.0d) >= 0.04d) {
                                            xt8Var.f87459w = 1;
                                            i12 = 1;
                                        } else {
                                            i12 = xt8Var.f87459w + 1;
                                            xt8Var.f87459w = i12;
                                        }
                                        xt8Var.f87458v = d22;
                                        if (i12 >= 2) {
                                            xt8Var.f87455s = (Math.floor((max5 - d24) / d22) * d22) + d24;
                                            xt8Var.f87454r = d22;
                                            xt8Var.f87456t = m32310c;
                                            i13 = 0;
                                            xt8Var.f87459w = 0;
                                        } else {
                                            i13 = 0;
                                        }
                                    }
                                } else {
                                    xt8Var.f87453q = true;
                                    xt8Var.f87454r = d22;
                                    xt8Var.f87455s = d24;
                                    i13 = i7;
                                    xt8Var.f87456t = i13;
                                    xt8Var.f87457u = i13;
                                    xt8Var.f87459w = i13;
                                }
                                if (xt8Var.f87453q) {
                                    float[] fArr18 = new float[4];
                                    int m32310c2 = xt8Var.m32310c(d9);
                                    for (int m32310c3 = xt8Var.m32310c(xt8Var.f87461y) + 1; m32310c3 <= m32310c2; m32310c3++) {
                                        int m32309b = xt8Var.m32309b(((m32310c3 - xt8Var.f87456t) * xt8Var.f87454r) + xt8Var.f87455s);
                                        if (m32309b >= 0 && m32309b < xt8Var.f87445i) {
                                            int i45 = ((m32310c3 % 4) + 4) % 4;
                                            fArr18[i45] = fArr18[i45] + xt8Var.f87443g[m32309b];
                                        }
                                    }
                                    for (int i46 = 1; i46 < 4; i46++) {
                                        if (fArr18[i46] > fArr18[i13]) {
                                            i13 = i46;
                                        }
                                    }
                                    if (!z2 || fArr18[i13] > fArr18[xt8Var.f87457u] * 1.15f) {
                                        xt8Var.f87457u = i13;
                                    }
                                }
                            }
                        }
                    }
                }
                i = 1;
                f2 = log102;
                dArr = xt8Var.f87439c;
                if (i32 != dArr.length) {
                }
                double[] dArr22 = xt8Var.f87439c;
                int i362 = xt8Var.f87438b;
                dArr22[i362] = d6;
                xt8Var.f87440d[i362] = log10;
                xt8Var.f87441e[i362] = f2;
                xt8Var.f87442f[i362] = f9;
                xt8Var.f87438b = i362 + i2;
                xt8Var.m32312f();
                if (d6 - xt8Var.f87462z >= 1.0d) {
                    int max22 = Math.max(0, i3 - ((int) (d7 * 10.0d)));
                    double d92 = xt8Var.f87439c[i3 - 1];
                    xt8Var.f87462z = d92;
                    float[] fArr102 = xt8Var.f87440d;
                    int i372 = xt8Var.f87438b;
                    float[] copyOf3 = Arrays.copyOf(fArr102, i372);
                    Arrays.sort(copyOf3);
                    float f132 = copyOf3[i372 / 10];
                    float f142 = copyOf3[(i372 * 98) / 100];
                    boolean z3 = i2;
                    float[] fArr112 = new float[2];
                    fArr112[0] = f132;
                    fArr112[z3 ? 1 : 0] = f142;
                    float[] fArr122 = xt8Var.f87441e;
                    int i382 = xt8Var.f87438b;
                    float[] copyOf22 = Arrays.copyOf(fArr122, i382);
                    Arrays.sort(copyOf22);
                    float f152 = copyOf22[i382 / 10];
                    float f162 = copyOf22[(i382 * 98) / 100];
                    float[] fArr132 = new float[2];
                    fArr132[0] = f152;
                    fArr132[z3 ? 1 : 0] = f162;
                    if (xt8Var.f87446j) {
                    }
                    float[] fArr142 = xt8Var.f87442f;
                    i4 = i3 - max22;
                    int i392 = (int) (d7 * 0.5d);
                    double[] dArr32 = new double[i4 + 1];
                    i5 = 0;
                    while (i5 < i4) {
                    }
                    float[] fArr152 = new float[i4];
                    i6 = 0;
                    while (i6 < i4) {
                    }
                    i7 = i17;
                    int i432 = max22;
                    float[] fArr162 = (float[]) fArr152.clone();
                    Arrays.sort(fArr162);
                    float max42 = Math.max(fArr162[(i4 * 99) / 100], 1.0E-6f);
                    while (i8 < i4) {
                    }
                    xt8Var.f87460x = fArr152;
                    xt8Var.f87461y = xt8Var.f87439c[i432];
                    d = 60.0d * d7;
                    i9 = (int) (d / 180.0d);
                    i10 = (int) (d / 70.0d);
                    i11 = i7;
                    d2 = 0.0d;
                    while (i9 <= i10) {
                        i14 = i4;
                        i15 = i7;
                        double d112 = 0.0d;
                        while (i15 < i14 - i9) {
                        }
                        double d122 = d;
                        double log2 = Math.log((d122 / i9) / 120.0d) / 0.6931471805599453d;
                        exp = Math.exp((-0.5d) * log2 * log2) * d112;
                        if (exp <= d2) {
                        }
                        i9++;
                        i4 = i14;
                        d = d122;
                    }
                    if (i11 > 0) {
                    }
                }
            }
            this.f90820m = 0.0d;
        }
    }

    /* renamed from: b */
    public final double m33223b(double d) {
        int i = 0;
        double d2 = 0.0d;
        while (true) {
            wt8 wt8Var = this.f90828u;
            if (i >= wt8Var.f83890f) {
                return d2 * this.f90827t;
            }
            double d3 = wt8Var.f83888d[i] - d;
            if (d3 > 0.0d && d3 < 3.0d) {
                d2 += Math.sin(d3 * 13.0d) * Math.exp((-d3) / 0.32d) * wt8Var.f83889e[i];
            }
            i++;
        }
    }
}
