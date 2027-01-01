package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e08 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f13886a;

    /* renamed from: b */
    public final /* synthetic */ boolean f13887b;

    /* renamed from: c */
    public final /* synthetic */ v08 f13888c;

    public /* synthetic */ e08(v08 v08Var, boolean z, byte b) {
        this.f13886a = b;
        this.f13888c = v08Var;
        this.f13887b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f13886a;
        v08 v08Var = this.f13888c;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = v08Var.f77181Q;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    v08Var.f77181Q = null;
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet2 = v08Var.f77181Q;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    v08Var.f77181Q = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f13886a;
        boolean z = this.f13887b;
        v08 v08Var = this.f13888c;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = v08Var.f77181Q;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    if (!z) {
                        v08Var.f77184R.setVisibility(4);
                        break;
                    } else {
                        v08Var.f77178P.getContentView().setVisibility(4);
                        break;
                    }
                }
                break;
            default:
                AnimatorSet animatorSet2 = v08Var.f77181Q;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        v08Var.f77190T.setVisibility(4);
                        break;
                    } else {
                        v08Var.f77187S.setVisibility(4);
                        break;
                    }
                }
                break;
        }
    }
}
