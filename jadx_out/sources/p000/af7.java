package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class af7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1484a;

    /* renamed from: b */
    public final /* synthetic */ cf7 f1485b;

    public /* synthetic */ af7(cf7 cf7Var, byte b) {
        this.f1484a = b;
        this.f1485b = cf7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1484a;
        cf7 cf7Var = this.f1485b;
        switch (b) {
            case 0:
                cf7Var.m3426A();
                break;
            case 1:
                cf7Var.m3427a();
                break;
            default:
                cf7Var.m3440p(true);
                break;
        }
    }
}
