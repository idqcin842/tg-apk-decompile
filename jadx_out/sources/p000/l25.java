package p000;

import android.graphics.Typeface;
import android.provider.Settings;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l25 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38277a;

    /* renamed from: b */
    public final /* synthetic */ w55 f38278b;

    public /* synthetic */ l25(w55 w55Var, byte b) {
        this.f38277a = b;
        this.f38278b = w55Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38277a;
        w55 w55Var = this.f38278b;
        switch (b) {
            case 0:
                if (!w55Var.m29311d1()) {
                    LaunchActivity launchActivity = w55Var.f79520X1;
                    Typeface typeface = AbstractC1097nl.f46087a;
                    if (Settings.canDrawOverlays(launchActivity)) {
                        f75.f17549g0 = false;
                        break;
                    }
                }
                break;
            case 1:
                w55Var.m29295J0();
                break;
            case 2:
                if (w55Var.f79489P2 != null && w55Var.f79454G3 && VoIPService.getSharedInstance() != null) {
                    try {
                        w55Var.f79607r1.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    w55Var.m29282C1(1, true);
                    AbstractC1097nl.m16744f3(w55Var.f79583l4, 80L);
                    w55Var.f79454G3 = false;
                    w55Var.f79458H3 = true;
                    break;
                }
                break;
            case 3:
                int i = w55Var.f79462I3;
                if (i == 1 || i == 2 || i == 6 || i == 5) {
                    w55Var.m29290G1(true, false);
                    break;
                }
            case 4:
                w55Var.m29295J0();
                w55Var.m29289G0();
                w55Var.m29287F0();
                w55Var.f79619u1.setTranslationY((-w55Var.f79613s3.m26234d()) + w55Var.f40346b.getPaddingBottom());
                w55Var.f79623v1.invalidate();
                w55Var.m29297K0();
                w55Var.f40346b.invalidate();
                break;
            case 5:
                w55Var.dismiss();
                break;
            case 6:
                w55Var.m29284D1();
                AbstractC1097nl.m16744f3(w55Var.f79617t3, 1000L);
                break;
            case 7:
                x45 x45Var = w55Var.f79556g2;
                if (x45Var != null) {
                    x45Var.show();
                    break;
                }
                break;
            case 8:
                w55Var.f79569i5 = null;
                w55Var.m29330y1(true);
                break;
            case 9:
                w55Var.m29317k1();
                break;
            default:
                d97.m5125s1(w55Var.f79570j1.f28967a).m5343j0(null);
                break;
        }
    }
}
