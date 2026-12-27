package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zj1 implements lb7 {

    /* renamed from: a */
    public final /* synthetic */ byte f90388a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f90389b;

    public /* synthetic */ zj1(vr1 vr1Var, byte b) {
        this.f90388a = b;
        this.f90389b = vr1Var;
    }

    @Override // p000.lb7
    /* renamed from: a */
    public final void mo745a(int i) {
        byte b = this.f90388a;
        vr1 vr1Var = this.f90389b;
        switch (b) {
            case 0:
                if (vr1Var.getParentActivity() != null && vr1Var.fragmentView != null && i > 0) {
                    a01.m10b0(vr1Var).m49m(zz0.f91802r, i, 0, 0, vr1Var.f76779Da).mo22340j();
                    break;
                }
                break;
            case 1:
                vr1 vr1Var2 = this.f90389b;
                if (i != 0) {
                    vr1Var2.mo6995k(i, 0, false, 0, true, 0);
                    break;
                } else {
                    vr1Var2.f76790E6 = false;
                    vr1Var2.m28226W9();
                    break;
                }
            default:
                if (i != 0) {
                    vr1Var.finishFragment();
                    break;
                } else {
                    vr1Var.m28039Bd(true);
                    break;
                }
        }
    }
}
