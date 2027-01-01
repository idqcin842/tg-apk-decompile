package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w27 extends i82 {

    /* renamed from: W */
    public int f80526W;

    /* renamed from: X */
    public Runnable f80527X;

    /* renamed from: Y */
    public final /* synthetic */ z27 f80528Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w27(z27 z27Var, C0959jv c0959jv, s7e s7eVar) {
        super(null, c0959jv, s7eVar);
        this.f80528Y = z27Var;
        this.f80526W = -1;
    }

    @Override // p000.i82, p000.g83
    /* renamed from: N */
    public final void mo2462N() {
        super.mo2462N();
        Runnable runnable = this.f80527X;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
        }
        v27 v27Var = new v27(this, (byte) 0);
        this.f80527X = v27Var;
        AbstractC0361gm.m8909h3(v27Var);
        z27 z27Var = this.f80528Y;
        if (z27Var.f92034c0) {
            z27Var.f92034c0 = false;
            AbstractC0361gm.m8909h3(new v27(this, (byte) 1));
        }
    }

    @Override // p000.i82
    /* renamed from: W */
    public final void mo4437W() {
        f37 f37Var = this.f80528Y.f92041g0;
        AbstractC0361gm.m8955r(f37Var.f17115H);
        f37Var.f17115H.run();
        if (this.f80526W == -1) {
            this.f80526W = xm7.m32092f(f37Var.f17130x).m32106p(null, this.f80526W, false);
        }
        Runnable runnable = this.f80527X;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.f80527X = null;
        }
    }

    @Override // p000.i82, p000.g83, p000.x59
    /* renamed from: g */
    public final void mo2463g() {
        super.mo2463g();
        Runnable runnable = this.f80527X;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
        }
        v27 v27Var = new v27(this, (byte) 2);
        this.f80527X = v27Var;
        AbstractC0361gm.m8909h3(v27Var);
    }
}
