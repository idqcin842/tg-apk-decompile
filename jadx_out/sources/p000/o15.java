package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class o15 implements InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f49026a;

    /* renamed from: b */
    public final /* synthetic */ TwoStepVerificationActivity f49027b;

    public /* synthetic */ o15(TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f49026a = b;
        this.f49027b = twoStepVerificationActivity;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f49026a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f49027b;
        switch (b) {
            case 0:
                twoStepVerificationActivity.presentFragment(new gre(6, null));
                break;
            case 1:
                twoStepVerificationActivity.finishFragment();
                break;
            case 2:
                twoStepVerificationActivity.getConnectionsManager().sendRequest(new w8d(), new rqe(twoStepVerificationActivity, (byte) 0));
                break;
            case 3:
                twoStepVerificationActivity.m21352k0();
                break;
            case 4:
                twoStepVerificationActivity.m21346H0();
                break;
            default:
                twoStepVerificationActivity.m21346H0();
                break;
        }
    }
}
