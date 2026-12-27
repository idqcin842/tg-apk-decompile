package p000;

import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ww7 extends vw7 {

    /* renamed from: k0 */
    public final /* synthetic */ xw7 f81855k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww7(xw7 xw7Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f81855k0 = xw7Var;
    }

    @Override // p000.vw7
    /* renamed from: h */
    public final void mo28644h(float f) {
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (launchActivity == null) {
            return;
        }
        qm3 qm3Var = launchActivity.f52699y0;
        qm3Var.setScaleX(AbstractC1097nl.m16687U1(1.0f, 1.25f, f));
        qm3Var.setScaleY(AbstractC1097nl.m16687U1(1.0f, 1.25f, f));
    }

    @Override // p000.vw7
    /* renamed from: j */
    public final void mo28646j() {
        super/*android.app.Dialog*/.dismiss();
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (launchActivity == null) {
            return;
        }
        qm3 qm3Var = launchActivity.f52699y0;
        qm3Var.setScaleX(1.0f);
        qm3Var.setScaleY(1.0f);
    }
}
