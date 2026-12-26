package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vnb implements vp6, up6 {
    public final vp6 a;
    public final long b;
    public up6 c;

    public vnb(vp6 vp6Var, long j) {
        this.a = vp6Var;
        this.b = j;
    }

    @Override // defpackage.y5a
    public final void J(z5a z5aVar) {
        up6 up6Var = this.c;
        up6Var.getClass();
        up6Var.J(this);
    }

    @Override // defpackage.z5a
    public final boolean c() {
        return this.a.c();
    }

    @Override // defpackage.vp6
    public final long e(i24[] i24VarArr, boolean[] zArr, mq9[] mq9VarArr, boolean[] zArr2, long j) {
        mq9[] mq9VarArr2 = new mq9[mq9VarArr.length];
        int i = 0;
        while (true) {
            mq9 mq9Var = null;
            if (i >= mq9VarArr.length) {
                break;
            }
            unb unbVar = (unb) mq9VarArr[i];
            if (unbVar != null) {
                mq9Var = unbVar.a;
            }
            mq9VarArr2[i] = mq9Var;
            i++;
        }
        vp6 vp6Var = this.a;
        long j2 = this.b;
        long e = vp6Var.e(i24VarArr, zArr, mq9VarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < mq9VarArr.length; i2++) {
            mq9 mq9Var2 = mq9VarArr2[i2];
            if (mq9Var2 == null) {
                mq9VarArr[i2] = null;
            } else {
                mq9 mq9Var3 = mq9VarArr[i2];
                if (mq9Var3 == null || ((unb) mq9Var3).a != mq9Var2) {
                    mq9VarArr[i2] = new unb(mq9Var2, j2);
                }
            }
        }
        return e + j2;
    }

    @Override // defpackage.vp6
    public final void f() {
        String str = m8c.a;
        this.a.f();
    }

    @Override // defpackage.z5a
    public final long g() {
        long g = this.a.g();
        if (g == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return g + this.b;
    }

    @Override // defpackage.vp6
    public final long h(long j, pw9 pw9Var) {
        long j2 = this.b;
        return this.a.h(j - j2, pw9Var) + j2;
    }

    @Override // defpackage.vp6
    public final void j() {
        this.a.j();
    }

    @Override // defpackage.vp6
    public final long k(long j) {
        long j2 = this.b;
        return this.a.k(j - j2) + j2;
    }

    @Override // defpackage.vp6
    public final void l(long j) {
        this.a.l(j - this.b);
    }

    @Override // defpackage.vp6
    public final long o() {
        long o = this.a.o();
        if (o == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return o + this.b;
    }

    @Override // defpackage.up6
    public final void p(vp6 vp6Var) {
        up6 up6Var = this.c;
        up6Var.getClass();
        up6Var.p(this);
    }

    @Override // defpackage.vp6
    public final void q(up6 up6Var, long j) {
        this.c = up6Var;
        this.a.q(this, j - this.b);
    }

    @Override // defpackage.vp6
    public final wxb s() {
        return this.a.s();
    }

    @Override // defpackage.z5a
    public final boolean t(c76 c76Var) {
        b76 b76Var = new b76();
        long j = c76Var.a;
        b76Var.b = c76Var.b;
        b76Var.c = c76Var.c;
        b76Var.a = j - this.b;
        return this.a.t(new c76(b76Var));
    }

    @Override // defpackage.z5a
    public final long u() {
        long u = this.a.u();
        if (u == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return u + this.b;
    }

    @Override // defpackage.z5a
    public final void v(long j) {
        this.a.v(j - this.b);
    }
}
