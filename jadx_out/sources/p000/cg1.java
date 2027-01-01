package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cg1 implements wqe {

    /* renamed from: a */
    public final /* synthetic */ byte f8359a;

    /* renamed from: b */
    public final /* synthetic */ vg1 f8360b;

    /* renamed from: c */
    public final /* synthetic */ TwoStepVerificationActivity f8361c;

    public /* synthetic */ cg1(vg1 vg1Var, TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f8359a = b;
        this.f8360b = vg1Var;
        this.f8361c = twoStepVerificationActivity;
    }

    @Override // p000.wqe
    /* renamed from: e */
    public final void mo932e(prb prbVar) {
        byte b = this.f8359a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f8361c;
        vg1 vg1Var = this.f8360b;
        switch (b) {
            case 0:
                vg1Var.m30099G(false, prbVar, twoStepVerificationActivity);
                break;
            case 1:
                vg1Var.m30099G(true, prbVar, twoStepVerificationActivity);
                break;
            default:
                vg1Var.m30099G(true, prbVar, twoStepVerificationActivity);
                break;
        }
    }
}
