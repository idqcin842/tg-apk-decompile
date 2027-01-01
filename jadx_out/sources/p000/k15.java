package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class k15 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35840a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1224e f35841b;

    /* renamed from: c */
    public final /* synthetic */ TwoStepVerificationActivity f35842c;

    public /* synthetic */ k15(AbstractC1224e abstractC1224e, TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f35840a = b;
        this.f35841b = abstractC1224e;
        this.f35842c = twoStepVerificationActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35840a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f35842c;
        AbstractC1224e abstractC1224e = this.f35841b;
        switch (b) {
            case 0:
                abstractC1224e.presentFragment(twoStepVerificationActivity);
                break;
            default:
                je0 je0Var = new je0();
                je0Var.f33961a = true;
                abstractC1224e.showAsSheet(twoStepVerificationActivity, je0Var);
                break;
        }
    }
}
