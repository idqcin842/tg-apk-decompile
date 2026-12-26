package defpackage;

import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.DataSettingsActivity;
import org.telegram.ui.FiltersSetupActivity;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.NotificationsCustomSettingsActivity;
import org.telegram.ui.NotificationsSettingsActivity;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.ProxyListActivity;
import org.telegram.ui.StickersActivity;
import org.telegram.ui.ThemeActivity;
import org.telegram.ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class us1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e b;

    public /* synthetic */ us1(e eVar, byte b) {
        this.a = b;
        this.b = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        e eVar = this.b;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.W7;
                if (eVar == null) {
                    if (eVar.getContext() instanceof LaunchActivity) {
                        ((LaunchActivity) eVar.getContext()).s0(new PremiumPreviewFragment(0, null));
                        break;
                    }
                } else {
                    new qi8(eVar, 11, false).show();
                    break;
                }
                break;
            case 1:
                eVar.presentFragment(new StickersActivity(0, null));
                break;
            case 2:
                eVar.presentFragment(new cnc());
                break;
            case 3:
                nd0 nd0Var = new nd0();
                nd0Var.a = true;
                eVar.showAsSheet(new PremiumPreviewFragment(0, "effect"), nd0Var);
                break;
            case 4:
                ThemeActivity themeActivity = new ThemeActivity(0);
                themeActivity.U0 = true;
                eVar.presentFragment(themeActivity);
                break;
            case 5:
                eVar.presentFragment(new DataSettingsActivity());
                break;
            case 6:
                eVar.presentFragment(new DataSettingsActivity());
                break;
            case 7:
                eVar.presentFragment(new DataSettingsActivity());
                break;
            case 8:
                eVar.presentFragment(new DataSettingsActivity());
                break;
            case 9:
                eVar.presentFragment(new NotificationsCustomSettingsActivity(0, new ArrayList(), null, true));
                break;
            case 10:
                eVar.presentFragment(new ProxyListActivity());
                break;
            case 11:
                eVar.presentFragment(new DataSettingsActivity());
                break;
            case 12:
                eVar.presentFragment(new DataSettingsActivity());
                break;
            case 13:
                eVar.presentFragment(new DataSettingsActivity());
                break;
            case 14:
                eVar.presentFragment(new DataSettingsActivity());
                break;
            case 15:
                eVar.presentFragment(new FiltersSetupActivity());
                break;
            case 16:
                eVar.presentFragment(new DataSettingsActivity());
                break;
            case 17:
            case 18:
            case 23:
            case 27:
            case 28:
            default:
                ug9.n(0, eVar);
                break;
            case 19:
                eVar.presentFragment(new WallpapersListActivity(0));
                break;
            case 20:
                eVar.presentFragment(new WallpapersListActivity(1));
                break;
            case 21:
                eVar.presentFragment(new NotificationsCustomSettingsActivity(2, new ArrayList(), null, true));
                break;
            case 22:
                eVar.presentFragment(new WallpapersListActivity(0));
                break;
            case 24:
            case 25:
                ug9.n(3, eVar);
                break;
            case 26:
                eVar.presentFragment(new NotificationsSettingsActivity());
                break;
        }
    }
}
