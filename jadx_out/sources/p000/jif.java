package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jif implements rx9 {

    /* renamed from: a */
    public final nj2 f34317a;

    /* renamed from: b */
    public final int f34318b;

    /* renamed from: c */
    public final long f34319c;

    /* renamed from: d */
    public final long f34320d;

    /* renamed from: e */
    public final long f34321e;

    public jif(nj2 nj2Var, int i, long j, long j2) {
        this.f34317a = nj2Var;
        this.f34318b = i;
        this.f34319c = j;
        long j3 = (j2 - j) / nj2Var.f47210c;
        this.f34320d = j3;
        this.f34321e = m13391i(j3);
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

    @Override // p000.rx9
    /* renamed from: f */
    public final qx9 mo2483f(long j) {
        nj2 nj2Var = this.f34317a;
        long j2 = this.f34320d - 1;
        long m13846k = jwe.m13846k((nj2Var.f47209b * j) / (this.f34318b * 1000000), 0L, j2);
        int i = nj2Var.f47210c;
        long j3 = this.f34319c;
        long m13391i = m13391i(m13846k);
        tx9 tx9Var = new tx9(m13391i, (i * m13846k) + j3);
        if (m13391i >= j || m13846k == j2) {
            return new qx9(tx9Var, tx9Var);
        }
        long j4 = m13846k + 1;
        return new qx9(tx9Var, new tx9(m13391i(j4), (i * j4) + j3));
    }

    @Override // p000.rx9
    /* renamed from: h */
    public final long mo2484h() {
        return this.f34321e;
    }

    /* renamed from: i */
    public final long m13391i(long j) {
        long j2 = j * this.f34318b;
        long j3 = this.f34317a.f47209b;
        String str = jwe.f35409a;
        return jwe.m13839g0(j2, 1000000L, j3, RoundingMode.DOWN);
    }
}
