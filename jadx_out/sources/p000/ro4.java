package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ro4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64080a;

    /* renamed from: b */
    public final /* synthetic */ so4 f64081b;

    public /* synthetic */ ro4(so4 so4Var, byte b) {
        this.f64080a = b;
        this.f64081b = so4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64080a;
        so4 so4Var = this.f64081b;
        switch (b) {
            case 0:
                if (so4Var.f67217d.f70948K == so4Var) {
                    so4Var.f67217d.f70962a0 = false;
                    so4Var.f67217d.f70964b0 = null;
                    so4Var.f67217d.mo9725h();
                    break;
                }
                break;
            default:
                if (so4Var.f67217d.f70948K == so4Var && !so4Var.f67215b) {
                    so4Var.f67217d.f70962a0 = true;
                    Runnable runnable = so4Var.f67217d.f70964b0;
                    so4Var.f67217d.f70964b0 = null;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
        }
    }
}
