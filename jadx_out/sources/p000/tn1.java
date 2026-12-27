package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tn1 extends k82 {

    /* renamed from: W */
    public Runnable f70893W;

    /* renamed from: X */
    public final /* synthetic */ vr1 f70894X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tn1(vr1 vr1Var, vr1 vr1Var2, rn1 rn1Var, ckb ckbVar) {
        super(vr1Var2, rn1Var, ckbVar);
        this.f70894X = vr1Var;
    }

    @Override // p000.p73
    /* renamed from: F */
    public final void mo14453F() {
        vr1 vr1Var = this.f70894X;
        if (vr1Var.f77199ga == -1) {
            vr1Var.f77199ga = vr1Var.getNotificationCenter().m32478p(vr1.f76724Sd, vr1Var.f77199ga, false);
        }
    }

    @Override // p000.k82, p000.p73
    /* renamed from: N */
    public final void mo785N() {
        super.mo785N();
        Runnable runnable = this.f70893W;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
            this.f70893W = null;
        }
        sn1 sn1Var = new sn1(this, (byte) 1);
        this.f70893W = sn1Var;
        AbstractC1097nl.m16739e3(sn1Var);
    }

    @Override // p000.k82
    /* renamed from: V */
    public final void mo13802V() {
        vr1 vr1Var = this.f70894X;
        vr1Var.f77199ga = vr1Var.getNotificationCenter().m32478p(vr1.f76724Sd, vr1Var.f77199ga, false);
        Runnable runnable = this.f70893W;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
            this.f70893W = null;
        }
        if (cy0.f10488a) {
            f84.m7247b("chatItemAnimator disable notifications");
        }
        RunnableC1040m1 runnableC1040m1 = vr1Var.f77100a0.getAdjustPanLayoutHelper().f17936h;
        AbstractC1097nl.m16800r(runnableC1040m1);
        runnableC1040m1.run();
        zt1 zt1Var = vr1Var.f77100a0.f51013M4;
        AbstractC1097nl.m16800r(zt1Var);
        zt1Var.run();
    }

    @Override // p000.k82, p000.p73, p000.r49
    /* renamed from: g */
    public final void mo7406g() {
        super.mo7406g();
        Runnable runnable = this.f70893W;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
        }
        sn1 sn1Var = new sn1(this, (byte) 0);
        this.f70893W = sn1Var;
        AbstractC1097nl.m16739e3(sn1Var);
    }
}
