package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ga5 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ia5 b;

    public /* synthetic */ ga5(ia5 ia5Var, byte b) {
        this.a = b;
        this.b = ia5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        ia5 ia5Var = this.b;
        switch (b) {
            case 0:
                if (ia5Var.c0 == animator) {
                    ia5Var.c0 = null;
                    ia5Var.b();
                    break;
                }
                break;
            default:
                if (ia5Var.b0 == animator) {
                    ia5Var.b0 = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 1:
                ha5 ha5Var = this.b.a0;
                if (ha5Var != null) {
                    ((b98) ha5Var).a.f0.requestLayout();
                    break;
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
