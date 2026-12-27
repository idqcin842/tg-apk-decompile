package p000;

import org.webrtc.RenderSynchronizer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class i79 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29328a;

    /* renamed from: b */
    public final /* synthetic */ RenderSynchronizer f29329b;

    public /* synthetic */ i79(RenderSynchronizer renderSynchronizer, byte b) {
        this.f29328a = b;
        this.f29329b = renderSynchronizer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29328a;
        RenderSynchronizer renderSynchronizer = this.f29329b;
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
