package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rf0 implements ow9 {
    public final tf0 a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public rf0(tf0 tf0Var, long j, long j2, long j3, long j4, long j5) {
        this.a = tf0Var;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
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
        qw9 qw9Var = new qw9(j, sf0.a(this.a.o(j), 0L, this.c, this.d, this.e, this.f));
        return new nw9(qw9Var, qw9Var);
    }

    @Override // defpackage.ow9
    public final long h() {
        return this.b;
    }
}
