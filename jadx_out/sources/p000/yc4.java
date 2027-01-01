package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yc4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89294a;

    /* renamed from: b */
    public final /* synthetic */ ad4 f89295b;

    public /* synthetic */ yc4(ad4 ad4Var, byte b) {
        this.f89294a = b;
        this.f89295b = ad4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89294a;
        ad4 ad4Var = this.f89295b;
        switch (b) {
            case 0:
                ad4Var.m608d();
                break;
            case 1:
                ad4Var.m605a();
                break;
            default:
                ad4Var.mo606b(ad4Var.f1245H);
                break;
        }
    }
}
