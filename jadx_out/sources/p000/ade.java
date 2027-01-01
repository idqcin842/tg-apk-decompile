package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ade implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1307a;

    /* renamed from: b */
    public final /* synthetic */ fde f1308b;

    public /* synthetic */ ade(fde fdeVar, byte b) {
        this.f1307a = b;
        this.f1308b = fdeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1307a;
        fde fdeVar = this.f1308b;
        switch (b) {
            case 0:
                fdeVar.m6950b(false);
                break;
            case 1:
                fdeVar.m6951c();
                break;
            default:
                fdeVar.m6950b(false);
                break;
        }
    }
}
