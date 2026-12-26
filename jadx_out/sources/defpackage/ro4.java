package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ro4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ so4 b;

    public /* synthetic */ ro4(so4 so4Var, byte b) {
        this.a = b;
        this.b = so4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        so4 so4Var = this.b;
        switch (b) {
            case 0:
                if (so4Var.d.K == so4Var) {
                    so4Var.d.a0 = false;
                    so4Var.d.b0 = null;
                    so4Var.d.h();
                    break;
                }
                break;
            default:
                if (so4Var.d.K == so4Var && !so4Var.b) {
                    so4Var.d.a0 = true;
                    Runnable runnable = so4Var.d.b0;
                    so4Var.d.b0 = null;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
        }
    }
}
