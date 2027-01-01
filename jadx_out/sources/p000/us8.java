package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class us8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76452a;

    /* renamed from: b */
    public final /* synthetic */ dt8 f76453b;

    public /* synthetic */ us8(dt8 dt8Var, byte b) {
        this.f76452a = b;
        this.f76453b = dt8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76452a;
        dt8 dt8Var = this.f76453b;
        switch (b) {
            case 0:
                dt8Var.m5480c();
                break;
            case 1:
                dt8Var.m5481d();
                break;
            case 2:
                dt8Var.m5484g(false);
                break;
            default:
                dt8Var.m5482e();
                break;
        }
    }
}
