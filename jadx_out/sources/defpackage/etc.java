package defpackage;

import java.math.RoundingMode;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class etc implements ow9 {
    public final gl9 a;
    public final int b;
    public final long c;
    public final long d;
    public final long e;

    public etc(gl9 gl9Var, int i, long j, long j2) {
        this.a = gl9Var;
        this.b = i;
        this.c = j;
        long j3 = (j2 - j) / gl9Var.c;
        this.d = j3;
        this.e = i(j3);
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
        gl9 gl9Var = this.a;
        long j2 = this.d - 1;
        long j3 = m8c.j((gl9Var.b * j) / (this.b * 1000000), 0L, j2);
        int i = gl9Var.c;
        long j4 = this.c;
        long i2 = i(j3);
        qw9 qw9Var = new qw9(i2, (i * j3) + j4);
        if (i2 >= j || j3 == j2) {
            return new nw9(qw9Var, qw9Var);
        }
        long j5 = j3 + 1;
        return new nw9(qw9Var, new qw9(i(j5), (i * j5) + j4));
    }

    @Override // defpackage.ow9
    public final long h() {
        return this.e;
    }

    public final long i(long j) {
        long j2 = j * this.b;
        long j3 = this.a.b;
        String str = m8c.a;
        return m8c.b0(j2, 1000000L, j3, RoundingMode.DOWN);
    }
}
