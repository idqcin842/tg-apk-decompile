package p000;

import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cd3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8137a;

    /* renamed from: b */
    public final /* synthetic */ od3 f8138b;

    public /* synthetic */ cd3(od3 od3Var, byte b) {
        this.f8137a = b;
        this.f8138b = od3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8137a;
        od3 od3Var = this.f8138b;
        switch (b) {
            case 0:
                od3Var.m18578p(true, false);
                break;
            case 1:
                hf5 hf5Var = od3Var.f50485N;
                if (hf5Var != null) {
                    hf5Var.m10588f(true);
                }
                od3Var.f50515i0.presentFragment(new PremiumPreviewFragment(0, "stories"));
                break;
            default:
                od3Var.m18565c();
                break;
        }
    }
}
