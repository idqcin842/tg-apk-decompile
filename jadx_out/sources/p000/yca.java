package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yca implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89314a;

    /* renamed from: b */
    public final /* synthetic */ ufa f89315b;

    /* renamed from: c */
    public final /* synthetic */ boolean f89316c;

    public /* synthetic */ yca(ufa ufaVar, boolean z, byte b) {
        this.f89314a = b;
        this.f89315b = ufaVar;
        this.f89316c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89314a;
        boolean z = this.f89316c;
        ufa ufaVar = this.f89315b;
        switch (b) {
            case 0:
                if (!z) {
                    ufaVar.f75488d0.setVisibility(8);
                    break;
                }
                break;
            default:
                if (!z) {
                    ufaVar.f75503h0.setVisibility(8);
                    break;
                }
                break;
        }
    }
}
