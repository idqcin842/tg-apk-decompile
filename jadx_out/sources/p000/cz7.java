package p000;

import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cz7 extends bz7 {

    /* renamed from: n0 */
    public final /* synthetic */ dz7 f10241n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cz7(dz7 dz7Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f10241n0 = dz7Var;
    }

    @Override // p000.bz7
    /* renamed from: h */
    public final void mo3028h(float f) {
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity == null) {
            return;
        }
        fo3 fo3Var = launchActivity.f54494B0;
        fo3Var.setScaleX(AbstractC0361gm.m8848W1(1.0f, 1.25f, f));
        fo3Var.setScaleY(AbstractC0361gm.m8848W1(1.0f, 1.25f, f));
    }

    @Override // p000.bz7
    /* renamed from: j */
    public final void mo3030j() {
        super/*android.app.Dialog*/.dismiss();
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity == null) {
            return;
        }
        fo3 fo3Var = launchActivity.f54494B0;
        fo3Var.setScaleX(1.0f);
        fo3Var.setScaleY(1.0f);
    }
}
