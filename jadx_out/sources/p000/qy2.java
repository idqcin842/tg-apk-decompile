package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qy2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64159a;

    /* renamed from: b */
    public final /* synthetic */ xx2 f64160b;

    /* renamed from: c */
    public final /* synthetic */ at4 f64161c;

    public /* synthetic */ qy2(xx2 xx2Var, at4 at4Var, byte b) {
        this.f64159a = b;
        this.f64160b = xx2Var;
        this.f64161c = at4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64159a;
        Object obj = this.f64161c;
        xx2 xx2Var = this.f64160b;
        switch (b) {
            case 0:
                xx2Var.mo1694w(obj);
                break;
            case 1:
                if (obj == null) {
                    obj = new zs4("No provider data returned", (byte) 2);
                }
                xx2Var.mo1694w(obj);
                break;
            default:
                xx2Var.mo1694w(obj);
                break;
        }
    }
}
