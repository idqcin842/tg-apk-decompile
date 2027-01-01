package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class io5 implements rx9 {

    /* renamed from: a */
    public final C0942je f30929a;

    /* renamed from: b */
    public final C0942je f30930b;

    /* renamed from: c */
    public long f30931c;

    public io5(long j, long[] jArr, long[] jArr2) {
        C0942je c0942je;
        C0942je c0942je2;
        fhh.m7046f(jArr.length == jArr2.length);
        int length = jArr2.length;
        if (length <= 0 || jArr2[0] <= 0) {
            c0942je = new C0942je(length, (byte) 10);
            this.f30929a = c0942je;
            c0942je2 = new C0942je(length, (byte) 10);
            this.f30930b = c0942je2;
        } else {
            int i = length + 1;
            c0942je = new C0942je(i, (byte) 10);
            this.f30929a = c0942je;
            c0942je2 = new C0942je(i, (byte) 10);
            this.f30930b = c0942je2;
            c0942je.m13099m(0L);
            c0942je2.m13099m(0L);
        }
        c0942je.m13100o(jArr);
        c0942je2.m13100o(jArr2);
        this.f30931c = j;
    }

    @Override // p000.rx9
    /* renamed from: c */
    public final boolean mo2481c() {
        return this.f30930b.f33959b > 0;
    }

    @Override // p000.rx9
    /* renamed from: d */
    public final boolean mo2482d() {
        return false;
    }

    @Override // p000.rx9
    /* renamed from: f */
    public final qx9 mo2483f(long j) {
        C0942je c0942je = this.f30930b;
        if (c0942je.f33959b == 0) {
            tx9 tx9Var = tx9.f73656c;
            return new qx9(tx9Var, tx9Var);
        }
        int m13830c = jwe.m13830c(c0942je, j);
        long m13081H = c0942je.m13081H(m13830c);
        C0942je c0942je2 = this.f30929a;
        tx9 tx9Var2 = new tx9(m13081H, c0942je2.m13081H(m13830c));
        if (m13081H == j || m13830c == c0942je.f33959b - 1) {
            return new qx9(tx9Var2, tx9Var2);
        }
        int i = m13830c + 1;
        return new qx9(tx9Var2, new tx9(c0942je.m13081H(i), c0942je2.m13081H(i)));
    }

    @Override // p000.rx9
    /* renamed from: h */
    public final long mo2484h() {
        return this.f30931c;
    }

    /* renamed from: i */
    public final void m11958i(long j, long j2) {
        C0942je c0942je = this.f30930b;
        int i = c0942je.f33959b;
        C0942je c0942je2 = this.f30929a;
        if (i == 0 && j > 0) {
            c0942je2.m13099m(0L);
            c0942je.m13099m(0L);
        }
        c0942je2.m13099m(j2);
        c0942je.m13099m(j);
    }
}
