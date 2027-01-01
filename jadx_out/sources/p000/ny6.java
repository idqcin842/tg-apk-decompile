package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ny6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f48787a;

    /* renamed from: b */
    public final /* synthetic */ wy6 f48788b;

    public /* synthetic */ ny6(wy6 wy6Var, byte b) {
        this.f48787a = b;
        this.f48788b = wy6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f48787a;
        wy6 wy6Var = this.f48788b;
        switch (b) {
            case 0:
                wy6Var.m31451e();
                break;
            case 1:
                wy6.m31446k(wy6Var.f84243q, true, true);
                break;
            default:
                wy6Var.m31451e();
                break;
        }
    }
}
