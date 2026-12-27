package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vnb implements vp6, up6 {

    /* renamed from: a */
    public final vp6 f76495a;

    /* renamed from: b */
    public final long f76496b;

    /* renamed from: c */
    public up6 f76497c;

    public vnb(vp6 vp6Var, long j) {
        this.f76495a = vp6Var;
        this.f76496b = j;
    }

    @Override // p000.y5a
    /* renamed from: J */
    public final void mo8158J(z5a z5aVar) {
        up6 up6Var = this.f76497c;
        up6Var.getClass();
        up6Var.mo8158J(this);
    }

    @Override // p000.z5a
    /* renamed from: c */
    public final boolean mo8968c() {
        return this.f76495a.mo8968c();
    }

    @Override // p000.vp6
    /* renamed from: e */
    public final long mo10549e(i24[] i24VarArr, boolean[] zArr, mq9[] mq9VarArr, boolean[] zArr2, long j) {
        mq9[] mq9VarArr2 = new mq9[mq9VarArr.length];
        int i = 0;
        while (true) {
            mq9 mq9Var = null;
            if (i >= mq9VarArr.length) {
                break;
            }
            unb unbVar = (unb) mq9VarArr[i];
            if (unbVar != null) {
                mq9Var = unbVar.f73797a;
            }
            mq9VarArr2[i] = mq9Var;
            i++;
        }
        vp6 vp6Var = this.f76495a;
        long j2 = this.f76496b;
        long mo10549e = vp6Var.mo10549e(i24VarArr, zArr, mq9VarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < mq9VarArr.length; i2++) {
            mq9 mq9Var2 = mq9VarArr2[i2];
            if (mq9Var2 == null) {
                mq9VarArr[i2] = null;
            } else {
                mq9 mq9Var3 = mq9VarArr[i2];
                if (mq9Var3 == null || ((unb) mq9Var3).f73797a != mq9Var2) {
                    mq9VarArr[i2] = new unb(mq9Var2, j2);
                }
            }
        }
        return mo10549e + j2;
    }

    @Override // p000.vp6
    /* renamed from: f */
    public final void mo10550f() {
        String str = m8c.f41573a;
        this.f76495a.mo10550f();
    }

    @Override // p000.z5a
    /* renamed from: g */
    public final long mo8970g() {
        long mo8970g = this.f76495a.mo8970g();
        if (mo8970g == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return mo8970g + this.f76496b;
    }

    @Override // p000.vp6
    /* renamed from: h */
    public final long mo10551h(long j, pw9 pw9Var) {
        long j2 = this.f76496b;
        return this.f76495a.mo10551h(j - j2, pw9Var) + j2;
    }

    @Override // p000.vp6
    /* renamed from: j */
    public final void mo10552j() {
        this.f76495a.mo10552j();
    }

    @Override // p000.vp6
    /* renamed from: k */
    public final long mo10553k(long j) {
        long j2 = this.f76496b;
        return this.f76495a.mo10553k(j - j2) + j2;
    }

    @Override // p000.vp6
    /* renamed from: l */
    public final void mo10554l(long j) {
        this.f76495a.mo10554l(j - this.f76496b);
    }

    @Override // p000.vp6
    /* renamed from: o */
    public final long mo10555o() {
        long mo10555o = this.f76495a.mo10555o();
        if (mo10555o == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return mo10555o + this.f76496b;
    }

    @Override // p000.up6
    /* renamed from: p */
    public final void mo8202p(vp6 vp6Var) {
        up6 up6Var = this.f76497c;
        up6Var.getClass();
        up6Var.mo8202p(this);
    }

    @Override // p000.vp6
    /* renamed from: q */
    public final void mo10556q(up6 up6Var, long j) {
        this.f76497c = up6Var;
        this.f76495a.mo10556q(this, j - this.f76496b);
    }

    @Override // p000.vp6
    /* renamed from: s */
    public final wxb mo10557s() {
        return this.f76495a.mo10557s();
    }

    @Override // p000.z5a
    /* renamed from: t */
    public final boolean mo8972t(c76 c76Var) {
        b76 b76Var = new b76();
        long j = c76Var.f7809a;
        b76Var.f4762b = c76Var.f7810b;
        b76Var.f4763c = c76Var.f7811c;
        b76Var.f4761a = j - this.f76496b;
        return this.f76495a.mo8972t(new c76(b76Var));
    }

    @Override // p000.z5a
    /* renamed from: u */
    public final long mo8973u() {
        long mo8973u = this.f76495a.mo8973u();
        if (mo8973u == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return mo8973u + this.f76496b;
    }

    @Override // p000.z5a
    /* renamed from: v */
    public final void mo8974v(long j) {
        this.f76495a.mo8974v(j - this.f76496b);
    }
}
