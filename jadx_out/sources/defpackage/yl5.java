package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yl5 implements tw9 {
    public final long a;
    public final long b;
    public final int c;
    public final xl5 d;

    public yl5(long j, long j2, long j3) {
        this.d = new xl5(j, new long[]{j2}, new long[]{0});
        this.a = j2;
        this.b = j3;
        this.c = cpe.a(j3 - j2, j);
    }

    @Override // defpackage.tw9
    public final long a() {
        return this.b;
    }

    @Override // defpackage.tw9
    public final long b(long j) {
        xl5 xl5Var = this.d;
        nd ndVar = xl5Var.b;
        if (ndVar.b == 0) {
            return -9223372036854775807L;
        }
        return ndVar.i0(m8c.c(xl5Var.a, j));
    }

    @Override // defpackage.tw9
    public final long c() {
        return this.a;
    }

    @Override // defpackage.ow9
    public final boolean d() {
        return this.d.d();
    }

    @Override // defpackage.ow9
    public final boolean e() {
        return false;
    }

    @Override // defpackage.ow9
    public final nw9 f(long j) {
        return this.d.f(j);
    }

    @Override // defpackage.tw9
    public final int g() {
        return this.c;
    }

    @Override // defpackage.ow9
    public final long h() {
        return this.d.c;
    }
}
