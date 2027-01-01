package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pj6 implements sr6, rr6 {

    /* renamed from: a */
    public final mx6 f59487a;

    /* renamed from: b */
    public final long f59488b;

    /* renamed from: c */
    public final iq2 f59489c;

    /* renamed from: d */
    public af0 f59490d;

    /* renamed from: e */
    public sr6 f59491e;

    /* renamed from: f */
    public rr6 f59492f;

    /* renamed from: h */
    public long f59493h = -9223372036854775807L;

    /* renamed from: n */
    public boolean f59494n;

    public pj6(mx6 mx6Var, iq2 iq2Var, long j) {
        this.f59487a = mx6Var;
        this.f59489c = iq2Var;
        this.f59488b = j;
    }

    /* renamed from: a */
    public final void m23037a(mx6 mx6Var) {
        long j = this.f59493h;
        if (j == -9223372036854775807L) {
            j = this.f59488b;
        }
        af0 af0Var = this.f59490d;
        af0Var.getClass();
        sr6 mo654c = af0Var.mo654c(mx6Var, this.f59489c, j);
        this.f59491e = mo654c;
        if (this.f59494n) {
            mo654c.mo9301g();
        }
        if (this.f59492f != null) {
            this.f59491e.mo9311r(this, j);
        }
    }

    @Override // p000.rr6
    /* renamed from: b */
    public final void mo15382b(sr6 sr6Var) {
        rr6 rr6Var = this.f59492f;
        String str = jwe.f35409a;
        rr6Var.mo15382b(this);
    }

    @Override // p000.sr6
    /* renamed from: c */
    public final long mo9297c(long j) {
        sr6 sr6Var = this.f59491e;
        if (sr6Var != null) {
            return sr6Var.mo9297c(j);
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.a7a
    /* renamed from: d */
    public final boolean mo318d() {
        sr6 sr6Var = this.f59491e;
        return sr6Var != null && sr6Var.mo318d();
    }

    @Override // p000.sr6
    /* renamed from: f */
    public final long mo9300f(w34[] w34VarArr, boolean[] zArr, rr9[] rr9VarArr, boolean[] zArr2, long j) {
        long j2 = this.f59493h;
        if (j2 != -9223372036854775807L && j == this.f59488b) {
            j = j2;
        }
        this.f59493h = -9223372036854775807L;
        sr6 sr6Var = this.f59491e;
        String str = jwe.f35409a;
        return sr6Var.mo9300f(w34VarArr, zArr, rr9VarArr, zArr2, j);
    }

    @Override // p000.sr6
    /* renamed from: g */
    public final void mo9301g() {
        this.f59494n = true;
        sr6 sr6Var = this.f59491e;
        if (sr6Var != null) {
            sr6Var.mo9301g();
        }
    }

    @Override // p000.a7a
    /* renamed from: i */
    public final long mo319i() {
        sr6 sr6Var = this.f59491e;
        String str = jwe.f35409a;
        return sr6Var.mo319i();
    }

    @Override // p000.sr6
    /* renamed from: j */
    public final long mo9303j(long j, sx9 sx9Var) {
        sr6 sr6Var = this.f59491e;
        String str = jwe.f35409a;
        return sr6Var.mo9303j(j, sx9Var);
    }

    @Override // p000.sr6
    /* renamed from: l */
    public final void mo9305l() {
        sr6 sr6Var = this.f59491e;
        if (sr6Var != null) {
            sr6Var.mo9305l();
            return;
        }
        af0 af0Var = this.f59490d;
        if (af0Var != null) {
            af0Var.mo662k();
        }
    }

    @Override // p000.sr6
    /* renamed from: m */
    public final long mo9306m(long j) {
        sr6 sr6Var = this.f59491e;
        String str = jwe.f35409a;
        return sr6Var.mo9306m(j);
    }

    @Override // p000.sr6
    /* renamed from: n */
    public final void mo9307n(long j) {
        sr6 sr6Var = this.f59491e;
        String str = jwe.f35409a;
        sr6Var.mo9307n(j);
    }

    @Override // p000.z6a
    /* renamed from: p */
    public final void mo15383p(a7a a7aVar) {
        rr6 rr6Var = this.f59492f;
        String str = jwe.f35409a;
        rr6Var.mo15383p(this);
    }

    @Override // p000.sr6
    /* renamed from: q */
    public final long mo9310q() {
        sr6 sr6Var = this.f59491e;
        String str = jwe.f35409a;
        return sr6Var.mo9310q();
    }

    @Override // p000.sr6
    /* renamed from: r */
    public final void mo9311r(rr6 rr6Var, long j) {
        this.f59492f = rr6Var;
        sr6 sr6Var = this.f59491e;
        if (sr6Var != null) {
            long j2 = this.f59493h;
            if (j2 == -9223372036854775807L) {
                j2 = this.f59488b;
            }
            sr6Var.mo9311r(this, j2);
        }
    }

    @Override // p000.sr6
    /* renamed from: s */
    public final ple mo9312s() {
        sr6 sr6Var = this.f59491e;
        String str = jwe.f35409a;
        return sr6Var.mo9312s();
    }

    @Override // p000.a7a
    /* renamed from: t */
    public final boolean mo320t(h96 h96Var) {
        sr6 sr6Var = this.f59491e;
        return sr6Var != null && sr6Var.mo320t(h96Var);
    }

    @Override // p000.a7a
    /* renamed from: u */
    public final long mo321u() {
        sr6 sr6Var = this.f59491e;
        String str = jwe.f35409a;
        return sr6Var.mo321u();
    }

    @Override // p000.a7a
    /* renamed from: v */
    public final void mo322v(long j) {
        sr6 sr6Var = this.f59491e;
        String str = jwe.f35409a;
        sr6Var.mo322v(j);
    }
}
