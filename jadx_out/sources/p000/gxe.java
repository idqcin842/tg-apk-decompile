package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gxe implements wx9 {

    /* renamed from: a */
    public final long[] f24246a;

    /* renamed from: b */
    public final long[] f24247b;

    /* renamed from: c */
    public final long f24248c;

    /* renamed from: d */
    public final long f24249d;

    /* renamed from: e */
    public final long f24250e;

    /* renamed from: f */
    public final int f24251f;

    public gxe(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.f24246a = jArr;
        this.f24247b = jArr2;
        this.f24248c = j;
        this.f24249d = j2;
        this.f24250e = j3;
        this.f24251f = ffh.m6993a(j3 - j2, j);
    }

    @Override // p000.wx9
    /* renamed from: a */
    public final long mo9372a() {
        return this.f24250e;
    }

    @Override // p000.wx9
    /* renamed from: b */
    public final long mo9373b() {
        return this.f24249d;
    }

    @Override // p000.rx9
    /* renamed from: c */
    public final boolean mo2481c() {
        return true;
    }

    @Override // p000.rx9
    /* renamed from: d */
    public final boolean mo2482d() {
        return false;
    }

    @Override // p000.wx9
    /* renamed from: e */
    public final long mo9374e(long j) {
        return this.f24246a[jwe.m13836f(this.f24247b, j, true)];
    }

    @Override // p000.rx9
    /* renamed from: f */
    public final qx9 mo2483f(long j) {
        long[] jArr = this.f24246a;
        int m13836f = jwe.m13836f(jArr, j, true);
        long j2 = jArr[m13836f];
        long[] jArr2 = this.f24247b;
        tx9 tx9Var = new tx9(j2, jArr2[m13836f]);
        if (j2 >= j || m13836f == jArr.length - 1) {
            return new qx9(tx9Var, tx9Var);
        }
        int i = m13836f + 1;
        return new qx9(tx9Var, new tx9(jArr[i], jArr2[i]));
    }

    @Override // p000.wx9
    /* renamed from: g */
    public final int mo9375g() {
        return this.f24251f;
    }

    @Override // p000.rx9
    /* renamed from: h */
    public final long mo2484h() {
        return this.f24248c;
    }
}
