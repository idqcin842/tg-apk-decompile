package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xr7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87199a;

    /* renamed from: b */
    public final /* synthetic */ bs7 f87200b;

    public /* synthetic */ xr7(bs7 bs7Var, byte b) {
        this.f87199a = b;
        this.f87200b = bs7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f87199a;
        bs7 bs7Var = this.f87200b;
        switch (b) {
            case 0:
                if (bs7Var.f6083j2) {
                    bs7Var.f6083j2 = false;
                    bs7Var.f6075b2.setLoading(false);
                    bs7Var.m2679W0();
                    break;
                }
                break;
            case 1:
                if (!bs7Var.f6081h2) {
                    bs7Var.f6081h2 = true;
                    bs7Var.f6080g2 = false;
                    bs7Var.f6079f2 = false;
                    bs7Var.dismiss();
                    Runnable runnable = bs7Var.f6090q2;
                    if (runnable != null) {
                        runnable.run();
                    }
                }
                if (!bs7Var.f6082i2) {
                    bs7Var.f6082i2 = true;
                    Runnable runnable2 = bs7Var.f6092s2;
                    if (runnable2 != null) {
                        runnable2.run();
                        break;
                    }
                }
                break;
            case 2:
                bs7Var.m2678V0();
                break;
            default:
                bs7Var.dismiss();
                break;
        }
    }
}
