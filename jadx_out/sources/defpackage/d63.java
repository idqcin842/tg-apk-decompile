package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d63 {
    public final l01 a;
    public final v89 b;
    public final je0 c;
    public final c23 d;
    public final long e;
    public final long f;

    public d63(long j, v89 v89Var, je0 je0Var, l01 l01Var, long j2, c23 c23Var) {
        this.e = j;
        this.b = v89Var;
        this.c = je0Var;
        this.f = j2;
        this.a = l01Var;
        this.d = c23Var;
    }

    public final d63 a(long j, v89 v89Var) {
        long p;
        c23 c = this.b.c();
        c23 c2 = v89Var.c();
        if (c == null || c2 == null || !c.t() || c.x(j) == 0 || c2.x(j) == 0) {
            return new d63(j, v89Var, this.c, this.a, this.f, c2);
        }
        long x = c.x(j);
        long w = c.w();
        long b = c.b(w);
        long j2 = x + w;
        long j3 = j2 - 1;
        long d = c.d(j3, j) + c.b(j3);
        long w2 = c2.w();
        long b2 = c2.b(w2);
        long j4 = this.f;
        if (d == b2) {
            p = (j2 - w2) + j4;
        } else {
            if (d < b2) {
                throw new we0();
            }
            p = b2 < b ? j4 - (c2.p(b, j) - w) : (c.p(b2, j) - w2) + j4;
        }
        return new d63(j, v89Var, this.c, this.a, p, c2);
    }

    public final long b(long j) {
        c23 c23Var = this.d;
        c23Var.getClass();
        long j2 = this.e;
        long g = c23Var.g(j2, j) + this.f;
        c23Var.getClass();
        return (c23Var.y(j2, j) + g) - 1;
    }

    public final long c() {
        c23 c23Var = this.d;
        c23Var.getClass();
        return c23Var.x(this.e);
    }

    public final long d(long j) {
        long e = e(j);
        c23 c23Var = this.d;
        c23Var.getClass();
        return c23Var.d(j - this.f, this.e) + e;
    }

    public final long e(long j) {
        c23 c23Var = this.d;
        c23Var.getClass();
        return c23Var.b(j - this.f);
    }

    public final boolean f(long j, long j2) {
        c23 c23Var = this.d;
        c23Var.getClass();
        return c23Var.t() || j2 == -9223372036854775807L || d(j) <= j2;
    }
}
