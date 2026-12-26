package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ep1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fp1 b;

    public /* synthetic */ ep1(fp1 fp1Var, byte b) {
        this.a = b;
        this.b = fp1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fp1 fp1Var = this.b;
        switch (b) {
            case 0:
                io1 io1Var = fp1Var.I.a0;
                if (io1Var != null) {
                    io1Var.n1();
                    break;
                }
                break;
            default:
                io1 io1Var2 = fp1Var.I.a0;
                if (io1Var2 != null) {
                    io1Var2.U0 = false;
                    hv1 hv1Var = io1Var2.V0;
                    if (hv1Var != null) {
                        hv1Var.s(false);
                        break;
                    }
                }
                break;
        }
    }
}
