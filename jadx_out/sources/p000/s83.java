package p000;

import java.math.BigInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s83 implements rx9 {

    /* renamed from: a */
    public final /* synthetic */ t83 f68657a;

    public s83(t83 t83Var) {
        this.f68657a = t83Var;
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
        t83 t83Var = this.f68657a;
        long j2 = t83Var.f71455b;
        BigInteger valueOf = BigInteger.valueOf((t83Var.f71457d.f74928i * j) / 1000000);
        long j3 = t83Var.f71456c;
        tx9 tx9Var = new tx9(j, jwe.m13846k((valueOf.multiply(BigInteger.valueOf(j3 - j2)).divide(BigInteger.valueOf(t83Var.f71459f)).longValue() + j2) - 30000, t83Var.f71455b, j3 - 1));
        return new qx9(tx9Var, tx9Var);
    }

    @Override // p000.rx9
    /* renamed from: h */
    public final long mo2484h() {
        return (this.f68657a.f71459f * 1000000) / r5.f71457d.f74928i;
    }
}
