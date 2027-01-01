package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kbe implements rr9 {

    /* renamed from: a */
    public final rr9 f36997a;

    /* renamed from: b */
    public final long f36998b;

    public kbe(rr9 rr9Var, long j) {
        this.f36997a = rr9Var;
        this.f36998b = j;
    }

    @Override // p000.rr9
    /* renamed from: a */
    public final int mo6501a() {
        return this.f36997a.mo6501a();
    }

    @Override // p000.rr9
    /* renamed from: b */
    public final int mo6502b(s14 s14Var, n53 n53Var, int i) {
        int mo6502b = this.f36997a.mo6502b(s14Var, n53Var, i);
        if (mo6502b == -4) {
            n53Var.f45849e += this.f36998b;
        }
        return mo6502b;
    }

    @Override // p000.rr9
    /* renamed from: h */
    public final void mo6503h() {
        this.f36997a.mo6503h();
    }

    @Override // p000.rr9
    /* renamed from: k */
    public final boolean mo6504k() {
        return this.f36997a.mo6504k();
    }

    @Override // p000.rr9
    /* renamed from: o */
    public final int mo6505o(long j) {
        return this.f36997a.mo6505o(j - this.f36998b);
    }
}
