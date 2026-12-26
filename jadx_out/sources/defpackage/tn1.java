package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tn1 extends k82 {
    public Runnable W;
    public final /* synthetic */ vr1 X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tn1(vr1 vr1Var, vr1 vr1Var2, rn1 rn1Var, ckb ckbVar) {
        super(vr1Var2, rn1Var, ckbVar);
        this.X = vr1Var;
    }

    @Override // defpackage.p73
    public final void F() {
        vr1 vr1Var = this.X;
        if (vr1Var.ga == -1) {
            vr1Var.ga = vr1Var.getNotificationCenter().p(vr1.Sd, vr1Var.ga, false);
        }
    }

    @Override // defpackage.k82, defpackage.p73
    public final void N() {
        super.N();
        Runnable runnable = this.W;
        if (runnable != null) {
            nl.r(runnable);
            this.W = null;
        }
        sn1 sn1Var = new sn1(this, (byte) 1);
        this.W = sn1Var;
        nl.e3(sn1Var);
    }

    @Override // defpackage.k82
    public final void V() {
        vr1 vr1Var = this.X;
        vr1Var.ga = vr1Var.getNotificationCenter().p(vr1.Sd, vr1Var.ga, false);
        Runnable runnable = this.W;
        if (runnable != null) {
            nl.r(runnable);
            this.W = null;
        }
        if (cy0.a) {
            f84.b("chatItemAnimator disable notifications");
        }
        m1 m1Var = vr1Var.a0.getAdjustPanLayoutHelper().h;
        nl.r(m1Var);
        m1Var.run();
        zt1 zt1Var = vr1Var.a0.M4;
        nl.r(zt1Var);
        zt1Var.run();
    }

    @Override // defpackage.k82, defpackage.p73, defpackage.r49
    public final void g() {
        super.g();
        Runnable runnable = this.W;
        if (runnable != null) {
            nl.r(runnable);
        }
        sn1 sn1Var = new sn1(this, (byte) 0);
        this.W = sn1Var;
        nl.e3(sn1Var);
    }
}
