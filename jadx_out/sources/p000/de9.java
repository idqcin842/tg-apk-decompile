package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class de9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11953a;

    /* renamed from: b */
    public final /* synthetic */ te9 f11954b;

    public /* synthetic */ de9(te9 te9Var, byte b) {
        this.f11953a = b;
        this.f11954b = te9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f11953a;
        te9 te9Var = this.f11954b;
        switch (b) {
            case 0:
                te9Var.m27765O0();
                break;
            case 1:
                if (te9Var.f72062O0 != 0) {
                    te9Var.f72098e0.setVisibility(8);
                    break;
                }
                break;
            case 2:
                if (te9Var.f72062O0 != 1) {
                    te9Var.f72107l0.setVisibility(8);
                    break;
                }
                break;
            case 3:
                if (te9Var.f72062O0 != 2) {
                    te9Var.f72127z0.setVisibility(8);
                    break;
                }
                break;
            case 4:
                te9Var.m27778v0();
                break;
            case 5:
                te9Var.m27755E0(2147483646, 0, true);
                f47 f47Var = te9Var.f72070S0;
                if (f47Var != null) {
                    f47Var.m6716f(false);
                    te9Var.f72070S0 = null;
                    break;
                }
                break;
            default:
                te9Var.m27755E0(0, 0, false);
                f47 f47Var2 = te9Var.f72070S0;
                if (f47Var2 != null) {
                    f47Var2.m6716f(true);
                    te9Var.f72070S0 = null;
                    break;
                }
                break;
        }
    }
}
