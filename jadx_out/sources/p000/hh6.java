package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hh6 implements vp6, up6 {

    /* renamed from: a */
    public final uv6 f27041a;

    /* renamed from: b */
    public final long f27042b;

    /* renamed from: c */
    public final ot6 f27043c;

    /* renamed from: d */
    public de0 f27044d;

    /* renamed from: e */
    public vp6 f27045e;

    /* renamed from: f */
    public up6 f27046f;

    /* renamed from: h */
    public long f27047h = -9223372036854775807L;

    /* renamed from: n */
    public boolean f27048n;

    public hh6(uv6 uv6Var, ot6 ot6Var, long j) {
        this.f27041a = uv6Var;
        this.f27043c = ot6Var;
        this.f27042b = j;
    }

    @Override // p000.y5a
    /* renamed from: J */
    public final void mo8158J(z5a z5aVar) {
        up6 up6Var = this.f27046f;
        String str = m8c.f41573a;
        up6Var.mo8158J(this);
    }

    /* renamed from: a */
    public final void m10548a(uv6 uv6Var) {
        long j = this.f27047h;
        if (j == -9223372036854775807L) {
            j = this.f27042b;
        }
        de0 de0Var = this.f27044d;
        de0Var.getClass();
        vp6 mo2126c = de0Var.mo2126c(uv6Var, this.f27043c, j);
        this.f27045e = mo2126c;
        if (this.f27048n) {
            mo2126c.mo10550f();
        }
        if (this.f27046f != null) {
            this.f27045e.mo10556q(this, j);
        }
    }

    @Override // p000.z5a
    /* renamed from: c */
    public final boolean mo8968c() {
        vp6 vp6Var = this.f27045e;
        return vp6Var != null && vp6Var.mo8968c();
    }

    @Override // p000.vp6
    /* renamed from: e */
    public final long mo10549e(i24[] i24VarArr, boolean[] zArr, mq9[] mq9VarArr, boolean[] zArr2, long j) {
        long j2 = this.f27047h;
        if (j2 != -9223372036854775807L && j == this.f27042b) {
            j = j2;
        }
        this.f27047h = -9223372036854775807L;
        vp6 vp6Var = this.f27045e;
        String str = m8c.f41573a;
        return vp6Var.mo10549e(i24VarArr, zArr, mq9VarArr, zArr2, j);
    }

    @Override // p000.vp6
    /* renamed from: f */
    public final void mo10550f() {
        this.f27048n = true;
        vp6 vp6Var = this.f27045e;
        if (vp6Var != null) {
            vp6Var.mo10550f();
        }
    }

    @Override // p000.z5a
    /* renamed from: g */
    public final long mo8970g() {
        vp6 vp6Var = this.f27045e;
        String str = m8c.f41573a;
        return vp6Var.mo8970g();
    }

    @Override // p000.vp6
    /* renamed from: h */
    public final long mo10551h(long j, pw9 pw9Var) {
        vp6 vp6Var = this.f27045e;
        String str = m8c.f41573a;
        return vp6Var.mo10551h(j, pw9Var);
    }

    @Override // p000.vp6
    /* renamed from: j */
    public final void mo10552j() {
        vp6 vp6Var = this.f27045e;
        if (vp6Var != null) {
            vp6Var.mo10552j();
            return;
        }
        de0 de0Var = this.f27044d;
        if (de0Var != null) {
            de0Var.mo2128k();
        }
    }

    @Override // p000.vp6
    /* renamed from: k */
    public final long mo10553k(long j) {
        vp6 vp6Var = this.f27045e;
        String str = m8c.f41573a;
        return vp6Var.mo10553k(j);
    }

    @Override // p000.vp6
    /* renamed from: l */
    public final void mo10554l(long j) {
        vp6 vp6Var = this.f27045e;
        String str = m8c.f41573a;
        vp6Var.mo10554l(j);
    }

    @Override // p000.vp6
    /* renamed from: o */
    public final long mo10555o() {
        vp6 vp6Var = this.f27045e;
        String str = m8c.f41573a;
        return vp6Var.mo10555o();
    }

    @Override // p000.up6
    /* renamed from: p */
    public final void mo8202p(vp6 vp6Var) {
        up6 up6Var = this.f27046f;
        String str = m8c.f41573a;
        up6Var.mo8202p(this);
    }

    @Override // p000.vp6
    /* renamed from: q */
    public final void mo10556q(up6 up6Var, long j) {
        this.f27046f = up6Var;
        vp6 vp6Var = this.f27045e;
        if (vp6Var != null) {
            long j2 = this.f27047h;
            if (j2 == -9223372036854775807L) {
                j2 = this.f27042b;
            }
            vp6Var.mo10556q(this, j2);
        }
    }

    @Override // p000.vp6
    /* renamed from: s */
    public final wxb mo10557s() {
        vp6 vp6Var = this.f27045e;
        String str = m8c.f41573a;
        return vp6Var.mo10557s();
    }

    @Override // p000.z5a
    /* renamed from: t */
    public final boolean mo8972t(c76 c76Var) {
        vp6 vp6Var = this.f27045e;
        return vp6Var != null && vp6Var.mo8972t(c76Var);
    }

    @Override // p000.z5a
    /* renamed from: u */
    public final long mo8973u() {
        vp6 vp6Var = this.f27045e;
        String str = m8c.f41573a;
        return vp6Var.mo8973u();
    }

    @Override // p000.z5a
    /* renamed from: v */
    public final void mo8974v(long j) {
        vp6 vp6Var = this.f27045e;
        String str = m8c.f41573a;
        vp6Var.mo8974v(j);
    }
}
