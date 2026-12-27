package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c3c extends t3c {

    /* renamed from: l0 */
    public final /* synthetic */ TwoStepVerificationActivity f7587l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c3c(TwoStepVerificationActivity twoStepVerificationActivity, int i, TL_account.Password password) {
        super(i, 4, password);
        this.f7587l0 = twoStepVerificationActivity;
    }

    @Override // p000.t3c
    /* renamed from: G0 */
    public final void mo3599G0() {
        this.f7587l0.f54306O = true;
    }
}
