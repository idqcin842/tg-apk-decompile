package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jy7 implements pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oy7 b;

    public /* synthetic */ jy7(oy7 oy7Var, byte b) {
        this.a = b;
        this.b = oy7Var;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        oy7 oy7Var = this.b;
        switch (b) {
            case 0:
                oy7Var.c(true);
                oy7Var.R.N1(null, 0, true);
                break;
            default:
                oy7Var.c(true);
                oy7Var.R.finishFragment();
                break;
        }
    }
}
