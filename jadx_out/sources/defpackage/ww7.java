package defpackage;

import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ww7 extends vw7 {
    public final /* synthetic */ xw7 k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww7(xw7 xw7Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.k0 = xw7Var;
    }

    @Override // defpackage.vw7
    public final void h(float f) {
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity == null) {
            return;
        }
        qm3 qm3Var = launchActivity.y0;
        qm3Var.setScaleX(nl.U1(1.0f, 1.25f, f));
        qm3Var.setScaleY(nl.U1(1.0f, 1.25f, f));
    }

    @Override // defpackage.vw7
    public final void j() {
        super/*android.app.Dialog*/.dismiss();
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity == null) {
            return;
        }
        qm3 qm3Var = launchActivity.y0;
        qm3Var.setScaleX(1.0f);
        qm3Var.setScaleY(1.0f);
    }
}
