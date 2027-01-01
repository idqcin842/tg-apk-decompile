package p000;

import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qm9 implements CameraView.CameraViewDelegate, CameraController.VideoTakeCallback {

    /* renamed from: a */
    public final /* synthetic */ sm9 f63456a;

    public /* synthetic */ qm9(sm9 sm9Var) {
        this.f63456a = sm9Var;
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        sm9 sm9Var = this.f63456a;
        rm9 rm9Var = sm9Var.f69941a;
        if (sm9Var.f69943c > 0) {
            return;
        }
        CameraController.getInstance().recordVideo(rm9Var.getCameraSessionObject(), sm9Var.f69942b, false, new qm9(sm9Var), new pm9(sm9Var, (byte) 1), rm9Var, true);
    }

    @Override // org.telegram.messenger.camera.CameraController.VideoTakeCallback
    public final void onFinishVideoRecording(String str, long j) {
        long currentTimeMillis = System.currentTimeMillis();
        sm9 sm9Var = this.f63456a;
        sm9Var.f69944d = currentTimeMillis;
        AbstractC0361gm.m8955r(sm9Var.f69947h);
        if (sm9Var.f69953y) {
            return;
        }
        if (j <= 1000) {
            sm9Var.m27217a(false);
            return;
        }
        sm9Var.f69941a.destroy(true, null);
        km0 km0Var = sm9Var.f69948n;
        if (km0Var != null) {
            km0Var.mo4335a(sm9Var.f69942b, str, Long.valueOf(j));
        }
    }
}
