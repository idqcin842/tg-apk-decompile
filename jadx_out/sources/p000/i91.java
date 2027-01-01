package p000;

import android.content.Context;
import org.telegram.messenger.camera.CameraController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class i91 extends sm9 {

    /* renamed from: J */
    public final /* synthetic */ k91 f29587J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i91(k91 k91Var, Context context) {
        super(context);
        this.f29587J = k91Var;
    }

    @Override // p000.sm9
    /* renamed from: c */
    public final void mo11576c() {
        AbstractC0361gm.m8955r(this.f69947h);
        if (this.f69943c <= 0) {
            m27217a(true);
        } else {
            CameraController.getInstance().stopVideoRecording(this.f69941a.getCameraSessionRecording(), false, false);
        }
        k91 k91Var = this.f29587J;
        if (k91Var.f36518R1) {
            k91Var.m14224z(true, false);
        }
    }
}
