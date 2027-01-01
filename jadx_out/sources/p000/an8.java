package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.PrivacySettingsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class an8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f2121a;

    /* renamed from: b */
    public final /* synthetic */ PrivacySettingsActivity f2122b;

    public /* synthetic */ an8(PrivacySettingsActivity privacySettingsActivity, byte b) {
        this.f2121a = b;
        this.f2122b = privacySettingsActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f2121a;
        PrivacySettingsActivity privacySettingsActivity = this.f2122b;
        switch (b) {
            case 0:
                privacySettingsActivity.f55403a.mo801f();
                privacySettingsActivity.f55398V = true;
                break;
            case 1:
                privacySettingsActivity.f55407c.dismiss();
                break;
            default:
                privacySettingsActivity.getClass();
                qz0 qz0Var = new qz0(privacySettingsActivity.getParentActivity(), null);
                qz0Var.m25171h(R.raw.email_check_inbox, new String[0]);
                qz0Var.f64243b.setText(x96.m31732M0(2131742090, null));
                j01.m12820g(privacySettingsActivity, qz0Var, 1500).mo11281j();
                try {
                    privacySettingsActivity.fragmentView.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                privacySettingsActivity.m20980M0();
                break;
        }
    }
}
