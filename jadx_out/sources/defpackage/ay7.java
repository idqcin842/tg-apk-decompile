package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ay7 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ sy7 c;

    public /* synthetic */ ay7(sy7 sy7Var, boolean z, byte b) {
        this.a = b;
        this.c = sy7Var;
        this.b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.a;
        sy7 sy7Var = this.c;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = sy7Var.N;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    sy7Var.N = null;
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet2 = sy7Var.N;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    sy7Var.N = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        boolean z = this.b;
        sy7 sy7Var = this.c;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = sy7Var.N;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    if (!z) {
                        sy7Var.O.setVisibility(4);
                        break;
                    } else {
                        sy7Var.M.getContentView().setVisibility(4);
                        break;
                    }
                }
                break;
            default:
                AnimatorSet animatorSet2 = sy7Var.N;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        sy7Var.Q.setVisibility(4);
                        break;
                    } else {
                        sy7Var.P.setVisibility(4);
                        break;
                    }
                }
                break;
        }
    }
}
