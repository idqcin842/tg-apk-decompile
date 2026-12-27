package p000;

import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xk8 implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f84044a;

    /* renamed from: b */
    public final /* synthetic */ PrivacyControlActivity f84045b;

    public /* synthetic */ xk8(PrivacyControlActivity privacyControlActivity, byte b) {
        this.f84044a = b;
        this.f84045b = privacyControlActivity;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f84044a;
        PrivacyControlActivity privacyControlActivity = this.f84045b;
        switch (b) {
            case 0:
                privacyControlActivity.m19915J0();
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
