package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hf6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26865a;

    /* renamed from: b */
    public final /* synthetic */ kf6 f26866b;

    public /* synthetic */ hf6(kf6 kf6Var, byte b) {
        this.f26865a = b;
        this.f26866b = kf6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f26865a;
        kf6 kf6Var = this.f26866b;
        switch (b) {
            case 0:
                kf6Var.m14408o();
                break;
            case 1:
                cg6 cg6Var = kf6Var.f37340w;
                cg6Var.m3573X1(0, true, null, true);
                cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, null));
                break;
            case 2:
                cg6 cg6Var2 = kf6Var.f37340w;
                cg6Var2.m3573X1(0, true, null, true);
                cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, null));
                break;
            default:
                PremiumPreviewFragment premiumPreviewFragment = new PremiumPreviewFragment(0, "sms");
                cg6 cg6Var3 = kf6Var.f37340w;
                i = ((AbstractC1224e) cg6Var3).currentAccount;
                premiumPreviewFragment.setCurrentAccount(i);
                cg6Var3.presentFragment(premiumPreviewFragment);
                break;
        }
    }
}
