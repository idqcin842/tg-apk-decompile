package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qo4 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ to4 b;

    public /* synthetic */ qo4(to4 to4Var, byte b) {
        this.a = b;
        this.b = to4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        to4 to4Var = this.b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                to4Var.b.d = 0.0f;
                to4Var.e0 = null;
                to4Var.j(to4Var.M);
                break;
            case 1:
                super.onAnimationEnd(animator);
                to4Var.b.d = 0.0f;
                to4Var.e0 = null;
                to4Var.j(to4Var.M);
                break;
            case 2:
                super.onAnimationEnd(animator);
                to4Var.b.d = 0.0f;
                to4Var.e0 = null;
                to4Var.j(to4Var.M);
                break;
            default:
                super.onAnimationEnd(animator);
                to4Var.b.d = 0.0f;
                to4Var.e0 = null;
                to4Var.j(to4Var.M);
                break;
        }
    }
}
