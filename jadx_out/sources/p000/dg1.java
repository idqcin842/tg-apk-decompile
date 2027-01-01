package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dg1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12032a;

    /* renamed from: b */
    public final /* synthetic */ vg1 f12033b;

    /* renamed from: c */
    public final /* synthetic */ rya f12034c;

    /* renamed from: d */
    public final /* synthetic */ TwoStepVerificationActivity f12035d;

    public /* synthetic */ dg1(vg1 vg1Var, rya ryaVar, TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f12032a = b;
        this.f12033b = vg1Var;
        this.f12034c = ryaVar;
        this.f12035d = twoStepVerificationActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f12032a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f12035d;
        rya ryaVar = this.f12034c;
        vg1 vg1Var = this.f12033b;
        switch (b) {
            case 0:
                vg1Var.f78820D0.setLoading(false);
                ryaVar.presentFragment(twoStepVerificationActivity);
                break;
            case 1:
                vg1Var.f78826J0.setLoading(false);
                ryaVar.presentFragment(twoStepVerificationActivity);
                break;
            default:
                vg1Var.f78826J0.setLoading(false);
                ryaVar.presentFragment(twoStepVerificationActivity);
                break;
        }
    }
}
