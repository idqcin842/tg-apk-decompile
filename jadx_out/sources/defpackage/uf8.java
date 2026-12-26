package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uf8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cg8 b;

    public /* synthetic */ uf8(cg8 cg8Var, boolean z) {
        this.a = (byte) 0;
        this.b = cg8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        cg8 cg8Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new uf8(cg8Var, (byte) 3));
                g92 g92Var = cg8Var.M;
                if (g92Var != null) {
                    g92Var.setVisibility(0);
                    g92 g92Var2 = cg8Var.M;
                    g92Var2.f6 = null;
                    g92Var2.invalidate();
                }
                oq1 oq1Var = cg8Var.f0;
                if (oq1Var != null) {
                    nl.e3(oq1Var);
                    cg8Var.f0 = null;
                    break;
                }
                break;
            case 1:
                cg8Var.b(false);
                break;
            case 2:
                cg8Var.b(false);
                break;
            default:
                cg8Var.c();
                break;
        }
    }

    public /* synthetic */ uf8(cg8 cg8Var, byte b) {
        this.a = b;
        this.b = cg8Var;
    }
}
