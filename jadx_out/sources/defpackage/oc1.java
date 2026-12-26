package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oc1 extends k82 {
    public int W;
    public cs0 X;
    public final /* synthetic */ xc1 Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oc1(xc1 xc1Var, h49 h49Var, ckb ckbVar) {
        super(null, h49Var, ckbVar);
        this.Y = xc1Var;
        this.W = -1;
    }

    @Override // defpackage.k82, defpackage.p73
    public final void N() {
        super.N();
        cs0 cs0Var = this.X;
        if (cs0Var != null) {
            nl.r(cs0Var);
        }
        cs0 cs0Var2 = new cs0(this, (byte) 24);
        this.X = cs0Var2;
        nl.e3(cs0Var2);
    }

    @Override // defpackage.k82
    public final void V() {
        if (this.W == -1) {
            this.W = this.Y.getNotificationCenter().p(xc1.S0, this.W, false);
        }
        cs0 cs0Var = this.X;
        if (cs0Var != null) {
            nl.r(cs0Var);
            this.X = null;
        }
        if (cy0.a) {
            f84.b("admin logs chatItemAnimator disable notifications");
        }
    }
}
