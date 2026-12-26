package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mt2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bu2 b;

    public /* synthetic */ mt2(bu2 bu2Var, byte b) {
        this.a = b;
        this.b = bu2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        bu2 bu2Var = this.b;
        switch (b) {
            case 0:
                bu2Var.c0 = null;
                break;
            case 1:
                bu2Var.A.g0(null);
                dv7 dv7Var = bu2Var.C;
                if (dv7Var != null) {
                    dv7Var.a();
                    bu2Var.z.removeView(bu2Var.C);
                    bu2Var.C = null;
                    break;
                }
                break;
            default:
                bu2Var.Q.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(420L).setInterpolator(d03.h).start();
                break;
        }
    }
}
