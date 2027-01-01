package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d47 extends i82 {

    /* renamed from: W */
    public Runnable f10676W;

    @Override // p000.i82, p000.g83
    /* renamed from: N */
    public final void mo2462N() {
        super.mo2462N();
        Runnable runnable = this.f10676W;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.f10676W = null;
        }
        c47 c47Var = new c47(this, (byte) 0);
        this.f10676W = c47Var;
        AbstractC0361gm.m8909h3(c47Var);
    }

    @Override // p000.i82
    /* renamed from: W */
    public final void mo4437W() {
        Runnable runnable = this.f10676W;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.f10676W = null;
        }
        if (uy0.f76835a) {
            u94.m28727b("chatItemAnimator disable notifications");
        }
    }

    @Override // p000.i82, p000.g83, p000.x59
    /* renamed from: g */
    public final void mo2463g() {
        super.mo2463g();
        Runnable runnable = this.f10676W;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
        }
        c47 c47Var = new c47(this, (byte) 1);
        this.f10676W = c47Var;
        AbstractC0361gm.m8909h3(c47Var);
    }

    @Override // p000.g83
    /* renamed from: F */
    public final void mo2461F() {
    }
}
