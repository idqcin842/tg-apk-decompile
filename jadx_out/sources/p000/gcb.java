package p000;

import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class gcb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22093a;

    /* renamed from: b */
    public final /* synthetic */ SurfaceTextureHelper f22094b;

    public /* synthetic */ gcb(SurfaceTextureHelper surfaceTextureHelper, byte b) {
        this.f22093a = b;
        this.f22094b = surfaceTextureHelper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22093a;
        SurfaceTextureHelper surfaceTextureHelper = this.f22094b;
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
