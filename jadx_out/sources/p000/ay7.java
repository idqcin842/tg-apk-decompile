package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ay7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f3928a;

    /* renamed from: b */
    public final /* synthetic */ boolean f3929b;

    /* renamed from: c */
    public final /* synthetic */ sy7 f3930c;

    public /* synthetic */ ay7(sy7 sy7Var, boolean z, byte b) {
        this.f3928a = b;
        this.f3930c = sy7Var;
        this.f3929b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f3928a;
        sy7 sy7Var = this.f3930c;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = sy7Var.f68618N;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    sy7Var.f68618N = null;
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet2 = sy7Var.f68618N;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    sy7Var.f68618N = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f3928a;
        boolean z = this.f3929b;
        sy7 sy7Var = this.f3930c;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = sy7Var.f68618N;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    if (!z) {
                        sy7Var.f68621O.setVisibility(4);
                        break;
                    } else {
                        sy7Var.f68615M.getContentView().setVisibility(4);
                        break;
                    }
                }
                break;
            default:
                AnimatorSet animatorSet2 = sy7Var.f68618N;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    if (!z) {
                        sy7Var.f68627Q.setVisibility(4);
                        break;
                    } else {
                        sy7Var.f68624P.setVisibility(4);
                        break;
                    }
                }
                break;
        }
    }
}
