package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i9c implements tw9 {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;
    public final long e;
    public final int f;

    public i9c(long[] jArr, long[] jArr2, long j, long j2, long j3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = cpe.a(j3 - j2, j);
    }

    @Override // defpackage.tw9
    public final long a() {
        return this.e;
    }

    @Override // defpackage.tw9
    public final long b(long j) {
        return this.a[m8c.f(this.b, j, true)];
    }

    @Override // defpackage.tw9
    public final long c() {
        return this.d;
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
        long[] jArr = this.a;
        int f = m8c.f(jArr, j, true);
        long j2 = jArr[f];
        long[] jArr2 = this.b;
        qw9 qw9Var = new qw9(j2, jArr2[f]);
        if (j2 >= j || f == jArr.length - 1) {
            return new nw9(qw9Var, qw9Var);
        }
        int i = f + 1;
        return new nw9(qw9Var, new qw9(jArr[i], jArr2[i]));
    }

    @Override // defpackage.tw9
    public final int g() {
        return this.f;
    }

    @Override // defpackage.ow9
    public final long h() {
        return this.c;
    }
}
