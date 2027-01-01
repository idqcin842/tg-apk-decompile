package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aw8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f3413a;

    /* renamed from: b */
    public final /* synthetic */ bw8 f3414b;

    public /* synthetic */ aw8(bw8 bw8Var, byte b) {
        this.f3413a = b;
        this.f3414b = bw8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f3413a;
        bw8 bw8Var = this.f3414b;
        switch (b) {
            case 1:
                AnimatorSet animatorSet = bw8Var.f6613s;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    bw8Var.f6613s = null;
                    bw8Var.getClass();
                    break;
                }
                break;
            case 2:
                AnimatorSet animatorSet2 = bw8Var.f6613s;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    bw8Var.f6613s = null;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f3413a;
        bw8 bw8Var = this.f3414b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = bw8Var.f6610h;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    bw8Var.f6610h = null;
                }
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
                break;
            case 1:
                AnimatorSet animatorSet2 = bw8Var.f6613s;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    bw8Var.f6613s = null;
                    if (bw8Var.f6615x) {
                        bw8Var.setLayerType(0, null);
                    }
                }
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
                break;
            default:
                AnimatorSet animatorSet3 = bw8Var.f6613s;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    bw8Var.f6613s = null;
                    AbstractC0361gm.m8909h3(new jr8(this, (byte) 6));
                }
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
                break;
        }
    }
}
