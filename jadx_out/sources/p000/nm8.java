package p000;

import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nm8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47557a;

    /* renamed from: b */
    public final /* synthetic */ PrivacyControlActivity f47558b;

    public /* synthetic */ nm8(PrivacyControlActivity privacyControlActivity, byte b) {
        this.f47557a = b;
        this.f47558b = privacyControlActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f47557a;
        PrivacyControlActivity privacyControlActivity = this.f47558b;
        switch (b) {
            case 0:
                privacyControlActivity.presentFragment(new PremiumPreviewFragment(0, "noncontacts"));
                break;
            case 1:
                privacyControlActivity.m20938O0();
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
