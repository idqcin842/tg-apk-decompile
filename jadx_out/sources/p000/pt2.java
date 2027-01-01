package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pt2 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f60992a;

    /* renamed from: b */
    public final /* synthetic */ bu2 f60993b;

    public /* synthetic */ pt2(bu2 bu2Var, byte b) {
        this.f60992a = b;
        this.f60993b = bu2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f60992a;
        bu2 bu2Var = this.f60993b;
        switch (b) {
            case 0:
                bu2Var.f6201K = false;
                bu2Var.f6247z.invalidate();
                bu2Var.m2699b();
                break;
            case 1:
                Activity activity = bu2Var.f6244w;
                if (activity instanceof LaunchActivity) {
                    LaunchActivity launchActivity = (LaunchActivity) activity;
                    if (launchActivity.m20531N() != null && launchActivity.m20531N().getLastFragment() != null) {
                        launchActivity.m20531N().getLastFragment().dismissCurrentDialog();
                    }
                    launchActivity.m20561t0(new PremiumPreviewFragment(0, PremiumPreviewFragment.m20896y0(5)));
                }
                bu2Var.f6201K = false;
                bu2Var.f6247z.invalidate();
                bu2Var.m2699b();
                break;
            case 2:
                zt2 zt2Var = bu2Var.f6233l;
                if (zt2Var != null) {
                    zt2Var.mo122i1();
                }
                bu2Var.m2701d();
                break;
            default:
                zt2 zt2Var2 = bu2Var.f6233l;
                if (zt2Var2 != null) {
                    zt2Var2.mo108S();
                }
                bu2Var.m2701d();
                break;
        }
    }
}
