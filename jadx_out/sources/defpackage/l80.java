package defpackage;

import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l80 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b90 b;

    public /* synthetic */ l80(b90 b90Var, byte b) {
        this.a = b;
        this.b = b90Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        b90 b90Var = this.b;
        switch (b) {
            case 0:
                if (!b90Var.V) {
                    if (b90Var.O <= 0.0f) {
                        b90Var.l0(!b90Var.a.w, true, false);
                        break;
                    } else {
                        if (b90Var.N != null) {
                            b90Var.F = 1.0f;
                            b90Var.G = true;
                        }
                        nl.v1(b90Var.fragmentView);
                        break;
                    }
                }
                break;
            default:
                b90Var.getClass();
                b90Var.presentFragment(new PremiumPreviewFragment(0, "avatar"));
                break;
        }
    }
}
