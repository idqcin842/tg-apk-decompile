package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ax8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex8 b;

    public /* synthetic */ ax8(ex8 ex8Var, byte b) {
        this.a = b;
        this.b = ex8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ex8 ex8Var = this.b;
        switch (b) {
            case 0:
                if (ex8Var.h == null && ex8Var.d != null && !ex8Var.isFinished && ex8Var.getParentActivity() != null) {
                    ex8Var.g0(ex8Var.d.H0(), 0.0f, true);
                    ex8Var.h.setVisibility(4);
                    vt3 vt3Var = ex8Var.y;
                    if (vt3Var != null) {
                        vt3Var.setVisibility(4);
                        break;
                    }
                }
                break;
            case 1:
                vt3 vt3Var2 = ex8Var.y;
                if (vt3Var2 != null) {
                    vt3Var2.invalidate();
                }
                ex8Var.n0();
                break;
            default:
                ex8Var.l0();
                break;
        }
    }
}
