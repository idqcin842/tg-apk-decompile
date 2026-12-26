package defpackage;

import android.content.Context;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class l7b extends nn3 {
    public final /* synthetic */ g8b c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l7b(g8b g8bVar, Context context, boolean z) {
        super(context, z);
        this.c0 = g8bVar;
    }

    @Override // defpackage.nn3
    public final void k0(boolean z) {
        g8b g8bVar = this.c0;
        g8bVar.p1.b(g8bVar.d1.getText());
        g8bVar.p1.a(false, z, g8bVar.l0);
    }

    @Override // org.telegram.messenger.camera.CameraView
    public final void receivedAmplitude(double d) {
        z29 z29Var = this.c0.P0;
        if (z29Var != null) {
            z29Var.h0 = Utilities.i((float) (d / 1800.0d), 1.0f, 0.0f);
        }
    }

    @Override // defpackage.nn3, org.telegram.messenger.camera.CameraView
    public final void toggleDual() {
        super.toggleDual();
        g8b g8bVar = this.c0;
        g8bVar.G0.setValue(isDual());
        g8bVar.G0.setContentDescription(s76.M0(isDual() ? 2131754882 : 2131754883, null));
        g8bVar.e0(g8bVar.B());
    }
}
