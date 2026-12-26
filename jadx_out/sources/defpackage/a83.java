package defpackage;

import java.math.BigInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a83 implements ow9 {
    public final /* synthetic */ b83 a;

    public a83(b83 b83Var) {
        this.a = b83Var;
    }

    @Override // defpackage.ow9
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ow9
    public final boolean e() {
        return false;
    }

    @Override // defpackage.ow9
    public final nw9 f(long j) {
        b83 b83Var = this.a;
        long j2 = b83Var.b;
        BigInteger valueOf = BigInteger.valueOf((b83Var.d.i * j) / 1000000);
        long j3 = b83Var.c;
        qw9 qw9Var = new qw9(j, m8c.j((valueOf.multiply(BigInteger.valueOf(j3 - j2)).divide(BigInteger.valueOf(b83Var.f)).longValue() + j2) - 30000, b83Var.b, j3 - 1));
        return new nw9(qw9Var, qw9Var);
    }

    @Override // defpackage.ow9
    public final long h() {
        return (this.a.f * 1000000) / r5.d.i;
    }
}
