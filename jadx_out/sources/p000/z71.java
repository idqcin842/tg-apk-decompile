package p000;

import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class z71 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f92600a;

    /* renamed from: b */
    public final /* synthetic */ CameraView f92601b;

    public /* synthetic */ z71(CameraView cameraView, byte b) {
        this.f92600a = b;
        this.f92601b = cameraView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f92600a;
        CameraView cameraView = this.f92601b;
        switch (b) {
            case 0:
                cameraView.lambda$resetCamera$4();
                break;
            case 1:
                cameraView.lambda$new$7();
                break;
            case 2:
                cameraView.lambda$toggleDual$2();
                break;
            case 3:
                cameraView.lambda$switchCamera$3();
                break;
            case 4:
                cameraView.lambda$onSurfaceTextureDestroyed$5();
                break;
            case 5:
                cameraView.onSurfaceTextureUpdatedInternal();
                break;
            default:
                cameraView.lambda$enableDualInternal$0();
                break;
        }
    }
}
