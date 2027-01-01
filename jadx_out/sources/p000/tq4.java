package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tq4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72946a;

    /* renamed from: b */
    public final /* synthetic */ uq4 f72947b;

    public /* synthetic */ tq4(uq4 uq4Var, byte b) {
        this.f72946a = b;
        this.f72947b = uq4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f72946a;
        uq4 uq4Var = this.f72947b;
        switch (b) {
            case 0:
                if (uq4Var.f76241d.f79622N == uq4Var) {
                    uq4Var.f76241d.f79639d0 = false;
                    uq4Var.f76241d.f79641e0 = null;
                    uq4Var.f76241d.mo22630h();
                    break;
                }
                break;
            default:
                if (uq4Var.f76241d.f79622N == uq4Var && !uq4Var.f76239b) {
                    uq4Var.f76241d.f79639d0 = true;
                    Runnable runnable = uq4Var.f76241d.f79641e0;
                    uq4Var.f76241d.f79641e0 = null;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
        }
    }
}
