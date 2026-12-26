package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bs4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ is4 b;

    public /* synthetic */ bs4(is4 is4Var, byte b) {
        this.a = b;
        this.b = is4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        is4 is4Var = this.b;
        switch (b) {
            case 0:
                tzc tzcVar = is4Var.m1;
                j72 j72Var = is4Var.l1;
                if (j72Var != null) {
                    j72Var.d();
                }
                gs4 gs4Var = is4Var.x1;
                if (gs4Var != null) {
                    gs4Var.setTranslationY(-tzcVar.d());
                }
                tn tnVar = is4Var.r1;
                if (tnVar != null) {
                    tnVar.setTranslationY(-tzcVar.d());
                }
                is4Var.y0();
                break;
            case 1:
                is4Var.x1.performClick();
                break;
            case 2:
                is4Var.n1.o1();
                break;
            default:
                is4Var.dismiss();
                break;
        }
    }
}
