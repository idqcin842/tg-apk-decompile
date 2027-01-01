package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xt8 {

    /* renamed from: a */
    public final double f87437a;

    /* renamed from: b */
    public int f87438b;

    /* renamed from: i */
    public int f87445i;

    /* renamed from: j */
    public boolean f87446j;

    /* renamed from: k */
    public float f87447k;

    /* renamed from: l */
    public float f87448l;

    /* renamed from: m */
    public float f87449m;

    /* renamed from: n */
    public float f87450n;

    /* renamed from: o */
    public float f87451o;

    /* renamed from: p */
    public float f87452p;

    /* renamed from: q */
    public boolean f87453q;

    /* renamed from: r */
    public double f87454r;

    /* renamed from: s */
    public double f87455s;

    /* renamed from: t */
    public int f87456t;

    /* renamed from: u */
    public int f87457u;

    /* renamed from: v */
    public double f87458v;

    /* renamed from: w */
    public int f87459w;

    /* renamed from: x */
    public float[] f87460x;

    /* renamed from: y */
    public double f87461y;

    /* renamed from: c */
    public double[] f87439c = new double[1024];

    /* renamed from: d */
    public float[] f87440d = new float[1024];

    /* renamed from: e */
    public float[] f87441e = new float[1024];

    /* renamed from: f */
    public float[] f87442f = new float[1024];

    /* renamed from: g */
    public float[] f87443g = new float[1024];

    /* renamed from: h */
    public float[] f87444h = new float[1024];

    /* renamed from: z */
    public double f87462z = Double.NEGATIVE_INFINITY;

    /* renamed from: A */
    public final double[] f87435A = new double[3];

    /* renamed from: B */
    public final float[] f87436B = new float[3];

    public xt8(double d) {
        this.f87437a = d;
    }

    /* renamed from: a */
    public static float m32306a(float[] fArr, double d) {
        int i;
        int floor = (int) Math.floor(d);
        if (floor < 0 || (i = floor + 1) >= fArr.length) {
            return 0.0f;
        }
        float f = (float) (d - floor);
        return (fArr[i] * f) + ((1.0f - f) * fArr[floor]);
    }

    /* renamed from: e */
    public static double m32307e(double d) {
        double min = Math.min(d / 0.08d, 1.0d);
        double d2 = min * min;
        return Math.exp((-Math.max(d - 0.08d, 0.0d)) / 0.28d) * (3.0d - (min * 2.0d)) * d2;
    }

    /* renamed from: g */
    public static float m32308g(float f, float f2, double d, double d2, double d3) {
        float exp = (float) (1.0d - Math.exp((-1.0d) / (d * d3)));
        float exp2 = (float) (1.0d - Math.exp((-1.0d) / (d2 * d3)));
        float f3 = f2 - f;
        if (f2 <= f) {
            exp = exp2;
        }
        return (f3 * exp) + f;
    }

    /* renamed from: b */
    public final int m32309b(double d) {
        int i = this.f87438b;
        if (i == 0) {
            return -1;
        }
        int i2 = 0;
        if (d < this.f87439c[0]) {
            return -1;
        }
        int i3 = i - 1;
        while (i2 < i3) {
            int i4 = ((i2 + i3) + 1) / 2;
            if (this.f87439c[i4] <= d) {
                i2 = i4;
            } else {
                i3 = i4 - 1;
            }
        }
        return i2;
    }

    /* renamed from: c */
    public final int m32310c(double d) {
        return this.f87456t + ((int) Math.floor(((d - this.f87455s) / this.f87454r) + 1.0E-9d));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d3  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32311d(double d, wt8 wt8Var) {
        int m32309b;
        int i;
        double[] dArr;
        float[] fArr;
        int i2;
        float f;
        float min;
        double d2 = 0.0d;
        wt8Var.f83887c = 0.0d;
        wt8Var.f83886b = 0.0d;
        wt8Var.f83885a = 0.0d;
        wt8Var.f83890f = 0;
        if (!this.f87453q || (m32309b = m32309b(d)) < 0 || (i = m32309b + 1) >= this.f87445i) {
            return false;
        }
        double[] dArr2 = this.f87439c;
        double d3 = dArr2[m32309b];
        double d4 = 1.0d;
        float min2 = (float) Math.min(Math.max((d - d3) / Math.max(dArr2[i] - d3, 1.0E-6d), 0.0d), 1.0d);
        float[] fArr2 = this.f87443g;
        float f2 = 1.0f;
        float f3 = 1.0f - min2;
        wt8Var.f83886b = (fArr2[i] * min2) + (fArr2[m32309b] * f3);
        float[] fArr3 = this.f87444h;
        wt8Var.f83887c = (fArr3[i] * min2) + (fArr3[m32309b] * f3);
        int m32310c = m32310c(d);
        double d5 = this.f87439c[0];
        int i3 = m32310c - 2;
        int i4 = 0;
        while (true) {
            dArr = this.f87435A;
            fArr = this.f87436B;
            if (i3 > m32310c) {
                break;
            }
            double d6 = d2;
            double d7 = d4;
            int i5 = m32310c;
            double d8 = ((i3 - this.f87456t) * this.f87454r) + this.f87455s;
            if (d8 < d5) {
                f = f2;
            } else {
                dArr[i4] = d8;
                boolean z = ((i3 % 4) + 4) % 4 == this.f87457u;
                float[] fArr4 = this.f87460x;
                if (fArr4 != null) {
                    double d9 = (d8 - this.f87461y) * this.f87437a;
                    if (d9 >= d6 && d9 < fArr4.length - 1) {
                        f = 1.0f;
                        min = Math.min(Math.max(m32306a(fArr4, d9), Math.max(m32306a(this.f87460x, d9 - d7), m32306a(this.f87460x, d9 + d7))), 1.0f);
                        fArr[i4] = lbb.m15353A(min, 0.45f, 0.55f, !z ? f : 0.7f);
                        i4++;
                    }
                }
                f = f2;
                min = 0.5f;
                fArr[i4] = lbb.m15353A(min, 0.45f, 0.55f, !z ? f : 0.7f);
                i4++;
            }
            i3++;
            f2 = f;
            d2 = d6;
            d4 = d7;
            m32310c = i5;
        }
        double d10 = d4;
        if (i4 == 0) {
            return true;
        }
        int i6 = i4 - 1;
        double d11 = (wt8Var.f83887c * 0.65d) + 0.35d;
        double d12 = d - dArr[i6];
        double d13 = fArr[i6] * d11;
        wt8Var.f83890f = 0;
        int i7 = 0;
        while (i7 < 3 && (i2 = i6 - i7) >= 0) {
            wt8Var.f83888d[i7] = d - dArr[i2];
            wt8Var.f83889e[i7] = fArr[i2] * d11;
            wt8Var.f83890f++;
            i7++;
            i6 = i6;
            d12 = d12;
        }
        int i8 = i6;
        double d14 = d12;
        double m32307e = m32307e(d14) * d13;
        if (i8 > 0) {
            m32307e += m32307e(d14 + this.f87454r) * fArr[i4 - 2] * d11;
        }
        wt8Var.f83885a = Math.min(m32307e, d10);
        return true;
    }

    /* renamed from: f */
    public final void m32312f() {
        if (!this.f87446j) {
            return;
        }
        while (true) {
            int i = this.f87445i;
            if (i >= this.f87438b) {
                return;
            }
            float f = this.f87451o;
            float f2 = this.f87440d[i];
            float f3 = this.f87447k;
            this.f87451o = m32308g(f, Math.min(Math.max((f2 - f3) / Math.max(this.f87448l - f3, 0.001f), 0.0f), 1.0f), 0.02d, 0.18d, this.f87437a);
            float f4 = this.f87452p;
            float f5 = this.f87441e[i];
            float f6 = this.f87449m;
            float m32308g = m32308g(f4, Math.min(Math.max((f5 - f6) / Math.max(this.f87450n - f6, 0.001f), 0.0f), 1.0f), 0.05d, 0.4d, this.f87437a);
            this.f87452p = m32308g;
            this.f87443g[i] = this.f87451o;
            this.f87444h[i] = m32308g;
            this.f87445i++;
        }
    }
}
