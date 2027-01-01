package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mq1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44711a;

    /* renamed from: b */
    public final /* synthetic */ br1 f44712b;

    public /* synthetic */ mq1(br1 br1Var, byte b) {
        this.f44711a = b;
        this.f44712b = br1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f44711a;
        br1 br1Var = this.f44712b;
        switch (b) {
            case 0:
                pr1 pr1Var = br1Var.f5994a;
                pr1Var.f60104A5 = null;
                pr1Var.f60118B5 = null;
                break;
            case 1:
                pr1 pr1Var2 = br1Var.f5994a;
                new jk8((AbstractC1224e) pr1Var2, 8, true).show();
                pr1Var2.getMessagesController().m25682V3();
                break;
            case 2:
                pr1 pr1Var3 = br1Var.f5994a;
                new jk8((AbstractC1224e) pr1Var3, 8, true).show();
                pr1Var3.getMessagesController().m25682V3();
                break;
            case 3:
                pr1 pr1Var4 = br1Var.f5994a;
                new jk8((AbstractC1224e) pr1Var4, 8, true).show();
                pr1Var4.getMessagesController().m25682V3();
                break;
            case 4:
                br1Var.f5994a.presentFragment(new PremiumPreviewFragment(0, "similar_channels"));
                break;
            case 5:
                pr1 pr1Var5 = br1Var.f5994a;
                pr1Var5.showDialog(new jk8((AbstractC1224e) pr1Var5, 39, false));
                break;
            case 6:
                pr1 pr1Var6 = br1Var.f5994a;
                pr1Var6.f60104A5 = null;
                pr1Var6.f60118B5 = null;
                break;
            case 7:
                br1Var.f5994a.f60541e0.mo13592u1();
                break;
            case 8:
                br1Var.f5994a.f60541e0.mo13592u1();
                break;
            default:
                pr1 pr1Var7 = br1Var.f5994a;
                ThemeActivity themeActivity = new ThemeActivity(0);
                themeActivity.f56131b1 = true;
                pr1Var7.presentFragment(themeActivity);
                break;
        }
    }
}
