package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v27 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77371a;

    /* renamed from: b */
    public final /* synthetic */ w27 f77372b;

    public /* synthetic */ v27(w27 w27Var, byte b) {
        this.f77371a = b;
        this.f77372b = w27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f77371a;
        w27 w27Var = this.f77372b;
        switch (b) {
            case 0:
                if (w27Var.f80526W != -1) {
                    xm7.m32092f(w27Var.f80528Y.f92041g0.f17130x).m32100j(w27Var.f80526W);
                    w27Var.f80526W = -1;
                    break;
                }
                break;
            case 1:
                w27Var.f80528Y.m33455i();
                break;
            default:
                if (w27Var.f80526W != -1) {
                    xm7.m32092f(w27Var.f80528Y.f92041g0.f17130x).m32100j(w27Var.f80526W);
                    w27Var.f80526W = -1;
                    break;
                }
                break;
        }
    }
}
