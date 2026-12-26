package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class kt8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qt8 b;

    public /* synthetic */ kt8(qt8 qt8Var, byte b) {
        this.a = b;
        this.b = qt8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        qt8 qt8Var = this.b;
        switch (b) {
            case 0:
                qt8Var.e0 = true;
                break;
            case 1:
                qt8Var.p();
                break;
            default:
                if (!qt8Var.k0) {
                    up6 up6Var = qt8Var.J;
                    up6Var.getClass();
                    up6Var.J(qt8Var);
                    break;
                }
                break;
        }
    }
}
