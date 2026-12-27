package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.PrivacySettingsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hl8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27404a;

    /* renamed from: b */
    public final /* synthetic */ PrivacySettingsActivity f27405b;

    public /* synthetic */ hl8(PrivacySettingsActivity privacySettingsActivity, byte b) {
        this.f27404a = b;
        this.f27405b = privacySettingsActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f27404a;
        PrivacySettingsActivity privacySettingsActivity = this.f27405b;
        switch (b) {
            case 0:
                privacySettingsActivity.f53525a.mo2207f();
                privacySettingsActivity.f53517S = true;
                break;
            case 1:
                privacySettingsActivity.f53529c.dismiss();
                break;
            default:
                privacySettingsActivity.getClass();
                zy0 zy0Var = new zy0(privacySettingsActivity.getParentActivity(), null);
                zy0Var.m32688h(R.raw.email_check_inbox, new String[0]);
                zy0Var.f91734b.setText(s76.m24195M0(2131742244, null));
                sz0.m25309g(privacySettingsActivity, zy0Var, 1500).mo22340j();
                try {
                    privacySettingsActivity.fragmentView.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                privacySettingsActivity.m19956E0();
                break;
        }
    }
}
