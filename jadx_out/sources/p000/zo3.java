package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zo3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93970a;

    /* renamed from: b */
    public final /* synthetic */ ap3 f93971b;

    public /* synthetic */ zo3(ap3 ap3Var, byte b) {
        this.f93970a = b;
        this.f93971b = ap3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f93970a;
        ap3 ap3Var = this.f93971b;
        switch (b) {
            case 0:
                if (ap3Var.f2908O > 0) {
                    ap3Var.dualToggleShape();
                    try {
                        ap3Var.performHapticFeedback(0, 1);
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            default:
                ap3Var.focusToPoint((int) ap3Var.f2906M, (int) ap3Var.f2907N);
                break;
        }
    }
}
