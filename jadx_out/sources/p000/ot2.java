package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ot2 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f55234a;

    /* renamed from: b */
    public final /* synthetic */ bu2 f55235b;

    public /* synthetic */ ot2(bu2 bu2Var, byte b) {
        this.f55234a = b;
        this.f55235b = bu2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f55234a;
        bu2 bu2Var = this.f55235b;
        switch (b) {
            case 0:
                bu2Var.f6779K = false;
                bu2Var.f6825z.invalidate();
                bu2Var.m3256b();
                break;
            case 1:
                Activity activity = bu2Var.f6822w;
                if (activity instanceof LaunchActivity) {
                    LaunchActivity launchActivity = (LaunchActivity) activity;
                    if (launchActivity.m19509M() != null && launchActivity.m19509M().getLastFragment() != null) {
                        launchActivity.m19509M().getLastFragment().dismissCurrentDialog();
                    }
                    launchActivity.m19538s0(new PremiumPreviewFragment(0, PremiumPreviewFragment.m19868q0(5)));
                }
                bu2Var.f6779K = false;
                bu2Var.f6825z.invalidate();
                bu2Var.m3256b();
                break;
            case 2:
                zt2 zt2Var = bu2Var.f6811l;
                if (zt2Var != null) {
                    zt2Var.mo3067O();
                }
                bu2Var.m3258d();
                break;
            default:
                zt2 zt2Var2 = bu2Var.f6811l;
                if (zt2Var2 != null) {
                    zt2Var2.mo3090q();
                }
                bu2Var.m3258d();
                break;
        }
    }
}
