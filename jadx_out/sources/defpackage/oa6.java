package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oa6 implements pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sd6 b;

    public /* synthetic */ oa6(sd6 sd6Var, byte b) {
        this.a = b;
        this.b = sd6Var;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        sd6 sd6Var = this.b;
        switch (b) {
            case 0:
                sd6Var.b[sd6Var.a].d();
                sd6Var.v1(true, true);
                break;
            default:
                sd6Var.m0 = true;
                if (sd6Var.a != 0) {
                    sd6Var.G1(0, true, null, true);
                    break;
                }
                break;
        }
    }
}
