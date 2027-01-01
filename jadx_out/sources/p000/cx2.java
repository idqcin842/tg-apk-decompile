package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class cx2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10100a;

    /* renamed from: b */
    public final /* synthetic */ ix2 f10101b;

    public /* synthetic */ cx2(ix2 ix2Var, byte b) {
        this.f10100a = b;
        this.f10101b = ix2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f10100a;
        ix2 ix2Var = this.f10101b;
        switch (b) {
            case 0:
                xx2 xx2Var = ix2Var.f31440f;
                if (xx2Var != null) {
                    xx2Var.mo1694w(new nw2("Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.", (byte) 2));
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
            default:
                xx2 xx2Var2 = ix2Var.f31440f;
                if (xx2Var2 != null) {
                    xx2Var2.mo1694w(new nw2("No provider data returned.", (byte) 2));
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
        }
    }
}
