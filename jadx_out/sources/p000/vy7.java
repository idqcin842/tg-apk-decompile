package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vy7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f80270a;

    /* renamed from: b */
    public final /* synthetic */ wy7 f80271b;

    public /* synthetic */ vy7(wy7 wy7Var, byte b) {
        this.f80270a = b;
        this.f80271b = wy7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f80270a;
        wy7 wy7Var = this.f80271b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = (AnimatorSet) wy7Var.f84258e;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    wy7Var.f84258e = null;
                    break;
                }
                break;
            case 1:
                AnimatorSet animatorSet2 = (AnimatorSet) wy7Var.f84258e;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    wy7Var.f84258e = null;
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet3 = (AnimatorSet) wy7Var.f84258e;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    wy7Var.f84258e = null;
                    break;
                }
                break;
        }
    }
}
