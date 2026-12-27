package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.p006ui.StickersActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class us1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74186a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1227e f74187b;

    public /* synthetic */ us1(AbstractC1227e abstractC1227e, byte b) {
        this.f74186a = b;
        this.f74187b = abstractC1227e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f74186a;
        AbstractC1227e abstractC1227e = this.f74187b;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.f50903W7;
                if (abstractC1227e == null) {
                    if (abstractC1227e.getContext() instanceof LaunchActivity) {
                        ((LaunchActivity) abstractC1227e.getContext()).m19538s0(new PremiumPreviewFragment(0, null));
                        break;
                    }
                } else {
                    new qi8(abstractC1227e, 11, false).show();
                    break;
                }
                break;
            case 1:
                abstractC1227e.presentFragment(new StickersActivity(0, null));
                break;
            case 2:
                abstractC1227e.presentFragment(new cnc());
                break;
            case 3:
                nd0 nd0Var = new nd0();
                nd0Var.f45225a = true;
                abstractC1227e.showAsSheet(new PremiumPreviewFragment(0, "effect"), nd0Var);
                break;
            case 4:
                ThemeActivity themeActivity = new ThemeActivity(0);
                themeActivity.f54244U0 = true;
                abstractC1227e.presentFragment(themeActivity);
                break;
            case 5:
                abstractC1227e.presentFragment(new DataSettingsActivity());
                break;
            case 6:
                abstractC1227e.presentFragment(new DataSettingsActivity());
                break;
            case 7:
                abstractC1227e.presentFragment(new DataSettingsActivity());
                break;
            case 8:
                abstractC1227e.presentFragment(new DataSettingsActivity());
                break;
            case 9:
                abstractC1227e.presentFragment(new NotificationsCustomSettingsActivity(0, new ArrayList(), null, true));
                break;
            case 10:
                abstractC1227e.presentFragment(new ProxyListActivity());
                break;
            case 11:
                abstractC1227e.presentFragment(new DataSettingsActivity());
                break;
            case 12:
                abstractC1227e.presentFragment(new DataSettingsActivity());
                break;
            case 13:
                abstractC1227e.presentFragment(new DataSettingsActivity());
                break;
            case 14:
                abstractC1227e.presentFragment(new DataSettingsActivity());
                break;
            case 15:
                abstractC1227e.presentFragment(new FiltersSetupActivity());
                break;
            case 16:
                abstractC1227e.presentFragment(new DataSettingsActivity());
                break;
            case 17:
            case 18:
            case 23:
            case 27:
            case 28:
            default:
                ug9.m26554n(0, abstractC1227e);
                break;
            case 19:
                abstractC1227e.presentFragment(new WallpapersListActivity(0));
                break;
            case 20:
                abstractC1227e.presentFragment(new WallpapersListActivity(1));
                break;
            case 21:
                abstractC1227e.presentFragment(new NotificationsCustomSettingsActivity(2, new ArrayList(), null, true));
                break;
            case 22:
                abstractC1227e.presentFragment(new WallpapersListActivity(0));
                break;
            case 24:
            case 25:
                ug9.m26554n(3, abstractC1227e);
                break;
            case 26:
                abstractC1227e.presentFragment(new NotificationsSettingsActivity());
                break;
        }
    }
}
