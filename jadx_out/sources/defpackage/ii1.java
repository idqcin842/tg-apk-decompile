package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ii1 implements n8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ ii1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // defpackage.n8c
    public final Object run() {
        byte b = this.a;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                return vr1Var.getSimpleMenuOverlay();
            default:
                if (l46.e(65536) && pjb.c()) {
                    pjb pjbVar = vr1Var.y0;
                    if (pjbVar == null || pjbVar.e) {
                        if (vr1Var.getParentActivity() != null && pjb.c() && vr1Var.A0 != null && vr1Var.m1 != null) {
                            pjb pjbVar2 = vr1Var.y0;
                            if (pjbVar2 != null) {
                                nl.D2(pjbVar2);
                            }
                            pjb pjbVar3 = new pjb(vr1Var.getParentActivity(), new kg1(vr1Var, r1, (byte) 4));
                            vr1Var.y0 = pjbVar3;
                            pjb[] pjbVarArr = {pjbVar3};
                            jq1 jq1Var = vr1Var.m1;
                            jq1Var.addView(pjbVar3, jq1Var.indexOfChild(vr1Var.A0) + 1, ame.c(-1.0f, -1));
                        }
                    }
                    return vr1Var.y0;
                }
                return null;
        }
    }
}
