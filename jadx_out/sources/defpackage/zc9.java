package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class zc9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ed9 b;

    public /* synthetic */ zc9(ed9 ed9Var, byte b) {
        this.a = b;
        this.b = ed9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ed9 ed9Var = this.b;
        switch (b) {
            case 0:
                cg9 cg9Var = ed9Var.M2;
                if (cg9Var != null && ed9Var.g2 != null) {
                    ed9Var.N2 = true;
                    cg9Var.b().a.m(false);
                    try {
                        ed9Var.performHapticFeedback(0);
                    } catch (Exception unused) {
                    }
                    ((pe9) ed9Var.g2).a(ed9Var, ed9Var.M2, true);
                    break;
                }
                break;
            case 1:
                ed9Var.L();
                break;
            default:
                ed9Var.Q();
                break;
        }
    }
}
