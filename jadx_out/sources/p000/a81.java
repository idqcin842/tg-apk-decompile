package p000;

import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class a81 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f665a;

    /* renamed from: b */
    public final /* synthetic */ CameraView.CameraGLThread f666b;

    public /* synthetic */ a81(CameraView.CameraGLThread cameraGLThread, byte b) {
        this.f665a = b;
        this.f666b = cameraGLThread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f665a;
        CameraView.CameraGLThread cameraGLThread = this.f666b;
        switch (b) {
            case 0:
                cameraGLThread.lambda$onDraw$4();
                break;
            case 1:
                cameraGLThread.lambda$onDraw$5();
                break;
            case 2:
                cameraGLThread.lambda$new$0();
                break;
            case 3:
                cameraGLThread.lambda$new$1();
                break;
            case 4:
                cameraGLThread.lambda$new$2();
                break;
            default:
                cameraGLThread.lambda$new$3();
                break;
        }
    }
}
