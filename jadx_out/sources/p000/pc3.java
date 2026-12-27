package p000;

import android.view.View;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pc3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56752a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f56753b;

    public /* synthetic */ pc3(gf3 gf3Var, byte b) {
        this.f56752a = b;
        this.f56753b = gf3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f56752a;
        gf3 gf3Var = this.f56753b;
        switch (b) {
            case 0:
                gf3Var.fragmentView.dispatchTouchEvent(AbstractC1097nl.m16675S());
                break;
            case 1:
                gf3Var.presentFragment(new ThemeActivity(1));
                break;
            case 2:
                gf3Var.getMessagesController().m5280Y4(gf3Var.m9263w3(), false);
                break;
            case 3:
                if (LaunchActivity.m19483P() != null) {
                    gf3Var.presentFragment(new PremiumPreviewFragment(0, "noncontacts"));
                    break;
                }
                break;
            case 4:
                ff3[] ff3VarArr = gf3Var.f22526f0;
                if (ff3VarArr != null) {
                    for (ff3 ff3Var : ff3VarArr) {
                        ff3Var.f18283a.requestLayout();
                    }
                }
                gf3Var.m9244p5();
                View view = gf3Var.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 5:
                ne3 ne3Var = gf3Var.f22379D0;
                if (ne3Var == null || !ne3Var.f6889B0) {
                    gf3Var.f22485Y.f6146r.getText().clear();
                    AbstractC1097nl.m16822v1(gf3Var.f22485Y.f6146r);
                    gf3Var.f22485Y.f6146r.clearFocus();
                    gf3Var.f22490Z.m9861b(false);
                    break;
                } else {
                    ne3Var.m3300R(false);
                    break;
                }
            case 6:
                if (gf3Var.f22461T0 != 10) {
                    gf3Var.m9113A3(false);
                }
                if (!gf3Var.f22425M || !gf3Var.m9257u3().m21403H()) {
                    gf3Var.m9176S4(true, true);
                    break;
                } else {
                    gf3Var.f22391F0.m2594h();
                    break;
                }
                break;
            case 7:
                j72 j72Var = gf3Var.f22365A1;
                if (j72Var != null) {
                    j72Var.m13063d();
                }
                gf3Var.m9159N2();
                gf3Var.m9162O2();
                qd3 qd3Var = gf3Var.f22386E1;
                if (qd3Var != null) {
                    qd3Var.setTranslationY(-gf3Var.f22615w.m26234d());
                    break;
                }
                break;
            case 8:
                gf3Var.m9267x4();
                break;
            case 9:
                gf3Var.m9181U3();
                break;
            case 10:
                gf3Var.getNotificationCenter().m32473k(24, new Object[0]);
                break;
            case 11:
                gf3Var.m9219h3();
                break;
            case 12:
                gf3Var.m9250r5();
                break;
            case 13:
                gf3Var.m9169Q3();
                break;
            case 14:
                gf3Var.m9154L3();
                break;
            case 15:
                gf3Var.getMessagesController().m5427w4(0L, "SETUP_LOGIN_EMAIL");
                break;
            case 16:
                xc5 xc5Var = gf3Var.f22589r0;
                if (xc5Var != null) {
                    xc5Var.m30428f(true);
                }
                gf3Var.presentFragment(new PremiumPreviewFragment(0, "stories"));
                break;
            case 17:
                gf3Var.f22526f0[0].f18283a.requestLayout();
                yd3 yd3Var = gf3Var.f22404H3;
                wvb wvbVar = (yd3Var == null || !(yd3Var.getFragment() instanceof wvb)) ? null : (wvb) gf3Var.f22404H3.getFragment();
                if (wvbVar != null) {
                    wvbVar.m29859C0();
                }
                gf3Var.m9201b3(false);
                gf3Var.m9244p5();
                ne3 ne3Var2 = gf3Var.f22379D0;
                if (ne3Var2 != null) {
                    ne3Var2.invalidate();
                    break;
                }
                break;
            case 18:
                gf3Var.m9274z5();
                break;
            default:
                sz0.m25307e();
                gf3Var.presentFragment(new SessionsActivity(0));
                break;
        }
    }
}
