package defpackage;

import android.app.Activity;
import android.view.View;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ot2 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bu2 b;

    public /* synthetic */ ot2(bu2 bu2Var, byte b) {
        this.a = b;
        this.b = bu2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        bu2 bu2Var = this.b;
        switch (b) {
            case 0:
                bu2Var.K = false;
                bu2Var.z.invalidate();
                bu2Var.b();
                break;
            case 1:
                Activity activity = bu2Var.w;
                if (activity instanceof LaunchActivity) {
                    LaunchActivity launchActivity = (LaunchActivity) activity;
                    if (launchActivity.M() != null && launchActivity.M().getLastFragment() != null) {
                        launchActivity.M().getLastFragment().dismissCurrentDialog();
                    }
                    launchActivity.s0(new PremiumPreviewFragment(0, PremiumPreviewFragment.q0(5)));
                }
                bu2Var.K = false;
                bu2Var.z.invalidate();
                bu2Var.b();
                break;
            case 2:
                zt2 zt2Var = bu2Var.l;
                if (zt2Var != null) {
                    zt2Var.O();
                }
                bu2Var.d();
                break;
            default:
                zt2 zt2Var2 = bu2Var.l;
                if (zt2Var2 != null) {
                    zt2Var2.q();
                }
                bu2Var.d();
                break;
        }
    }
}
