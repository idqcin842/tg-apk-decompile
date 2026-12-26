package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cu7 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ n19 b;

    public /* synthetic */ cu7(n19 n19Var, byte b) {
        this.a = b;
        this.b = n19Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        n19 n19Var = this.b;
        switch (b) {
            case 0:
                nl.D2(n19Var);
                break;
            case 1:
                super.onAnimationEnd(animator);
                n19Var.M0.e();
                break;
            default:
                super.onAnimationEnd(animator);
                n19Var.R = null;
                n19Var.o0 = 0.0f;
                n19Var.m0 = null;
                n19Var.invalidate();
                break;
        }
    }
}
