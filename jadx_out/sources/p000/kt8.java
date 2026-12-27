package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class kt8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37724a;

    /* renamed from: b */
    public final /* synthetic */ qt8 f37725b;

    public /* synthetic */ kt8(qt8 qt8Var, byte b) {
        this.f37724a = b;
        this.f37725b = qt8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37724a;
        qt8 qt8Var = this.f37725b;
        switch (b) {
            case 0:
                qt8Var.f61062e0 = true;
                break;
            case 1:
                qt8Var.m22890p();
                break;
            default:
                if (!qt8Var.f61070k0) {
                    up6 up6Var = qt8Var.f61036J;
                    up6Var.getClass();
                    up6Var.mo8158J(qt8Var);
                    break;
                }
                break;
        }
    }
}
