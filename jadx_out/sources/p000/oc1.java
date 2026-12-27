package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oc1 extends k82 {

    /* renamed from: W */
    public int f48614W;

    /* renamed from: X */
    public cs0 f48615X;

    /* renamed from: Y */
    public final /* synthetic */ xc1 f48616Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oc1(xc1 xc1Var, h49 h49Var, ckb ckbVar) {
        super(null, h49Var, ckbVar);
        this.f48616Y = xc1Var;
        this.f48614W = -1;
    }

    @Override // p000.k82, p000.p73
    /* renamed from: N */
    public final void mo785N() {
        super.mo785N();
        cs0 cs0Var = this.f48615X;
        if (cs0Var != null) {
            AbstractC1097nl.m16800r(cs0Var);
        }
        cs0 cs0Var2 = new cs0(this, (byte) 24);
        this.f48615X = cs0Var2;
        AbstractC1097nl.m16739e3(cs0Var2);
    }

    @Override // p000.k82
    /* renamed from: V */
    public final void mo13802V() {
        if (this.f48614W == -1) {
            this.f48614W = this.f48616Y.getNotificationCenter().m32478p(xc1.f83192S0, this.f48614W, false);
        }
        cs0 cs0Var = this.f48615X;
        if (cs0Var != null) {
            AbstractC1097nl.m16800r(cs0Var);
            this.f48615X = null;
        }
        if (cy0.f10488a) {
            f84.m7247b("admin logs chatItemAnimator disable notifications");
        }
    }
}
