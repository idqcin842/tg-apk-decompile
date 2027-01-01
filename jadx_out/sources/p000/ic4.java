package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ic4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29862a;

    /* renamed from: b */
    public final /* synthetic */ gd4 f29863b;

    public /* synthetic */ ic4(gd4 gd4Var, byte b) {
        this.f29862a = b;
        this.f29863b = gd4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29862a;
        gd4 gd4Var = this.f29863b;
        switch (b) {
            case 0:
                gd4Var.m8341x0();
                break;
            default:
                gd4Var.m8340w0();
                break;
        }
    }
}
