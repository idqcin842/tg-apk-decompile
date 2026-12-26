package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uq2 extends tq2 implements tw9 {
    public final long i;
    public final long j;

    public uq2(long j, long j2, int i, int i2, boolean z, boolean z2, long j3) {
        super(j, j2, i, i2, z, z2);
        this.i = j3;
        this.j = j == -1 ? -1L : j;
    }

    @Override // defpackage.tw9
    public final long a() {
        return this.j;
    }

    @Override // defpackage.tw9
    public final long b(long j) {
        return ((Math.max(0L, j - this.b) << 3) * 1000000) / this.e;
    }

    @Override // defpackage.tw9
    public final long c() {
        return this.b;
    }

    @Override // defpackage.tq2, defpackage.ow9
    public final nw9 f(long j) {
        long j2 = this.i;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j3 = this.j;
            if (j3 != -1) {
                long j4 = this.c;
                long j5 = this.b;
                qw9 qw9Var = new qw9(Math.max(0L, j2 - (((Math.max(0L, (j4 + j5) - j5) << 3) * 1000000) / this.e)), Math.max(j5, j3 - j4));
                return new nw9(qw9Var, qw9Var);
            }
        }
        return super.f(j);
    }

    @Override // defpackage.tw9
    public final int g() {
        return this.e;
    }

    @Override // defpackage.tq2, defpackage.ow9
    public final long h() {
        long j = this.i;
        return j != -9223372036854775807L ? j : this.f;
    }
}
