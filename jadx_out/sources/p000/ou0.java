package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ou0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57188a;

    /* renamed from: b */
    public final /* synthetic */ bv0 f57189b;

    public /* synthetic */ ou0(bv0 bv0Var, byte b) {
        this.f57188a = b;
        this.f57189b = bv0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57188a;
        bv0 bv0Var = this.f57189b;
        switch (b) {
            case 0:
                su0 su0Var = bv0Var.f6395c;
                AbstractC0361gm.m8764F2(su0Var);
                bv0Var.f6413i1.getLayoutContainer().addView(su0Var);
                break;
            case 1:
                bv0Var.dismiss();
                break;
            case 2:
                try {
                    bv0Var.mo1627D();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 3:
                bv0Var.dismiss();
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(new PremiumPreviewFragment(0, "create_bot"));
                    break;
                }
                break;
            case 4:
                bv0Var.dismiss();
                xm7.m32092f(sue.f70479w0).m32101k(xm7.f86627V2, new Object[0]);
                AbstractC0361gm.m8914i3(new cf6((byte) 18), 220L);
                break;
            case 5:
                bv0Var.dismiss();
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    m20503Q.presentFragment(new oq9());
                    break;
                }
                break;
            default:
                bv0Var.f6402e0 = true;
                bv0Var.f6405f0 = true;
                break;
        }
    }
}
