package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class a4b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f344a;

    /* renamed from: b */
    public final /* synthetic */ r4b f345b;

    /* renamed from: c */
    public final /* synthetic */ int f346c;

    /* renamed from: d */
    public final /* synthetic */ int f347d;

    public /* synthetic */ a4b(r4b r4bVar, int i, int i2, byte b) {
        this.f344a = b;
        this.f345b = r4bVar;
        this.f346c = i;
        this.f347d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f344a;
        int i = this.f347d;
        int i2 = this.f346c;
        r4b r4bVar = this.f345b;
        switch (b) {
            case 0:
                r4bVar.m25370f(i2 + 1, i + 1);
                break;
            default:
                if (!r4bVar.f64748i && i2 == r4bVar.f64747h) {
                    if (r4bVar.f64752m == i) {
                        r4bVar.f64752m = -1;
                    }
                    r4bVar.f64729A = false;
                    r4bVar.m25377o();
                    break;
                }
                break;
        }
    }
}
