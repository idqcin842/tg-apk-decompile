package defpackage;

import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yc6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bd6 b;

    public /* synthetic */ yc6(bd6 bd6Var, byte b) {
        this.a = b;
        this.b = bd6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.a;
        bd6 bd6Var = this.b;
        switch (b) {
            case 0:
                bd6Var.o();
                break;
            case 1:
                sd6 sd6Var = bd6Var.w;
                sd6Var.G1(0, true, null, true);
                sd6Var.w1(s76.M0(2131745743, null), s76.M0(2131751979, null));
                break;
            case 2:
                sd6 sd6Var2 = bd6Var.w;
                sd6Var2.G1(0, true, null, true);
                sd6Var2.w1(s76.M0(2131745743, null), s76.M0(2131751979, null));
                break;
            default:
                PremiumPreviewFragment premiumPreviewFragment = new PremiumPreviewFragment(0, "sms");
                sd6 sd6Var3 = bd6Var.w;
                i = ((e) sd6Var3).currentAccount;
                premiumPreviewFragment.setCurrentAccount(i);
                sd6Var3.presentFragment(premiumPreviewFragment);
                break;
        }
    }
}
