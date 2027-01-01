package p000;

import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class eq0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16038a;

    /* renamed from: b */
    public final /* synthetic */ pq0 f16039b;

    /* renamed from: c */
    public final /* synthetic */ TwoStepVerificationActivity f16040c;

    public /* synthetic */ eq0(pq0 pq0Var, TwoStepVerificationActivity twoStepVerificationActivity, byte b) {
        this.f16038a = b;
        this.f16039b = pq0Var;
        this.f16040c = twoStepVerificationActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16038a;
        TwoStepVerificationActivity twoStepVerificationActivity = this.f16040c;
        pq0 pq0Var = this.f16039b;
        switch (b) {
            case 0:
                pq0Var.f59995l0.setLoading(false);
                pq0Var.presentFragment(twoStepVerificationActivity);
                break;
            default:
                pq0Var.f59986e0.setLoading(false);
                pq0Var.presentFragment(twoStepVerificationActivity);
                break;
        }
    }
}
