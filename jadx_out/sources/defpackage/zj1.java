package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zj1 implements lb7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ zj1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // defpackage.lb7
    public final void a(int i) {
        byte b = this.a;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                if (vr1Var.getParentActivity() != null && vr1Var.fragmentView != null && i > 0) {
                    a01.b0(vr1Var).m(zz0.r, i, 0, 0, vr1Var.Da).j();
                    break;
                }
                break;
            case 1:
                vr1 vr1Var2 = this.b;
                if (i != 0) {
                    vr1Var2.k(i, 0, false, 0, true, 0);
                    break;
                } else {
                    vr1Var2.E6 = false;
                    vr1Var2.W9();
                    break;
                }
            default:
                if (i != 0) {
                    vr1Var.finishFragment();
                    break;
                } else {
                    vr1Var.Bd(true);
                    break;
                }
        }
    }
}
