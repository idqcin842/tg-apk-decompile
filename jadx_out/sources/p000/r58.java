package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class r58 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64820a;

    /* renamed from: b */
    public final /* synthetic */ v6b f64821b;

    public /* synthetic */ r58(v6b v6bVar, byte b) {
        this.f64820a = b;
        this.f64821b = v6bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64820a;
        v6b v6bVar = this.f64821b;
        switch (b) {
            case 0:
                v6bVar.dismiss();
                break;
            case 1:
                v6bVar.dismiss();
                break;
            default:
                v6bVar.onBackPressed();
                break;
        }
    }
}
