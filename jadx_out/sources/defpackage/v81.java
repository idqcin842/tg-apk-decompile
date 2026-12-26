package defpackage;

import android.content.Context;
import org.telegram.messenger.camera.CameraController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class v81 extends ol9 {
    public final /* synthetic */ x81 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v81(x81 x81Var, Context context) {
        super(context);
        this.G = x81Var;
    }

    @Override // defpackage.ol9
    public final void c() {
        nl.r(this.h);
        if (this.c <= 0) {
            a(true);
        } else {
            CameraController.getInstance().stopVideoRecording(this.a.getCameraSessionRecording(), false, false);
        }
        x81 x81Var = this.G;
        if (x81Var.O1) {
            x81Var.z(true, false);
        }
    }
}
