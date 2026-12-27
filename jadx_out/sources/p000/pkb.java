package p000;

import android.content.Intent;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pkb implements s39, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f57393a;

    /* renamed from: b */
    public final /* synthetic */ ThemeActivity f57394b;

    public /* synthetic */ pkb(ThemeActivity themeActivity, byte b) {
        this.f57393a = b;
        this.f57394b = themeActivity;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f57393a;
        ThemeActivity themeActivity = this.f57394b;
        switch (b) {
            case 1:
                AbstractC1579tj.m25855T(themeActivity, 0, null, null);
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

    @Override // p000.s39
    public final int run() {
        return this.f57394b.m20295A0();
    }
}
