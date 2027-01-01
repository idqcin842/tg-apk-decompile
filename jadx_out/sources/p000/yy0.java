package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yy0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91506a;

    /* renamed from: b */
    public final /* synthetic */ oz0 f91507b;

    public /* synthetic */ yy0(oz0 oz0Var, byte b) {
        this.f91506a = b;
        this.f91507b = oz0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f91506a;
        oz0 oz0Var = this.f91507b;
        switch (b) {
            case 0:
                oz0Var.onExitTransitionStart();
                break;
            case 1:
                oz0Var.onEnterTransitionStart();
                break;
            default:
                try {
                    oz0Var.performHapticFeedback(3, 2);
                    break;
                } catch (Exception unused) {
                    return;
                }
        }
    }
}
