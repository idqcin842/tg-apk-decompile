package p000;

import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tcb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71921a;

    /* renamed from: b */
    public final /* synthetic */ SurfaceTextureHelper f71922b;

    public /* synthetic */ tcb(SurfaceTextureHelper surfaceTextureHelper, byte b) {
        this.f71921a = b;
        this.f71922b = surfaceTextureHelper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71921a;
        SurfaceTextureHelper surfaceTextureHelper = this.f71922b;
        switch (b) {
            case 0:
                surfaceTextureHelper.lambda$stopListening$1();
                break;
            case 1:
                surfaceTextureHelper.lambda$dispose$6();
                break;
            case 2:
                surfaceTextureHelper.lambda$returnTextureFrame$5();
                break;
            default:
                surfaceTextureHelper.lambda$forceFrame$3();
                break;
        }
    }
}
