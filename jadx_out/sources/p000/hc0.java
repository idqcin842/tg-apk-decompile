package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hc0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26438a;

    /* renamed from: b */
    public final /* synthetic */ ds4 f26439b;

    /* renamed from: c */
    public final /* synthetic */ Object f26440c;

    public /* synthetic */ hc0(ds4 ds4Var, Object obj, byte b) {
        this.f26438a = b;
        this.f26439b = ds4Var;
        this.f26440c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26438a;
        Object obj = this.f26440c;
        ds4 ds4Var = this.f26439b;
        switch (b) {
            case 0:
                if (ds4Var.f13135a == 0) {
                    ds4Var.m5416F(obj);
                    break;
                }
                break;
            default:
                int i = ds4Var.f13135a - 1;
                ds4Var.f13135a = i;
                if (i == 0) {
                    ds4Var.m5416F(obj);
                    break;
                }
                break;
        }
    }
}
