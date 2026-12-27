package p000;

import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l80 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38702a;

    /* renamed from: b */
    public final /* synthetic */ b90 f38703b;

    public /* synthetic */ l80(b90 b90Var, byte b) {
        this.f38702a = b;
        this.f38703b = b90Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38702a;
        b90 b90Var = this.f38703b;
        switch (b) {
            case 0:
                if (!b90Var.f5027V) {
                    if (b90Var.f5020O <= 0.0f) {
                        b90Var.m2543l0(!b90Var.f5032a.f782w, true, false);
                        break;
                    } else {
                        if (b90Var.f5019N != null) {
                            b90Var.f5011F = 1.0f;
                            b90Var.f5012G = true;
                        }
                        AbstractC1097nl.m16822v1(b90Var.fragmentView);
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
