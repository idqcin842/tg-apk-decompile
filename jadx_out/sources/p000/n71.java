package p000;

import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n71 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44594a;

    /* renamed from: b */
    public final /* synthetic */ CameraView.CameraGLThread f44595b;

    public /* synthetic */ n71(CameraView.CameraGLThread cameraGLThread, byte b) {
        this.f44594a = b;
        this.f44595b = cameraGLThread;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44594a;
        CameraView.CameraGLThread cameraGLThread = this.f44595b;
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
