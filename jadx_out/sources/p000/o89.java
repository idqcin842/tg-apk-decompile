package p000;

import org.webrtc.RenderSynchronizer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class o89 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49763a;

    /* renamed from: b */
    public final /* synthetic */ RenderSynchronizer f49764b;

    public /* synthetic */ o89(RenderSynchronizer renderSynchronizer, byte b) {
        this.f49763a = b;
        this.f49764b = renderSynchronizer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49763a;
        RenderSynchronizer renderSynchronizer = this.f49764b;
        switch (b) {
            case 0:
                renderSynchronizer.lambda$registerListener$1();
                break;
            default:
                renderSynchronizer.lambda$new$0();
                break;
        }
    }
}
