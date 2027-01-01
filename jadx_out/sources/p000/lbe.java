package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lbe implements sr6, rr6 {

    /* renamed from: a */
    public final sr6 f40233a;

    /* renamed from: b */
    public final long f40234b;

    /* renamed from: c */
    public rr6 f40235c;

    public lbe(sr6 sr6Var, long j) {
        this.f40233a = sr6Var;
        this.f40234b = j;
    }

    @Override // p000.rr6
    /* renamed from: b */
    public final void mo15382b(sr6 sr6Var) {
        rr6 rr6Var = this.f40235c;
        rr6Var.getClass();
        rr6Var.mo15382b(this);
    }

    @Override // p000.sr6
    /* renamed from: c */
    public final long mo9297c(long j) {
        long j2 = this.f40234b;
        long mo9297c = this.f40233a.mo9297c(j == Long.MIN_VALUE ? Long.MIN_VALUE : j - j2);
        if (mo9297c == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return mo9297c + j2;
    }

    @Override // p000.a7a
    /* renamed from: d */
    public final boolean mo318d() {
        return this.f40233a.mo318d();
    }

    @Override // p000.sr6
    /* renamed from: f */
    public final long mo9300f(w34[] w34VarArr, boolean[] zArr, rr9[] rr9VarArr, boolean[] zArr2, long j) {
        rr9[] rr9VarArr2 = new rr9[rr9VarArr.length];
        int i = 0;
        while (true) {
            rr9 rr9Var = null;
            if (i >= rr9VarArr.length) {
                break;
            }
            kbe kbeVar = (kbe) rr9VarArr[i];
            if (kbeVar != null) {
                rr9Var = kbeVar.f36997a;
            }
            rr9VarArr2[i] = rr9Var;
            i++;
        }
        sr6 sr6Var = this.f40233a;
        long j2 = this.f40234b;
        long mo9300f = sr6Var.mo9300f(w34VarArr, zArr, rr9VarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < rr9VarArr.length; i2++) {
            rr9 rr9Var2 = rr9VarArr2[i2];
            if (rr9Var2 == null) {
                rr9VarArr[i2] = null;
            } else {
                rr9 rr9Var3 = rr9VarArr[i2];
                if (rr9Var3 == null || ((kbe) rr9Var3).f36997a != rr9Var2) {
                    rr9VarArr[i2] = new kbe(rr9Var2, j2);
                }
            }
        }
        return mo9300f + j2;
    }

    @Override // p000.sr6
    /* renamed from: g */
    public final void mo9301g() {
        String str = jwe.f35409a;
        this.f40233a.mo9301g();
    }

    @Override // p000.a7a
    /* renamed from: i */
    public final long mo319i() {
        long mo319i = this.f40233a.mo319i();
        if (mo319i == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return mo319i + this.f40234b;
    }

    @Override // p000.sr6
    /* renamed from: j */
    public final long mo9303j(long j, sx9 sx9Var) {
        long j2 = this.f40234b;
        return this.f40233a.mo9303j(j - j2, sx9Var) + j2;
    }

    @Override // p000.sr6
    /* renamed from: l */
    public final void mo9305l() {
        this.f40233a.mo9305l();
    }

    @Override // p000.sr6
    /* renamed from: m */
    public final long mo9306m(long j) {
        long j2 = this.f40234b;
        return this.f40233a.mo9306m(j - j2) + j2;
    }

    @Override // p000.sr6
    /* renamed from: n */
    public final void mo9307n(long j) {
        this.f40233a.mo9307n(j - this.f40234b);
    }

    @Override // p000.z6a
    /* renamed from: p */
    public final void mo15383p(a7a a7aVar) {
        rr6 rr6Var = this.f40235c;
        rr6Var.getClass();
        rr6Var.mo15383p(this);
    }

    @Override // p000.sr6
    /* renamed from: q */
    public final long mo9310q() {
        long mo9310q = this.f40233a.mo9310q();
        if (mo9310q == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return mo9310q + this.f40234b;
    }

    @Override // p000.sr6
    /* renamed from: r */
    public final void mo9311r(rr6 rr6Var, long j) {
        this.f40235c = rr6Var;
        this.f40233a.mo9311r(this, j - this.f40234b);
    }

    @Override // p000.sr6
    /* renamed from: s */
    public final ple mo9312s() {
        return this.f40233a.mo9312s();
    }

    @Override // p000.a7a
    /* renamed from: t */
    public final boolean mo320t(h96 h96Var) {
        g96 g96Var = new g96();
        long j = h96Var.f26232a;
        g96Var.f21499b = h96Var.f26233b;
        g96Var.f21500c = h96Var.f26234c;
        g96Var.f21498a = j - this.f40234b;
        return this.f40233a.mo320t(new h96(g96Var));
    }

    @Override // p000.a7a
    /* renamed from: u */
    public final long mo321u() {
        long mo321u = this.f40233a.mo321u();
        if (mo321u == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return mo321u + this.f40234b;
    }

    @Override // p000.a7a
    /* renamed from: v */
    public final void mo322v(long j) {
        this.f40233a.mo322v(j - this.f40234b);
    }
}
