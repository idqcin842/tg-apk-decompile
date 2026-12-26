package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class mn3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nn3 b;

    public /* synthetic */ mn3(nn3 nn3Var, byte b) {
        this.a = b;
        this.b = nn3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        nn3 nn3Var = this.b;
        switch (b) {
            case 0:
                if (nn3Var.L > 0) {
                    nn3Var.dualToggleShape();
                    try {
                        nn3Var.performHapticFeedback(0, 1);
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            default:
                nn3Var.focusToPoint((int) nn3Var.J, (int) nn3Var.K);
                break;
        }
    }
}
