package p000;

import android.graphics.Typeface;
import android.provider.Settings;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class i65 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29382a;

    /* renamed from: b */
    public final /* synthetic */ v85 f29383b;

    public /* synthetic */ i65(v85 v85Var, byte b) {
        this.f29382a = b;
        this.f29383b = v85Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29382a;
        v85 v85Var = this.f29383b;
        switch (b) {
            case 0:
                if (!v85Var.m29936e1()) {
                    LaunchActivity launchActivity = v85Var.f78048a2;
                    Typeface typeface = AbstractC0361gm.f23048a;
                    if (Settings.canDrawOverlays(launchActivity)) {
                        aa5.f998j0 = false;
                        break;
                    }
                }
                break;
            case 1:
                v85Var.m29920K0();
                break;
            case 2:
                if (v85Var.f78017S2 != null && v85Var.f77982J3 && VoIPService.getSharedInstance() != null) {
                    try {
                        v85Var.f78135u1.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    v85Var.m29907D1(1, true);
                    AbstractC0361gm.m8914i3(v85Var.f78111o4, 80L);
                    v85Var.f77982J3 = false;
                    v85Var.f77986K3 = true;
                    break;
                }
                break;
            case 3:
                int i = v85Var.f77990L3;
                if (i == 1 || i == 2 || i == 6 || i == 5) {
                    v85Var.m29915H1(true, false);
                    break;
                }
            case 4:
                v85Var.dismiss();
                break;
            case 5:
                v85Var.m29909E1();
                AbstractC0361gm.m8914i3(v85Var.f78145w3, 1000L);
                break;
            case 6:
                z75 z75Var = v85Var.f78084j2;
                if (z75Var != null) {
                    z75Var.show();
                    break;
                }
                break;
            case 7:
                v85Var.m29920K0();
                v85Var.m29914H0();
                v85Var.m29912G0();
                v85Var.f78147x1.setTranslationY((-v85Var.f78141v3.m31247d()) + v85Var.f6392b.getPaddingBottom());
                v85Var.f78151y1.invalidate();
                v85Var.m29922L0();
                v85Var.f6392b.invalidate();
                break;
            case 8:
                ra7.m25539w1(v85Var.f78098m1.f25818a).m25767k0(null);
                break;
            case 9:
                v85Var.m29942l1();
                break;
            default:
                v85Var.f78097l5 = null;
                v85Var.m29955z1(true);
                break;
        }
    }
}
