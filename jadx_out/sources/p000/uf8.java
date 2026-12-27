package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uf8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72925a;

    /* renamed from: b */
    public final /* synthetic */ cg8 f72926b;

    public /* synthetic */ uf8(cg8 cg8Var, boolean z) {
        this.f72925a = (byte) 0;
        this.f72926b = cg8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72925a;
        cg8 cg8Var = this.f72926b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new uf8(cg8Var, (byte) 3));
                g92 g92Var = cg8Var.f8385M;
                if (g92Var != null) {
                    g92Var.setVisibility(0);
                    g92 g92Var2 = cg8Var.f8385M;
                    g92Var2.f21463f6 = null;
                    g92Var2.invalidate();
                }
                oq1 oq1Var = cg8Var.f8410f0;
                if (oq1Var != null) {
                    AbstractC1097nl.m16739e3(oq1Var);
                    cg8Var.f8410f0 = null;
                    break;
                }
                break;
            case 1:
                cg8Var.m4064b(false);
                break;
            case 2:
                cg8Var.m4064b(false);
                break;
            default:
                cg8Var.m4065c();
                break;
        }
    }

    public /* synthetic */ uf8(cg8 cg8Var, byte b) {
        this.f72925a = b;
        this.f72926b = cg8Var;
    }
}
