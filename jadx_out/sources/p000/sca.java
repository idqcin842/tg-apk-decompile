package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sca implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69092a;

    /* renamed from: b */
    public final /* synthetic */ ufa f69093b;

    /* renamed from: c */
    public final /* synthetic */ int f69094c;

    public /* synthetic */ sca(ufa ufaVar, int i, byte b) {
        this.f69092a = b;
        this.f69093b = ufaVar;
        this.f69094c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69092a;
        int i = this.f69094c;
        ufa ufaVar = this.f69093b;
        switch (b) {
            case 0:
                ufaVar.m29027b1(i, ufaVar.f75485c1, ufaVar.f75511k1);
                break;
            case 1:
                ufaVar.m29064u1(i, false);
                break;
            case 2:
                ufaVar.m29066v1(i);
                break;
            case 3:
                ufaVar.m29029c1(i, ufaVar.f75485c1, ufaVar.f75511k1);
                break;
            default:
                ufaVar.m29066v1(i);
                break;
        }
    }
}
