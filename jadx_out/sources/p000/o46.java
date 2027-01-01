package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class o46 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49318a;

    /* renamed from: b */
    public final /* synthetic */ r46 f49319b;

    public /* synthetic */ o46(r46 r46Var, byte b) {
        this.f49318a = b;
        this.f49319b = r46Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49318a;
        r46 r46Var = this.f49319b;
        switch (b) {
            case 0:
                r46Var.m25334b();
                break;
            case 1:
                r46Var.m25349v(new mcf(), false);
                break;
            default:
                r46Var.m25335c();
                break;
        }
    }
}
