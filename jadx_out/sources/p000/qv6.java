package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qv6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64022a;

    /* renamed from: b */
    public final /* synthetic */ gw6 f64023b;

    public /* synthetic */ qv6(gw6 gw6Var, byte b) {
        this.f64022a = b;
        this.f64023b = gw6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64022a;
        gw6 gw6Var = this.f64023b;
        switch (b) {
            case 0:
                gw6Var.m9357m0(new qv6(gw6Var, (byte) 1));
                break;
            default:
                gw6Var.m9360p0();
                break;
        }
    }
}
