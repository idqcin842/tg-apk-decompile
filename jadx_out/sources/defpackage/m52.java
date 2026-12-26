package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m52 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n52 b;

    public /* synthetic */ m52(n52 n52Var, byte b) {
        this.a = b;
        this.b = n52Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                this.b.R = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        n52 n52Var = this.b;
        switch (b) {
            case 0:
                if (n52Var.R == animator) {
                    n52Var.getSubtitleTextView().setVisibility(4);
                    n52Var.R = null;
                    break;
                }
                break;
            default:
                n52Var.R = null;
                break;
        }
    }
}
