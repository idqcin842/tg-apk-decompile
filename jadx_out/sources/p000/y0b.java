package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class y0b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88119a;

    /* renamed from: b */
    public final /* synthetic */ l1b f88120b;

    public /* synthetic */ y0b(l1b l1bVar, byte b) {
        this.f88119a = b;
        this.f88120b = l1bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88119a;
        l1b l1bVar = this.f88120b;
        switch (b) {
            case 0:
                l1bVar.f39407m1.mo801f();
                break;
            case 1:
                l1bVar.f39407m1.mo801f();
                break;
            case 2:
                l1bVar.dismiss();
                dq6.m5214e0(l1bVar.f6389a).m5331j2(l1bVar.getContext(), l1bVar.f39378L1, 1, l1bVar.f39371E1, false, false);
                break;
            case 3:
                ra7.m25539w1(l1bVar.f6389a).m25638O3("stickers", l1bVar.f39371E1, 1, null);
                break;
            default:
                l1bVar.dismiss();
                dq6.m5214e0(l1bVar.f6389a).m5331j2(l1bVar.getContext(), l1bVar.f39378L1, 1, l1bVar.f39371E1, false, false);
                break;
        }
    }
}
