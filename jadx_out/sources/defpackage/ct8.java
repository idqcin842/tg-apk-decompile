package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ct8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gt8 b;

    public /* synthetic */ ct8(gt8 gt8Var, byte b) {
        this.a = b;
        this.b = gt8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        gt8 gt8Var = this.b;
        switch (b) {
            case 0:
                if (!gt8Var.T && !gt8Var.S) {
                    gt8Var.a(1.0f);
                    break;
                }
                break;
            default:
                if (!gt8Var.T && !gt8Var.S) {
                    ai0.d(gt8Var.F, gt8Var.h);
                    gt8Var.G.d();
                    pnc pncVar = gt8Var.r;
                    ct8 ct8Var = new ct8(gt8Var, (byte) 0);
                    inc incVar = pncVar.E;
                    if (incVar == null) {
                        ct8Var.run();
                        break;
                    } else if (incVar.b == null) {
                        incVar.d = ct8Var;
                        break;
                    } else {
                        ct8Var.run();
                        break;
                    }
                }
                break;
        }
    }
}
