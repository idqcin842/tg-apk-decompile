package p000;

import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ml9 implements CameraView.CameraViewDelegate, CameraController.VideoTakeCallback {

    /* renamed from: a */
    public final /* synthetic */ ol9 f42738a;

    public /* synthetic */ ml9(ol9 ol9Var) {
        this.f42738a = ol9Var;
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        ol9 ol9Var = this.f42738a;
        nl9 nl9Var = ol9Var.f49497a;
        if (ol9Var.f49499c > 0) {
            return;
        }
        CameraController.getInstance().recordVideo(nl9Var.getCameraSessionObject(), ol9Var.f49498b, false, new ml9(ol9Var), new ll9(ol9Var, (byte) 1), nl9Var, true);
    }

    @Override // org.telegram.messenger.camera.CameraController.VideoTakeCallback
    public final void onFinishVideoRecording(String str, long j) {
        long currentTimeMillis = System.currentTimeMillis();
        ol9 ol9Var = this.f42738a;
        ol9Var.f49500d = currentTimeMillis;
        AbstractC1097nl.m16800r(ol9Var.f49503h);
        if (ol9Var.f49509y) {
            return;
        }
        if (j <= 1000) {
            ol9Var.m17827a(false);
            return;
        }
        ol9Var.f49497a.destroy(true, null);
        ol0 ol0Var = ol9Var.f49504n;
        if (ol0Var != null) {
            ol0Var.mo812a(ol9Var.f49498b, str, Long.valueOf(j));
        }
    }
}
