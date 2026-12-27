package p000;

import java.math.BigInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a83 implements ow9 {

    /* renamed from: a */
    public final /* synthetic */ b83 f744a;

    public a83(b83 b83Var) {
        this.f744a = b83Var;
    }

    @Override // p000.ow9
    /* renamed from: d */
    public final boolean mo472d() {
        return true;
    }

    @Override // p000.ow9
    /* renamed from: e */
    public final boolean mo473e() {
        return false;
    }

    @Override // p000.ow9
    /* renamed from: f */
    public final nw9 mo474f(long j) {
        b83 b83Var = this.f744a;
        long j2 = b83Var.f4860b;
        BigInteger valueOf = BigInteger.valueOf((b83Var.f4862d.f29484i * j) / 1000000);
        long j3 = b83Var.f4861c;
        qw9 qw9Var = new qw9(j, m8c.m15429j((valueOf.multiply(BigInteger.valueOf(j3 - j2)).divide(BigInteger.valueOf(b83Var.f4864f)).longValue() + j2) - 30000, b83Var.f4860b, j3 - 1));
        return new nw9(qw9Var, qw9Var);
    }

    @Override // p000.ow9
    /* renamed from: h */
    public final long mo475h() {
        return (this.f744a.f4864f * 1000000) / r5.f4862d.f29484i;
    }
}
