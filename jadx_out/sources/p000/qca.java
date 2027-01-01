package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qca implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62610a;

    /* renamed from: b */
    public final /* synthetic */ sea f62611b;

    /* renamed from: c */
    public final /* synthetic */ int f62612c;

    public /* synthetic */ qca(sea seaVar, int i, byte b) {
        this.f62610a = b;
        this.f62611b = seaVar;
        this.f62612c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f62610a;
        int i = this.f62612c;
        sea seaVar = this.f62611b;
        switch (b) {
            case 0:
                seaVar.f69246h.scrollBy(0, i);
                break;
            case 1:
                seaVar.f69246h.scrollBy(0, i);
                break;
            default:
                seaVar.f69246h.scrollBy(0, i);
                break;
        }
    }
}
