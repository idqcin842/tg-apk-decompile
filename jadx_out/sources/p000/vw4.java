package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vw4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80066a;

    /* renamed from: b */
    public final /* synthetic */ xw4 f80067b;

    /* renamed from: c */
    public final /* synthetic */ boolean f80068c;

    public /* synthetic */ vw4(xw4 xw4Var, boolean z, byte b) {
        this.f80066a = b;
        this.f80067b = xw4Var;
        this.f80068c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80066a;
        boolean z = this.f80068c;
        xw4 xw4Var = this.f80067b;
        switch (b) {
            case 0:
                if (!z) {
                    xw4Var.f87675K.setVisibility(8);
                    break;
                }
                break;
            default:
                if (!z) {
                    xw4Var.f87720w.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
