package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ex2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16573a;

    /* renamed from: b */
    public final /* synthetic */ ix2 f16574b;

    /* renamed from: c */
    public final /* synthetic */ ow2 f16575c;

    public /* synthetic */ ex2(ix2 ix2Var, ow2 ow2Var, byte b) {
        this.f16573a = b;
        this.f16574b = ix2Var;
        this.f16575c = ow2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16573a;
        Object obj = this.f16575c;
        ix2 ix2Var = this.f16574b;
        switch (b) {
            case 0:
                xx2 xx2Var = ix2Var.f31440f;
                if (xx2Var != null) {
                    xx2Var.mo1694w(obj);
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
            default:
                xx2 xx2Var2 = ix2Var.f31440f;
                if (xx2Var2 == null) {
                    xq5.m32175c("callback");
                    throw null;
                }
                if (obj == null) {
                    obj = new nw2("No provider data returned", (byte) 2);
                }
                xx2Var2.mo1694w(obj);
                return;
        }
    }
}
