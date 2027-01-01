package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class jy2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35521a;

    /* renamed from: b */
    public final /* synthetic */ ly2 f35522b;

    public /* synthetic */ jy2(ly2 ly2Var, byte b) {
        this.f35521a = b;
        this.f35522b = ly2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35521a;
        ly2 ly2Var = this.f35522b;
        switch (b) {
            case 0:
                xx2 xx2Var = ly2Var.f41942f;
                if (xx2Var != null) {
                    xx2Var.mo1694w(new nw2("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", (byte) 2));
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
            default:
                xx2 xx2Var2 = ly2Var.f41942f;
                if (xx2Var2 != null) {
                    xx2Var2.mo1694w(new jx2(new C0266e1((byte) 26), "Upon handling create public key credential response, fido module giving null bytes indicating internal error"));
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
        }
    }
}
