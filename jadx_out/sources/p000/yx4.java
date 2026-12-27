package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yx4 implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f88445a;

    /* renamed from: b */
    public final /* synthetic */ TwoStepVerificationActivity f88446b;

    public /* synthetic */ yx4(TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f88445a = b;
        this.f88446b = twoStepVerificationActivity;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f88445a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f88446b;
        switch (b) {
            case 0:
                twoStepVerificationActivity.presentFragment(new t3c(6, null));
                break;
            case 1:
                twoStepVerificationActivity.finishFragment();
                break;
            case 2:
                twoStepVerificationActivity.getConnectionsManager().sendRequest(new TL_account.declinePasswordReset(), new w2c(twoStepVerificationActivity, (byte) 2));
                break;
            case 3:
                twoStepVerificationActivity.m20317d0();
                break;
            case 4:
                twoStepVerificationActivity.m20338z0();
                break;
            default:
                twoStepVerificationActivity.m20338z0();
                break;
        }
    }
}
