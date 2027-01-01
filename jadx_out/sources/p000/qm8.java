package p000;

import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qm8 implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f63454a;

    /* renamed from: b */
    public final /* synthetic */ PrivacyControlActivity f63455b;

    public /* synthetic */ qm8(PrivacyControlActivity privacyControlActivity, byte b) {
        this.f63454a = b;
        this.f63455b = privacyControlActivity;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f63454a;
        PrivacyControlActivity privacyControlActivity = this.f63455b;
        switch (b) {
            case 0:
                privacyControlActivity.m20941R0();
                break;
            case 1:
                privacyControlActivity.finishFragment();
                break;
            default:
                privacyControlActivity.finishFragment();
                break;
        }
    }
}
