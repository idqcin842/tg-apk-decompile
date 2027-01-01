package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ld */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1015ld implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40304a;

    /* renamed from: b */
    public final /* synthetic */ C1052md f40305b;

    public /* synthetic */ RunnableC1015ld(C1052md c1052md, byte b) {
        this.f40304a = b;
        this.f40305b = c1052md;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f40304a;
        C1052md c1052md = this.f40305b;
        switch (b) {
            case 0:
                c1052md.invalidateSelf();
                break;
            case 1:
            default:
                c1052md.m16435a();
                break;
        }
    }
}
