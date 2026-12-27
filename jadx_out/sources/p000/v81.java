package p000;

import android.content.Context;
import org.telegram.messenger.camera.CameraController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class v81 extends ol9 {

    /* renamed from: G */
    public final /* synthetic */ x81 f75418G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v81(x81 x81Var, Context context) {
        super(context);
        this.f75418G = x81Var;
    }

    @Override // p000.ol9
    /* renamed from: c */
    public final void mo17829c() {
        AbstractC1097nl.m16800r(this.f49503h);
        if (this.f49499c <= 0) {
            m17827a(true);
        } else {
            CameraController.getInstance().stopVideoRecording(this.f49497a.getCameraSessionRecording(), false, false);
        }
        x81 x81Var = this.f75418G;
        if (x81Var.f82848O1) {
            x81Var.m30291z(true, false);
        }
    }
}
