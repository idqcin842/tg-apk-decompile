package defpackage;

import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t85 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e95 b;

    public /* synthetic */ t85(e95 e95Var, byte b) {
        this.a = b;
        this.b = e95Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        e95 e95Var = this.b;
        switch (b) {
            case 0:
                e95Var.finishFragment();
                break;
            case 1:
                e95Var.k0();
                e95Var.g0();
                break;
            case 2:
                e95Var.getClass();
                e95Var.presentFragment(new PremiumPreviewFragment(0, "noncontacts"));
                break;
            default:
                e95Var.n.postOnAnimation(new t85(e95Var, (byte) 1));
                break;
        }
    }
}
