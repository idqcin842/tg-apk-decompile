package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xl5 implements ow9 {
    public final nd a;
    public final nd b;
    public long c;

    public xl5(long j, long[] jArr, long[] jArr2) {
        nd ndVar;
        nd ndVar2;
        yqe.f(jArr.length == jArr2.length);
        int length = jArr2.length;
        if (length <= 0 || jArr2[0] <= 0) {
            ndVar = new nd(length, (byte) 11);
            this.a = ndVar;
            ndVar2 = new nd(length, (byte) 11);
            this.b = ndVar2;
        } else {
            int i = length + 1;
            ndVar = new nd(i, (byte) 11);
            this.a = ndVar;
            ndVar2 = new nd(i, (byte) 11);
            this.b = ndVar2;
            ndVar.Y(0L);
            ndVar2.Y(0L);
        }
        ndVar.Z(jArr);
        ndVar2.Z(jArr2);
        this.c = j;
    }

    @Override // defpackage.ow9
    public final boolean d() {
        return this.b.b > 0;
    }

    @Override // defpackage.ow9
    public final boolean e() {
        return false;
    }

    @Override // defpackage.ow9
    public final nw9 f(long j) {
        nd ndVar = this.b;
        if (ndVar.b == 0) {
            qw9 qw9Var = qw9.c;
            return new nw9(qw9Var, qw9Var);
        }
        int c = m8c.c(ndVar, j);
        long i0 = ndVar.i0(c);
        nd ndVar2 = this.a;
        qw9 qw9Var2 = new qw9(i0, ndVar2.i0(c));
        if (i0 == j || c == ndVar.b - 1) {
            return new nw9(qw9Var2, qw9Var2);
        }
        int i = c + 1;
        return new nw9(qw9Var2, new qw9(ndVar.i0(i), ndVar2.i0(i)));
    }

    @Override // defpackage.ow9
    public final long h() {
        return this.c;
    }

    public final void i(long j, long j2) {
        nd ndVar = this.b;
        int i = ndVar.b;
        nd ndVar2 = this.a;
        if (i == 0 && j > 0) {
            ndVar2.Y(0L);
            ndVar.Y(0L);
        }
        ndVar2.Y(j2);
        ndVar.Y(j);
    }
}
