package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iu0 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ju0 b;

    public /* synthetic */ iu0(ju0 ju0Var, byte b) {
        this.a = b;
        this.b = ju0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        ju0 ju0Var = this.b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = ju0Var.h;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    ju0Var.h = null;
                }
                zk7.e().k(zk7.l1, 512);
                break;
            case 1:
                ju0Var.E = 0.0f;
                lu0 lu0Var = ju0Var.H;
                lu0Var.b.setTranslationX(0.0f);
                lu0Var.c.invalidate();
                break;
            case 2:
                lu0 lu0Var2 = ju0Var.H;
                lu0Var2.M0 = true;
                lu0Var2.b.setTranslationX(ju0Var.getMeasuredWidth());
                lu0Var2.dismiss();
                lu0Var2.c.invalidate();
                break;
            default:
                lu0 lu0Var3 = ju0Var.H;
                lu0Var3.b.setTranslationY(0.0f);
                lu0Var3.b0();
                lu0Var3.j0(lu0Var3.b.getTranslationY());
                ju0Var.invalidate();
                break;
        }
    }
}
