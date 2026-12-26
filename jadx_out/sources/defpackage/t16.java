package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t16 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a26 b;

    public /* synthetic */ t16(a26 a26Var, byte b) {
        this.a = b;
        this.b = a26Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        a26 a26Var = this.b;
        switch (b) {
            case 0:
                kx0.u(a26Var.getParentActivity(), s76.M0(2131745829, null));
                break;
            case 1:
                a26Var.r.d.requestFocus();
                nl.G3(a26Var.r.d);
                break;
            default:
                a26Var.r.d.clearFocus();
                nl.v1(a26Var.r.d);
                break;
        }
    }
}
