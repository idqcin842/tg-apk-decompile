package p000;

import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.UserInfoActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tue implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73515a;

    /* renamed from: b */
    public final /* synthetic */ UserInfoActivity f73516b;

    public /* synthetic */ tue(UserInfoActivity userInfoActivity, byte b) {
        this.f73515a = b;
        this.f73516b = userInfoActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f73515a;
        UserInfoActivity userInfoActivity = this.f73516b;
        switch (b) {
            case 0:
                userInfoActivity.presentFragment(new PrivacyControlActivity(9, true));
                break;
            case 1:
                C1565ta c1565ta = userInfoActivity.f56234y;
                if (c1565ta != null) {
                    c1565ta.f31238j3.mo5498O(true);
                    break;
                }
                break;
            case 2:
                userInfoActivity.presentFragment(new PrivacyControlActivity(11, false));
                break;
            default:
                userInfoActivity.presentFragment(new PremiumPreviewFragment(0, "add_account"));
                break;
        }
    }
}
