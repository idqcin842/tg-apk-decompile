package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qf1 implements e3c {

    /* renamed from: a */
    public final /* synthetic */ byte f59675a;

    /* renamed from: b */
    public final /* synthetic */ jg1 f59676b;

    /* renamed from: c */
    public final /* synthetic */ TwoStepVerificationActivity f59677c;

    public /* synthetic */ qf1(jg1 jg1Var, TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f59675a = b;
        this.f59676b = jg1Var;
        this.f59677c = twoStepVerificationActivity;
    }

    @Override // p000.e3c
    /* renamed from: i */
    public final void mo1996i(TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP) {
        byte b = this.f59675a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f59677c;
        jg1 jg1Var = this.f59676b;
        switch (b) {
            case 0:
                jg1Var.m13259G(false, tL_inputCheckPasswordSRP, twoStepVerificationActivity);
                break;
            case 1:
                jg1Var.m13259G(true, tL_inputCheckPasswordSRP, twoStepVerificationActivity);
                break;
            default:
                jg1Var.m13259G(true, tL_inputCheckPasswordSRP, twoStepVerificationActivity);
                break;
        }
    }
}
