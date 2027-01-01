package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xj8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86216a;

    /* renamed from: b */
    public final /* synthetic */ ak8 f86217b;

    public /* synthetic */ xj8(ak8 ak8Var, byte b) {
        this.f86216a = b;
        this.f86217b = ak8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86216a;
        ak8 ak8Var = this.f86217b;
        switch (b) {
            case 0:
                ak8Var.invalidate();
                break;
            default:
                x09 x09Var = ak8Var.f1816L;
                x09Var.getAnimatedDrawable().m28421J(0, true, false);
                x09Var.m31481d();
                break;
        }
    }
}
