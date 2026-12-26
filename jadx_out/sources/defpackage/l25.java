package defpackage;

import android.graphics.Typeface;
import android.provider.Settings;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l25 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w55 b;

    public /* synthetic */ l25(w55 w55Var, byte b) {
        this.a = b;
        this.b = w55Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        w55 w55Var = this.b;
        switch (b) {
            case 0:
                if (!w55Var.d1()) {
                    LaunchActivity launchActivity = w55Var.X1;
                    Typeface typeface = nl.a;
                    if (Settings.canDrawOverlays(launchActivity)) {
                        f75.g0 = false;
                        break;
                    }
                }
                break;
            case 1:
                w55Var.J0();
                break;
            case 2:
                if (w55Var.P2 != null && w55Var.G3 && VoIPService.getSharedInstance() != null) {
                    try {
                        w55Var.r1.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    w55Var.C1(1, true);
                    nl.f3(w55Var.l4, 80L);
                    w55Var.G3 = false;
                    w55Var.H3 = true;
                    break;
                }
                break;
            case 3:
                int i = w55Var.I3;
                if (i == 1 || i == 2 || i == 6 || i == 5) {
                    w55Var.G1(true, false);
                    break;
                }
            case 4:
                w55Var.J0();
                w55Var.G0();
                w55Var.F0();
                w55Var.u1.setTranslationY((-w55Var.s3.d()) + w55Var.b.getPaddingBottom());
                w55Var.v1.invalidate();
                w55Var.K0();
                w55Var.b.invalidate();
                break;
            case 5:
                w55Var.dismiss();
                break;
            case 6:
                w55Var.D1();
                nl.f3(w55Var.t3, 1000L);
                break;
            case 7:
                x45 x45Var = w55Var.g2;
                if (x45Var != null) {
                    x45Var.show();
                    break;
                }
                break;
            case 8:
                w55Var.i5 = null;
                w55Var.y1(true);
                break;
            case 9:
                w55Var.k1();
                break;
            default:
                d97.s1(w55Var.j1.a).j0(null);
                break;
        }
    }
}
