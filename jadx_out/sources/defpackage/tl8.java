package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tl8 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xl8 b;

    public /* synthetic */ tl8(xl8 xl8Var, byte b) {
        this.a = b;
        this.b = xl8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        xl8 xl8Var = this.b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                if (xl8Var.getParent() != null) {
                    ((ViewGroup) xl8Var.getParent()).removeView(xl8Var);
                    break;
                }
                break;
            case 1:
                if (xl8Var.getParent() != null) {
                    ((ViewGroup) xl8Var.getParent()).removeView(xl8Var);
                    break;
                }
                break;
            default:
                super.onAnimationEnd(animator);
                if (xl8Var.getParent() != null) {
                    ((ViewGroup) xl8Var.getParent()).removeView(xl8Var);
                    break;
                }
                break;
        }
    }
}
