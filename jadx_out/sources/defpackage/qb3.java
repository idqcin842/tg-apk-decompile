package defpackage;

import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qb3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bc3 b;

    public /* synthetic */ qb3(bc3 bc3Var, byte b) {
        this.a = b;
        this.b = bc3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        bc3 bc3Var = this.b;
        switch (b) {
            case 0:
                bc3Var.p(true, false);
                break;
            case 1:
                xc5 xc5Var = bc3Var.K;
                if (xc5Var != null) {
                    xc5Var.f(true);
                }
                bc3Var.f0.presentFragment(new PremiumPreviewFragment(0, "stories"));
                break;
            default:
                bc3Var.c();
                break;
        }
    }
}
