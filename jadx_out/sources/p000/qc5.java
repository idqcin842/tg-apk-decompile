package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qc5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f62582a;

    /* renamed from: b */
    public final /* synthetic */ sc5 f62583b;

    public /* synthetic */ qc5(sc5 sc5Var, byte b) {
        this.f62582a = b;
        this.f62583b = sc5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f62582a;
        sc5 sc5Var = this.f62583b;
        switch (b) {
            case 0:
                if (sc5Var.f69071f0 == animator) {
                    sc5Var.f69071f0 = null;
                    sc5Var.m26856b();
                    break;
                }
                break;
            default:
                if (sc5Var.f69069e0 == animator) {
                    sc5Var.f69069e0 = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f62582a) {
            case 1:
                rc5 rc5Var = this.f62583b.f69067d0;
                if (rc5Var != null) {
                    ((ta8) rc5Var).f71674a.f55019i0.requestLayout();
                    break;
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
