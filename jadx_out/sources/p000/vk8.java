package p000;

import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vk8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76239a;

    /* renamed from: b */
    public final /* synthetic */ PrivacyControlActivity f76240b;

    public /* synthetic */ vk8(PrivacyControlActivity privacyControlActivity, byte b) {
        this.f76239a = b;
        this.f76240b = privacyControlActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76239a;
        PrivacyControlActivity privacyControlActivity = this.f76240b;
        switch (b) {
            case 0:
                privacyControlActivity.presentFragment(new PremiumPreviewFragment(0, "noncontacts"));
                break;
            case 1:
                privacyControlActivity.m19912G0();
                break;
            case 2:
                privacyControlActivity.getClass();
                privacyControlActivity.presentFragment(new PremiumPreviewFragment(0, "noncontacts"));
                break;
            default:
                privacyControlActivity.getClass();
                privacyControlActivity.presentFragment(new PremiumPreviewFragment(0, "settings"));
                break;
        }
    }
}
