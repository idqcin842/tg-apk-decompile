package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jy9 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ly9 b;

    public /* synthetic */ jy9(ly9 ly9Var, byte b) {
        this.a = b;
        this.b = ly9Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        ly9 ly9Var = this.b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                ly9Var.J = null;
                break;
            case 1:
                super.onAnimationEnd(animator);
                ly9Var.J = null;
                break;
            default:
                super.onAnimationEnd(animator);
                ly9Var.O = 0.0f;
                ly9Var.J = null;
                ly9Var.N = false;
                ly9Var.d(true, false);
                break;
        }
    }
}
