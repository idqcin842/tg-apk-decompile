package defpackage;

import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ml9 implements CameraView.CameraViewDelegate, CameraController.VideoTakeCallback {
    public final /* synthetic */ ol9 a;

    public /* synthetic */ ml9(ol9 ol9Var) {
        this.a = ol9Var;
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        ol9 ol9Var = this.a;
        nl9 nl9Var = ol9Var.a;
        if (ol9Var.c > 0) {
            return;
        }
        CameraController.getInstance().recordVideo(nl9Var.getCameraSessionObject(), ol9Var.b, false, new ml9(ol9Var), new ll9(ol9Var, (byte) 1), nl9Var, true);
    }

    @Override // org.telegram.messenger.camera.CameraController.VideoTakeCallback
    public final void onFinishVideoRecording(String str, long j) {
        long currentTimeMillis = System.currentTimeMillis();
        ol9 ol9Var = this.a;
        ol9Var.d = currentTimeMillis;
        nl.r(ol9Var.h);
        if (ol9Var.y) {
            return;
        }
        if (j <= 1000) {
            ol9Var.a(false);
            return;
        }
        ol9Var.a.destroy(true, null);
        ol0 ol0Var = ol9Var.n;
        if (ol0Var != null) {
            ol0Var.a(ol9Var.b, str, Long.valueOf(j));
        }
    }
}
