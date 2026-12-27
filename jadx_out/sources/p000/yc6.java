package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yc6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86710a;

    /* renamed from: b */
    public final /* synthetic */ bd6 f86711b;

    public /* synthetic */ yc6(bd6 bd6Var, byte b) {
        this.f86710a = b;
        this.f86711b = bd6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f86710a;
        bd6 bd6Var = this.f86711b;
        switch (b) {
            case 0:
                bd6Var.m2669o();
                break;
            case 1:
                sd6 sd6Var = bd6Var.f5519w;
                sd6Var.m24629G1(0, true, null, true);
                sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, null));
                break;
            case 2:
                sd6 sd6Var2 = bd6Var.f5519w;
                sd6Var2.m24629G1(0, true, null, true);
                sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, null));
                break;
            default:
                PremiumPreviewFragment premiumPreviewFragment = new PremiumPreviewFragment(0, "sms");
                sd6 sd6Var3 = bd6Var.f5519w;
                i = ((AbstractC1227e) sd6Var3).currentAccount;
                premiumPreviewFragment.setCurrentAccount(i);
                sd6Var3.presentFragment(premiumPreviewFragment);
                break;
        }
    }
}
