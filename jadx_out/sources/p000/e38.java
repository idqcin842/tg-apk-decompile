package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e38 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14225a;

    /* renamed from: b */
    public final /* synthetic */ p38 f14226b;

    public /* synthetic */ e38(p38 p38Var, byte b) {
        this.f14225a = b;
        this.f14226b = p38Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f14225a;
        p38 p38Var = this.f14226b;
        switch (b) {
            case 0:
                if (p38Var.f57827K) {
                    p38Var.f57842b.invalidate();
                    break;
                }
                break;
            case 1:
                p38Var.m22324h();
                break;
            default:
                int i = p38.f57823u0;
                p38Var.m22324h();
                break;
        }
    }
}
