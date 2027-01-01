package p000;

import android.view.View;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ee3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15261a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f15262b;

    public /* synthetic */ ee3(pg3 pg3Var, byte b) {
        this.f15261a = b;
        this.f15262b = pg3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15261a;
        pg3 pg3Var = this.f15262b;
        switch (b) {
            case 0:
                pg3Var.fragmentView.dispatchTouchEvent(AbstractC0361gm.m8826S());
                break;
            case 1:
                pg3Var.presentFragment(new ThemeActivity(1));
                break;
            case 2:
                pg3Var.getMessagesController().m25735e5(pg3Var.m22846E3(), false);
                break;
            case 3:
                if (LaunchActivity.m20503Q() != null) {
                    pg3Var.presentFragment(new PremiumPreviewFragment(0, "noncontacts"));
                    break;
                }
                break;
            case 4:
                og3[] og3VarArr = pg3Var.f59171i0;
                if (og3VarArr != null) {
                    for (og3 og3Var : og3VarArr) {
                        og3Var.f50765a.requestLayout();
                    }
                }
                pg3Var.m22990x5();
                View view = pg3Var.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 5:
                xf3 xf3Var = pg3Var.f59023G0;
                if (xf3Var == null || !xf3Var.f6621E0) {
                    pg3Var.f59131b0.f72785r.getText().clear();
                    AbstractC0361gm.m8987x1(pg3Var.f59131b0.f72785r);
                    pg3Var.f59131b0.f72785r.clearFocus();
                    pg3Var.f59137c0.m9319b(false);
                    break;
                } else {
                    xf3Var.m2836Q(false);
                    break;
                }
            case 6:
                if (pg3Var.f59105W0 != 10) {
                    pg3Var.m22859I3(false);
                }
                if (!pg3Var.f59069P || !pg3Var.m22840C3().m28494H()) {
                    pg3Var.m22922a5(true, true);
                    break;
                } else {
                    pg3Var.f59035I0.m18570h();
                    break;
                }
                break;
            case 7:
                l72 l72Var = pg3Var.f59009D1;
                if (l72Var != null) {
                    l72Var.m15280d();
                }
                pg3Var.m22905V2();
                pg3Var.m22908W2();
                bf3 bf3Var = pg3Var.f59030H1;
                if (bf3Var != null) {
                    bf3Var.setTranslationY(-pg3Var.f59244w.m31247d());
                    break;
                }
                break;
            case 8:
                pg3Var.m22850F4();
                break;
            case 9:
                pg3Var.m22927c4();
                break;
            case 10:
                pg3Var.getNotificationCenter().m32101k(24, new Object[0]);
                break;
            case 11:
                pg3Var.m22965p3();
                break;
            case 12:
                pg3Var.m22996z5();
                break;
            case 13:
                pg3Var.m22915Y3();
                break;
            case 14:
                pg3Var.m22900T3();
                break;
            case 15:
                pg3Var.getMessagesController().m25558C4(0L, "SETUP_LOGIN_EMAIL");
                break;
            case 16:
                hf5 hf5Var = pg3Var.f59234u0;
                if (hf5Var != null) {
                    hf5Var.m10588f(true);
                }
                pg3Var.presentFragment(new PremiumPreviewFragment(0, "stories"));
                break;
            case 17:
                pg3Var.f59171i0[0].f50765a.requestLayout();
                jf3 jf3Var = pg3Var.f59048K3;
                mje mjeVar = (jf3Var == null || !(jf3Var.getFragment() instanceof mje)) ? null : (mje) pg3Var.f59048K3.getFragment();
                if (mjeVar != null) {
                    mjeVar.m16755K0();
                }
                pg3Var.m22947j3(false);
                pg3Var.m22990x5();
                xf3 xf3Var2 = pg3Var.f59023G0;
                if (xf3Var2 != null) {
                    xf3Var2.invalidate();
                    break;
                }
                break;
            case 18:
                pg3Var.m22857H5();
                break;
            default:
                j01.m12818e();
                pg3Var.presentFragment(new SessionsActivity(0));
                break;
        }
    }
}
