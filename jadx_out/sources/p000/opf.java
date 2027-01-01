package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class opf implements wx9 {

    /* renamed from: a */
    public final long f51494a;

    /* renamed from: b */
    public final int f51495b;

    /* renamed from: c */
    public final long f51496c;

    /* renamed from: d */
    public final int f51497d;

    /* renamed from: e */
    public final long f51498e;

    /* renamed from: f */
    public final long f51499f;

    /* renamed from: g */
    public final long[] f51500g;

    public opf(long j, int i, long j2, long j3, long[] jArr) {
        this.f51494a = j;
        this.f51495b = i;
        this.f51496c = j2;
        this.f51497d = ffh.m6993a(j3 - i, j2);
        this.f51498e = j3;
        this.f51500g = jArr;
        this.f51499f = j3 != -1 ? j + j3 : -1L;
    }

    @Override // p000.wx9
    /* renamed from: a */
    public final long mo9372a() {
        return this.f51499f;
    }

    @Override // p000.wx9
    /* renamed from: b */
    public final long mo9373b() {
        return this.f51494a + this.f51495b;
    }

    @Override // p000.rx9
    /* renamed from: c */
    public final boolean mo2481c() {
        return this.f51500g != null;
    }

    @Override // p000.rx9
    /* renamed from: d */
    public final boolean mo2482d() {
        return false;
    }

    @Override // p000.wx9
    /* renamed from: e */
    public final long mo9374e(long j) {
        long j2 = j - this.f51494a;
        if (!mo2481c() || j2 <= this.f51495b) {
            return 0L;
        }
        long[] jArr = this.f51500g;
        jArr.getClass();
        double d = (j2 * 256.0d) / this.f51498e;
        int m13836f = jwe.m13836f(jArr, (long) d, true);
        long j3 = this.f51496c;
        long j4 = (m13836f * j3) / 100;
        long j5 = jArr[m13836f];
        int i = m13836f + 1;
        long j6 = (j3 * i) / 100;
        return Math.round((j5 == (m13836f == 99 ? 256L : jArr[i]) ? 0.0d : (d - j5) / (r0 - j5)) * (j6 - j4)) + j4;
    }

    @Override // p000.rx9
    /* renamed from: f */
    public final qx9 mo2483f(long j) {
        double d;
        double d2;
        boolean mo2481c = mo2481c();
        int i = this.f51495b;
        long j2 = this.f51494a;
        if (!mo2481c) {
            tx9 tx9Var = new tx9(0L, j2 + i);
            return new qx9(tx9Var, tx9Var);
        }
        long m13846k = jwe.m13846k(j, 0L, this.f51496c);
        double d3 = (m13846k * 100.0d) / this.f51496c;
        double d4 = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            d4 = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.f51500g;
            jArr.getClass();
            double d5 = jArr[i2];
            if (i2 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i2 + 1];
            }
            d4 = ((d2 - d5) * (d3 - i2)) + d5;
        }
        long j3 = this.f51498e;
        tx9 tx9Var2 = new tx9(m13846k, j2 + jwe.m13846k(Math.round((d4 / d) * j3), i, j3 - 1));
        return new qx9(tx9Var2, tx9Var2);
    }

    @Override // p000.wx9
    /* renamed from: g */
    public final int mo9375g() {
        return this.f51497d;
    }

    @Override // p000.rx9
    /* renamed from: h */
    public final long mo2484h() {
        return this.f51496c;
    }
}
