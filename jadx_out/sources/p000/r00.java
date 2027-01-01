package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class r00 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64387a;

    /* renamed from: b */
    public final /* synthetic */ b10 f64388b;

    public /* synthetic */ r00(b10 b10Var, byte b) {
        this.f64387a = b;
        this.f64388b = b10Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64387a;
        b10 b10Var = this.f64388b;
        switch (b) {
            case 0:
                b10Var.onBackPressed();
                break;
            default:
                b10Var.m1847W0();
                break;
        }
    }
}
