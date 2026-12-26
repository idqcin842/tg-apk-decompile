package defpackage;

import android.view.View;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.SessionsActivity;
import org.telegram.ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pc3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gf3 b;

    public /* synthetic */ pc3(gf3 gf3Var, byte b) {
        this.a = b;
        this.b = gf3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        gf3 gf3Var = this.b;
        switch (b) {
            case 0:
                gf3Var.fragmentView.dispatchTouchEvent(nl.S());
                break;
            case 1:
                gf3Var.presentFragment(new ThemeActivity(1));
                break;
            case 2:
                gf3Var.getMessagesController().Y4(gf3Var.w3(), false);
                break;
            case 3:
                if (LaunchActivity.P() != null) {
                    gf3Var.presentFragment(new PremiumPreviewFragment(0, "noncontacts"));
                    break;
                }
                break;
            case 4:
                ff3[] ff3VarArr = gf3Var.f0;
                if (ff3VarArr != null) {
                    for (ff3 ff3Var : ff3VarArr) {
                        ff3Var.a.requestLayout();
                    }
                }
                gf3Var.p5();
                View view = gf3Var.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 5:
                ne3 ne3Var = gf3Var.D0;
                if (ne3Var == null || !ne3Var.B0) {
                    gf3Var.Y.r.getText().clear();
                    nl.v1(gf3Var.Y.r);
                    gf3Var.Y.r.clearFocus();
                    gf3Var.Z.b(false);
                    break;
                } else {
                    ne3Var.R(false);
                    break;
                }
            case 6:
                if (gf3Var.T0 != 10) {
                    gf3Var.A3(false);
                }
                if (!gf3Var.M || !gf3Var.u3().H()) {
                    gf3Var.S4(true, true);
                    break;
                } else {
                    gf3Var.F0.h();
                    break;
                }
                break;
            case 7:
                j72 j72Var = gf3Var.A1;
                if (j72Var != null) {
                    j72Var.d();
                }
                gf3Var.N2();
                gf3Var.O2();
                qd3 qd3Var = gf3Var.E1;
                if (qd3Var != null) {
                    qd3Var.setTranslationY(-gf3Var.w.d());
                    break;
                }
                break;
            case 8:
                gf3Var.x4();
                break;
            case 9:
                gf3Var.U3();
                break;
            case 10:
                gf3Var.getNotificationCenter().k(24, new Object[0]);
                break;
            case 11:
                gf3Var.h3();
                break;
            case 12:
                gf3Var.r5();
                break;
            case 13:
                gf3Var.Q3();
                break;
            case 14:
                gf3Var.L3();
                break;
            case 15:
                gf3Var.getMessagesController().w4(0L, "SETUP_LOGIN_EMAIL");
                break;
            case 16:
                xc5 xc5Var = gf3Var.r0;
                if (xc5Var != null) {
                    xc5Var.f(true);
                }
                gf3Var.presentFragment(new PremiumPreviewFragment(0, "stories"));
                break;
            case 17:
                gf3Var.f0[0].a.requestLayout();
                yd3 yd3Var = gf3Var.H3;
                wvb wvbVar = (yd3Var == null || !(yd3Var.getFragment() instanceof wvb)) ? null : (wvb) gf3Var.H3.getFragment();
                if (wvbVar != null) {
                    wvbVar.C0();
                }
                gf3Var.b3(false);
                gf3Var.p5();
                ne3 ne3Var2 = gf3Var.D0;
                if (ne3Var2 != null) {
                    ne3Var2.invalidate();
                    break;
                }
                break;
            case 18:
                gf3Var.z5();
                break;
            default:
                sz0.e();
                gf3Var.presentFragment(new SessionsActivity(0));
                break;
        }
    }
}
