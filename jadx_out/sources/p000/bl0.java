package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bl0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5549a;

    /* renamed from: b */
    public final /* synthetic */ el0 f5550b;

    public /* synthetic */ bl0(el0 el0Var, byte b) {
        this.f5549a = b;
        this.f5550b = el0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f5549a;
        el0 el0Var = this.f5550b;
        switch (b) {
            case 0:
                el0Var.dismiss();
                break;
            default:
                el0Var.onBackPressed();
                break;
        }
    }
}
