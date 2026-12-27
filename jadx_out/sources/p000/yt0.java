package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yt0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88232a;

    /* renamed from: b */
    public final /* synthetic */ lu0 f88233b;

    public /* synthetic */ yt0(lu0 lu0Var, byte b) {
        this.f88232a = b;
        this.f88233b = lu0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f88232a;
        lu0 lu0Var = this.f88233b;
        switch (b) {
            case 0:
                cu0 cu0Var = lu0Var.f40349c;
                AbstractC1097nl.m16603D2(cu0Var);
                lu0Var.f40360f1.getLayoutContainer().addView(cu0Var);
                break;
            case 1:
                lu0Var.dismiss();
                break;
            case 2:
                try {
                    lu0Var.mo831E();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 3:
                lu0Var.dismiss();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    m19484R.presentFragment(new PremiumPreviewFragment(0, "create_bot"));
                    break;
                }
                break;
            case 4:
                lu0Var.dismiss();
                zk7.m32464f(e7c.f14729t0).m32473k(zk7.f90647V2, new Object[0]);
                AbstractC1097nl.m16744f3(new wb6((byte) 20), 220L);
                break;
            case 5:
                lu0Var.dismiss();
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    m19483P.presentFragment(new kp9());
                    break;
                }
                break;
            default:
                lu0Var.f40347b0 = true;
                lu0Var.f40350c0 = true;
                break;
        }
    }
}
