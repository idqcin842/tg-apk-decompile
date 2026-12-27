package p000;

import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m71 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41382a;

    /* renamed from: b */
    public final /* synthetic */ CameraView f41383b;

    public /* synthetic */ m71(CameraView cameraView, byte b) {
        this.f41382a = b;
        this.f41383b = cameraView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41382a;
        CameraView cameraView = this.f41383b;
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
