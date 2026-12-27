package p000;

import android.content.Context;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class l7b extends nn3 {

    /* renamed from: c0 */
    public final /* synthetic */ g8b f38694c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l7b(g8b g8bVar, Context context, boolean z) {
        super(context, z);
        this.f38694c0 = g8bVar;
    }

    @Override // p000.nn3
    /* renamed from: k0 */
    public final void mo14670k0(boolean z) {
        g8b g8bVar = this.f38694c0;
        g8bVar.f20968p1.m6644b(g8bVar.f20928d1.getText());
        g8bVar.f20968p1.m6643a(false, z, g8bVar.f20954l0);
    }

    @Override // org.telegram.messenger.camera.CameraView
    public final void receivedAmplitude(double d) {
        z29 z29Var = this.f38694c0.f20882P0;
        if (z29Var != null) {
            z29Var.f88884h0 = Utilities.m18154i((float) (d / 1800.0d), 1.0f, 0.0f);
        }
    }

    @Override // p000.nn3, org.telegram.messenger.camera.CameraView
    public final void toggleDual() {
        super.toggleDual();
        g8b g8bVar = this.f38694c0;
        g8bVar.f20854G0.setValue(isDual());
        g8bVar.f20854G0.setContentDescription(s76.m24195M0(isDual() ? 2131754882 : 2131754883, null));
        g8bVar.m8501e0(g8bVar.m8469B());
    }
}
