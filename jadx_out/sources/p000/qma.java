package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qma implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63457a;

    /* renamed from: b */
    public final /* synthetic */ rma f63458b;

    /* renamed from: c */
    public final /* synthetic */ int f63459c;

    public /* synthetic */ qma(rma rmaVar, int i, byte b) {
        this.f63457a = b;
        this.f63458b = rmaVar;
        this.f63459c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63457a;
        byte b2 = 1;
        int i = this.f63459c;
        rma rmaVar = this.f63458b;
        switch (b) {
            case 0:
                rmaVar.post(new qma(rmaVar, i, b2));
                break;
            default:
                if (i == rmaVar.f66829h) {
                    rmaVar.f66828f = false;
                    rmaVar.f66826d = true;
                    rmaVar.m26262b();
                    break;
                }
                break;
        }
    }
}
