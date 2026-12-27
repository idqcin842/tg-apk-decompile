package p000;

import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.UserInfoActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f7c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f17620a;

    /* renamed from: b */
    public final /* synthetic */ UserInfoActivity f17621b;

    public /* synthetic */ f7c(UserInfoActivity userInfoActivity, byte b) {
        this.f17620a = b;
        this.f17621b = userInfoActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f17620a;
        UserInfoActivity userInfoActivity = this.f17621b;
        switch (b) {
            case 0:
                userInfoActivity.presentFragment(new PrivacyControlActivity(9, true));
                break;
            case 1:
                C1607ua c1607ua = userInfoActivity.f54357y;
                if (c1607ua != null) {
                    c1607ua.f72326h3.mo21494O(true);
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
