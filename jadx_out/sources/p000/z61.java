package p000;

import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraSession;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class z61 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89190a;

    /* renamed from: b */
    public final /* synthetic */ CameraController f89191b;

    /* renamed from: c */
    public final /* synthetic */ CameraSession f89192c;

    public /* synthetic */ z61(CameraController cameraController, CameraSession cameraSession, byte b) {
        this.f89190a = b;
        this.f89191b = cameraController;
        this.f89192c = cameraSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89190a;
        CameraSession cameraSession = this.f89192c;
        CameraController cameraController = this.f89191b;
        switch (b) {
            case 0:
                cameraController.lambda$stopPreview$8(cameraSession);
                break;
            default:
                cameraController.lambda$startPreview$7(cameraSession);
                break;
        }
    }
}
