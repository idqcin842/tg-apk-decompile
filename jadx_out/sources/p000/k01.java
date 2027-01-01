package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k01 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35713a;

    /* renamed from: b */
    public final /* synthetic */ qz0 f35714b;

    public /* synthetic */ k01(qz0 qz0Var, byte b) {
        this.f35713a = b;
        this.f35714b = qz0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35713a;
        qz0 qz0Var = this.f35714b;
        switch (b) {
            case 0:
                qz0Var.performHapticFeedback(3, 2);
                break;
            default:
                qz0Var.performHapticFeedback(3, 2);
                break;
        }
    }
}
