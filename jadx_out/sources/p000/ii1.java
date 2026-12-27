package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ii1 implements n8c {

    /* renamed from: a */
    public final /* synthetic */ byte f30093a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f30094b;

    public /* synthetic */ ii1(vr1 vr1Var, byte b) {
        this.f30093a = b;
        this.f30094b = vr1Var;
    }

    @Override // p000.n8c
    public final Object run() {
        byte b = this.f30093a;
        vr1 vr1Var = this.f30094b;
        switch (b) {
            case 0:
                return vr1Var.getSimpleMenuOverlay();
            default:
                if (l46.m14612e(65536) && pjb.m21884c()) {
                    pjb pjbVar = vr1Var.f77448y0;
                    if (pjbVar == null || pjbVar.f57338e) {
                        if (vr1Var.getParentActivity() != null && pjb.m21884c() && vr1Var.f76727A0 != null && vr1Var.f77275m1 != null) {
                            pjb pjbVar2 = vr1Var.f77448y0;
                            if (pjbVar2 != null) {
                                AbstractC1097nl.m16603D2(pjbVar2);
                            }
                            pjb pjbVar3 = new pjb(vr1Var.getParentActivity(), new kg1(vr1Var, r1, (byte) 4));
                            vr1Var.f77448y0 = pjbVar3;
                            pjb[] pjbVarArr = {pjbVar3};
                            jq1 jq1Var = vr1Var.f77275m1;
                            jq1Var.addView(pjbVar3, jq1Var.indexOfChild(vr1Var.f76727A0) + 1, ame.m1236c(-1.0f, -1));
                        }
                    }
                    return vr1Var.f77448y0;
                }
                return null;
        }
    }
}
