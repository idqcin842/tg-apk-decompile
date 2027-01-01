package p000;

import android.animation.AnimatorSet;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gm1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f23093a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f23094b;

    public /* synthetic */ gm1(pr1 pr1Var, byte b) {
        this.f23093a = b;
        this.f23094b = pr1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        sw1 sw1Var;
        FrameLayout frameLayout;
        byte b = this.f23093a;
        pr1 pr1Var = this.f23094b;
        switch (b) {
            case 0:
                if (pr1Var.f60588h3 == this && (sw1Var = pr1Var.f60557f1) != null && (frameLayout = pr1Var.f60573g3) != null) {
                    sw1Var.m18742j(frameLayout, false, true);
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet = pr1Var.f60165Ea;
                if (animatorSet != null && !animatorSet.isRunning()) {
                    pr1Var.f60165Ea.start();
                    break;
                }
                break;
        }
    }
}
