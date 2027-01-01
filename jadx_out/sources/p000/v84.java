package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class v84 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77937a;

    /* renamed from: b */
    public final /* synthetic */ a94 f77938b;

    public /* synthetic */ v84(a94 a94Var, byte b) {
        this.f77937a = b;
        this.f77938b = a94Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f77937a;
        a94 a94Var = this.f77938b;
        switch (b) {
            case 0:
                Runnable runnable = a94Var.f885m;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            default:
                Runnable runnable2 = a94Var.f885m;
                if (runnable2 != null) {
                    runnable2.run();
                    break;
                }
                break;
        }
    }
}
