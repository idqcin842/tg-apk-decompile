package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hh6 implements vp6, up6 {
    public final uv6 a;
    public final long b;
    public final ot6 c;
    public de0 d;
    public vp6 e;
    public up6 f;
    public long h = -9223372036854775807L;
    public boolean n;

    public hh6(uv6 uv6Var, ot6 ot6Var, long j) {
        this.a = uv6Var;
        this.c = ot6Var;
        this.b = j;
    }

    @Override // defpackage.y5a
    public final void J(z5a z5aVar) {
        up6 up6Var = this.f;
        String str = m8c.a;
        up6Var.J(this);
    }

    public final void a(uv6 uv6Var) {
        long j = this.h;
        if (j == -9223372036854775807L) {
            j = this.b;
        }
        de0 de0Var = this.d;
        de0Var.getClass();
        vp6 c = de0Var.c(uv6Var, this.c, j);
        this.e = c;
        if (this.n) {
            c.f();
        }
        if (this.f != null) {
            this.e.q(this, j);
        }
    }

    @Override // defpackage.z5a
    public final boolean c() {
        vp6 vp6Var = this.e;
        return vp6Var != null && vp6Var.c();
    }

    @Override // defpackage.vp6
    public final long e(i24[] i24VarArr, boolean[] zArr, mq9[] mq9VarArr, boolean[] zArr2, long j) {
        long j2 = this.h;
        if (j2 != -9223372036854775807L && j == this.b) {
            j = j2;
        }
        this.h = -9223372036854775807L;
        vp6 vp6Var = this.e;
        String str = m8c.a;
        return vp6Var.e(i24VarArr, zArr, mq9VarArr, zArr2, j);
    }

    @Override // defpackage.vp6
    public final void f() {
        this.n = true;
        vp6 vp6Var = this.e;
        if (vp6Var != null) {
            vp6Var.f();
        }
    }

    @Override // defpackage.z5a
    public final long g() {
        vp6 vp6Var = this.e;
        String str = m8c.a;
        return vp6Var.g();
    }

    @Override // defpackage.vp6
    public final long h(long j, pw9 pw9Var) {
        vp6 vp6Var = this.e;
        String str = m8c.a;
        return vp6Var.h(j, pw9Var);
    }

    @Override // defpackage.vp6
    public final void j() {
        vp6 vp6Var = this.e;
        if (vp6Var != null) {
            vp6Var.j();
            return;
        }
        de0 de0Var = this.d;
        if (de0Var != null) {
            de0Var.k();
        }
    }

    @Override // defpackage.vp6
    public final long k(long j) {
        vp6 vp6Var = this.e;
        String str = m8c.a;
        return vp6Var.k(j);
    }

    @Override // defpackage.vp6
    public final void l(long j) {
        vp6 vp6Var = this.e;
        String str = m8c.a;
        vp6Var.l(j);
    }

    @Override // defpackage.vp6
    public final long o() {
        vp6 vp6Var = this.e;
        String str = m8c.a;
        return vp6Var.o();
    }

    @Override // defpackage.up6
    public final void p(vp6 vp6Var) {
        up6 up6Var = this.f;
        String str = m8c.a;
        up6Var.p(this);
    }

    @Override // defpackage.vp6
    public final void q(up6 up6Var, long j) {
        this.f = up6Var;
        vp6 vp6Var = this.e;
        if (vp6Var != null) {
            long j2 = this.h;
            if (j2 == -9223372036854775807L) {
                j2 = this.b;
            }
            vp6Var.q(this, j2);
        }
    }

    @Override // defpackage.vp6
    public final wxb s() {
        vp6 vp6Var = this.e;
        String str = m8c.a;
        return vp6Var.s();
    }

    @Override // defpackage.z5a
    public final boolean t(c76 c76Var) {
        vp6 vp6Var = this.e;
        return vp6Var != null && vp6Var.t(c76Var);
    }

    @Override // defpackage.z5a
    public final long u() {
        vp6 vp6Var = this.e;
        String str = m8c.a;
        return vp6Var.u();
    }

    @Override // defpackage.z5a
    public final void v(long j) {
        vp6 vp6Var = this.e;
        String str = m8c.a;
        vp6Var.v(j);
    }
}
