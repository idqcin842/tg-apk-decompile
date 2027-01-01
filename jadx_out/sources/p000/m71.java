package p000;

import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraSession;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class m71 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42713a;

    /* renamed from: b */
    public final /* synthetic */ CameraController f42714b;

    /* renamed from: c */
    public final /* synthetic */ CameraSession f42715c;

    public /* synthetic */ m71(CameraController cameraController, CameraSession cameraSession, byte b) {
        this.f42713a = b;
        this.f42714b = cameraController;
        this.f42715c = cameraSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42713a;
        CameraSession cameraSession = this.f42715c;
        CameraController cameraController = this.f42714b;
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
