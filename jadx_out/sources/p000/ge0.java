package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ge0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22102a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1224e f22103b;

    public /* synthetic */ ge0(AbstractC1224e abstractC1224e, byte b) {
        this.f22102a = b;
        this.f22103b = abstractC1224e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22102a;
        AbstractC1224e abstractC1224e = this.f22103b;
        switch (b) {
            case 0:
                abstractC1224e.closeOpenMenuOverlay(true);
                break;
            case 1:
                float f = ChatActivityEnterView.f52557s9;
                if (abstractC1224e == null) {
                    if (abstractC1224e.getContext() instanceof LaunchActivity) {
                        ((LaunchActivity) abstractC1224e.getContext()).m20561t0(new PremiumPreviewFragment(0, null));
                        break;
                    }
                } else {
                    new jk8(abstractC1224e, 11, false).show();
                    break;
                }
                break;
            case 2:
                abstractC1224e.presentFragment(new StickersActivity(0, null));
                break;
            case 3:
                abstractC1224e.presentFragment(new mcf());
                break;
            case 4:
                je0 je0Var = new je0();
                je0Var.f33961a = true;
                abstractC1224e.showAsSheet(new PremiumPreviewFragment(0, "effect"), je0Var);
                break;
            case 5:
                ThemeActivity themeActivity = new ThemeActivity(0);
                themeActivity.f56131b1 = true;
                abstractC1224e.presentFragment(themeActivity);
                break;
            case 6:
                abstractC1224e.presentFragment(new DataSettingsActivity());
                break;
            case 7:
                abstractC1224e.presentFragment(new DataSettingsActivity());
                break;
            case 8:
                abstractC1224e.presentFragment(new DataSettingsActivity());
                break;
            case 9:
                abstractC1224e.presentFragment(new DataSettingsActivity());
                break;
            case 10:
                abstractC1224e.presentFragment(new NotificationsCustomSettingsActivity(0, new ArrayList(), null, true));
                break;
            case 11:
                abstractC1224e.presentFragment(new ProxyListActivity());
                break;
            case 12:
                abstractC1224e.presentFragment(new DataSettingsActivity());
                break;
            case 13:
                abstractC1224e.presentFragment(new DataSettingsActivity());
                break;
            case 14:
                abstractC1224e.presentFragment(new DataSettingsActivity());
                break;
            case 15:
                abstractC1224e.presentFragment(new DataSettingsActivity());
                break;
            case 16:
                abstractC1224e.presentFragment(new FiltersSetupActivity());
                break;
            case 17:
                abstractC1224e.presentFragment(new DataSettingsActivity());
                break;
            case 18:
            case 19:
            case 24:
            case 28:
            default:
                lbb.m15375t(0, abstractC1224e);
                break;
            case 20:
                abstractC1224e.presentFragment(new WallpapersListActivity(0));
                break;
            case 21:
                abstractC1224e.presentFragment(new WallpapersListActivity(1));
                break;
            case 22:
                abstractC1224e.presentFragment(new NotificationsCustomSettingsActivity(2, new ArrayList(), null, true));
                break;
            case 23:
                abstractC1224e.presentFragment(new WallpapersListActivity(0));
                break;
            case 25:
            case 26:
                lbb.m15375t(3, abstractC1224e);
                break;
            case 27:
                abstractC1224e.presentFragment(new NotificationsSettingsActivity());
                break;
        }
    }
}
