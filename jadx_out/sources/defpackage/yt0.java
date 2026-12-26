package defpackage;

import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yt0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lu0 b;

    public /* synthetic */ yt0(lu0 lu0Var, byte b) {
        this.a = b;
        this.b = lu0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        lu0 lu0Var = this.b;
        switch (b) {
            case 0:
                cu0 cu0Var = lu0Var.c;
                nl.D2(cu0Var);
                lu0Var.f1.getLayoutContainer().addView(cu0Var);
                break;
            case 1:
                lu0Var.dismiss();
                break;
            case 2:
                try {
                    lu0Var.E();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 3:
                lu0Var.dismiss();
                e R = LaunchActivity.R();
                if (R != null) {
                    R.presentFragment(new PremiumPreviewFragment(0, "create_bot"));
                    break;
                }
                break;
            case 4:
                lu0Var.dismiss();
                zk7.f(e7c.t0).k(zk7.V2, new Object[0]);
                nl.f3(new wb6((byte) 20), 220L);
                break;
            case 5:
                lu0Var.dismiss();
                e P = LaunchActivity.P();
                if (P != null) {
                    P.presentFragment(new kp9());
                    break;
                }
                break;
            default:
                lu0Var.b0 = true;
                lu0Var.c0 = true;
                break;
        }
    }
}
