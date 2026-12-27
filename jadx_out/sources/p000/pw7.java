package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pw7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f58169a;

    /* renamed from: b */
    public final /* synthetic */ qw7 f58170b;

    public /* synthetic */ pw7(qw7 qw7Var, byte b) {
        this.f58169a = b;
        this.f58170b = qw7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f58169a;
        qw7 qw7Var = this.f58170b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = (AnimatorSet) qw7Var.f61305e;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    qw7Var.f61305e = null;
                    break;
                }
                break;
            case 1:
                AnimatorSet animatorSet2 = (AnimatorSet) qw7Var.f61305e;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    qw7Var.f61305e = null;
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet3 = (AnimatorSet) qw7Var.f61305e;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    qw7Var.f61305e = null;
                    break;
                }
                break;
        }
    }
}
