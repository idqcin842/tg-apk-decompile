package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sb8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ub8 b;

    public /* synthetic */ sb8(ub8 ub8Var, byte b) {
        this.a = b;
        this.b = ub8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ub8 ub8Var = this.b;
        switch (b) {
            case 0:
                ub8Var.d.a(false);
                break;
            default:
                Runnable runnable = ub8Var.I;
                ub8Var.I = null;
                if (runnable != null) {
                    runnable.run();
                }
                Runnable runnable2 = ub8Var.J;
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
        }
    }
}
