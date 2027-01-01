package p000;

import android.content.Context;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class w7b extends ap3 {

    /* renamed from: f0 */
    public final /* synthetic */ r8b f80927f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w7b(r8b r8bVar, Context context, boolean z) {
        super(context, z);
        this.f80927f0 = r8bVar;
    }

    @Override // p000.ap3
    /* renamed from: k0 */
    public final void mo1401k0(boolean z) {
        r8b r8bVar = this.f80927f0;
        r8bVar.f65155s1.m30180b(r8bVar.f65115g1.getText());
        r8bVar.f65155s1.m30179a(false, z, r8bVar.f65140o0);
    }

    @Override // org.telegram.messenger.camera.CameraView
    public final void receivedAmplitude(double d) {
        h49 h49Var = this.f80927f0.f65067S0;
        if (h49Var != null) {
            h49Var.f25700k0 = Utilities.m19083i((float) (d / 1800.0d), 1.0f, 0.0f);
        }
    }

    @Override // p000.ap3, org.telegram.messenger.camera.CameraView
    public final void toggleDual() {
        super.toggleDual();
        r8b r8bVar = this.f80927f0;
        r8bVar.f65039J0.setValue(isDual());
        r8bVar.f65039J0.setContentDescription(x96.m31732M0(isDual() ? 2131754882 : 2131754883, null));
        r8bVar.m25441e0(r8bVar.m25409B());
    }
}
