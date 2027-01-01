package p000;

import android.content.Intent;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class f8e implements z49, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f17773a;

    /* renamed from: b */
    public final /* synthetic */ ThemeActivity f17774b;

    public /* synthetic */ f8e(ThemeActivity themeActivity, byte b) {
        this.f17773a = b;
        this.f17774b = themeActivity;
    }

    @Override // p000.z49
    public final int run() {
        return this.f17774b.m21326I0();
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f17773a;
        ThemeActivity themeActivity = this.f17774b;
        switch (b) {
            case 1:
                AbstractC1059mk.m16798T(themeActivity, 0, null, null);
                break;
            default:
                if (themeActivity.getParentActivity() != null) {
                    try {
                        themeActivity.getParentActivity().startActivity(new Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
        }
    }
}
