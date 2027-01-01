package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: x6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1709x6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84961a;

    /* renamed from: b */
    public final /* synthetic */ C1412p7 f84962b;

    /* renamed from: c */
    public final /* synthetic */ int f84963c;

    public /* synthetic */ RunnableC1709x6(C1412p7 c1412p7, int i, byte b) {
        this.f84961a = b;
        this.f84962b = c1412p7;
        this.f84963c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f84961a;
        int i = this.f84963c;
        C1412p7 c1412p7 = this.f84962b;
        switch (b) {
            case 0:
                if (c1412p7.f58289b.getSwipeBack() != null) {
                    c1412p7.f58289b.getSwipeBack().m26156e(i);
                    break;
                }
                break;
            default:
                if (c1412p7.f58289b.getSwipeBack() != null) {
                    c1412p7.f58289b.getSwipeBack().m26156e(i);
                    break;
                }
                break;
        }
    }
}
