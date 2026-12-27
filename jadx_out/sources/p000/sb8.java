package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sb8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66126a;

    /* renamed from: b */
    public final /* synthetic */ ub8 f66127b;

    public /* synthetic */ sb8(ub8 ub8Var, byte b) {
        this.f66126a = b;
        this.f66127b = ub8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66126a;
        ub8 ub8Var = this.f66127b;
        switch (b) {
            case 0:
                ub8Var.f72657d.m4150a(false);
                break;
            default:
                Runnable runnable = ub8Var.f72651I;
                ub8Var.f72651I = null;
                if (runnable != null) {
                    runnable.run();
                }
                Runnable runnable2 = ub8Var.f72652J;
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
        }
    }
}
