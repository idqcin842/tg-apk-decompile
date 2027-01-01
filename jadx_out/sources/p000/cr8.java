package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cr8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9668a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1224e f9669b;

    public /* synthetic */ cr8(AbstractC1224e abstractC1224e, byte b) {
        this.f9668a = b;
        this.f9669b = abstractC1224e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f9668a;
        AbstractC1224e abstractC1224e = this.f9669b;
        switch (b) {
            case 0:
                abstractC1224e.presentFragment(new DataSettingsActivity());
                break;
            case 1:
                abstractC1224e.presentFragment(new d39());
                break;
            case 2:
                abstractC1224e.presentFragment(new mcf());
                break;
            case 3:
                mcf.m16367X0(abstractC1224e.getContext(), abstractC1224e.getResourceProvider());
                break;
            case 4:
                AbstractC1059mk.m16838q0(7, null, abstractC1224e);
                break;
            case 5:
                AbstractC1059mk.m16838q0(8, null, abstractC1224e);
                break;
            case 6:
                ThemeActivity themeActivity = new ThemeActivity(0);
                themeActivity.f56131b1 = true;
                abstractC1224e.presentFragment(themeActivity);
                break;
            case 7:
                lbb.m15375t(1, abstractC1224e);
                break;
            case 8:
                abstractC1224e.presentFragment(new PremiumPreviewFragment(0, "summarize_limit"));
                break;
            default:
                if (q01.m24277a(abstractC1224e)) {
                    q01.m24279b0(abstractC1224e).m24292I(R.raw.contact_check, x96.m31732M0(2131742526, null), x96.m31732M0(2131742525, null)).mo11281j();
                    break;
                }
                break;
        }
    }
}
