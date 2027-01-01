package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fa5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17897a;

    /* renamed from: b */
    public final /* synthetic */ ga5 f17898b;

    public /* synthetic */ fa5(ga5 ga5Var, byte b) {
        this.f17897a = b;
        this.f17898b = ga5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17897a;
        ga5 ga5Var = this.f17898b;
        switch (b) {
            case 0:
                int width = ga5Var.getWidth();
                int height = ga5Var.getHeight();
                if (ga5Var.f21639w && !ga5Var.f21641y && width > 0 && height > 0 && !ga5Var.f21629a.isEmpty() && ga5Var.f21623I > 0.0f && ga5Var.m8137b() && Math.abs(Math.log((width / height) / ga5Var.f21623I)) > 0.06d) {
                    ga5Var.m8141f(true);
                    break;
                }
                break;
            default:
                if (ga5Var.f21641y) {
                    ga5Var.m8142g();
                    ga5Var.post(new fa5(ga5Var, (byte) 0));
                    break;
                }
                break;
        }
    }
}
