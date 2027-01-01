package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wn1 extends i82 {

    /* renamed from: W */
    public Runnable f83308W;

    /* renamed from: X */
    public final /* synthetic */ pr1 f83309X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn1(pr1 pr1Var, pr1 pr1Var2, un1 un1Var, s7e s7eVar) {
        super(pr1Var2, un1Var, s7eVar);
        this.f83309X = pr1Var;
    }

    @Override // p000.g83
    /* renamed from: F */
    public final void mo2461F() {
        pr1 pr1Var = this.f83309X;
        if (pr1Var.f60722qa == -1) {
            pr1Var.f60722qa = pr1Var.getNotificationCenter().m32106p(pr1.f60094ee, pr1Var.f60722qa, false);
        }
    }

    @Override // p000.i82, p000.g83
    /* renamed from: N */
    public final void mo2462N() {
        super.mo2462N();
        Runnable runnable = this.f83308W;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.f83308W = null;
        }
        vn1 vn1Var = new vn1(this, (byte) 0);
        this.f83308W = vn1Var;
        AbstractC0361gm.m8909h3(vn1Var);
    }

    @Override // p000.i82
    /* renamed from: W */
    public final void mo4437W() {
        pr1 pr1Var = this.f83309X;
        pr1Var.f60722qa = pr1Var.getNotificationCenter().m32106p(pr1.f60094ee, pr1Var.f60722qa, false);
        Runnable runnable = this.f83308W;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.f83308W = null;
        }
        if (uy0.f76835a) {
            u94.m28727b("chatItemAnimator disable notifications");
        }
        RunnableC1003l1 runnableC1003l1 = pr1Var.f60541e0.getAdjustPanLayoutHelper().f14820h;
        AbstractC0361gm.m8955r(runnableC1003l1);
        runnableC1003l1.run();
        vt1 vt1Var = pr1Var.f60541e0.f52713P4;
        AbstractC0361gm.m8955r(vt1Var);
        vt1Var.run();
    }

    @Override // p000.i82, p000.g83, p000.x59
    /* renamed from: g */
    public final void mo2463g() {
        super.mo2463g();
        Runnable runnable = this.f83308W;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
        }
        vn1 vn1Var = new vn1(this, (byte) 1);
        this.f83308W = vn1Var;
        AbstractC0361gm.m8909h3(vn1Var);
    }
}
