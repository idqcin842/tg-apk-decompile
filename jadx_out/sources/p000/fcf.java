package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fcf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18065a;

    /* renamed from: b */
    public final /* synthetic */ gcf f18066b;

    public /* synthetic */ fcf(gcf gcfVar, byte b) {
        this.f18065a = b;
        this.f18066b = gcfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18065a;
        gcf gcfVar = this.f18066b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new fcf(gcfVar, (byte) 1));
                break;
            default:
                gcfVar.m8247a();
                break;
        }
    }
}
