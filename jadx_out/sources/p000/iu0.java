package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iu0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f31242a;

    /* renamed from: b */
    public final /* synthetic */ ju0 f31243b;

    public /* synthetic */ iu0(ju0 ju0Var, byte b) {
        this.f31242a = b;
        this.f31243b = ju0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f31242a;
        ju0 ju0Var = this.f31243b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = ju0Var.f35129h;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    ju0Var.f35129h = null;
                }
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
                break;
            case 1:
                ju0Var.f35119E = 0.0f;
                lu0 lu0Var = ju0Var.f35122H;
                lu0Var.f40346b.setTranslationX(0.0f);
                lu0Var.f40349c.invalidate();
                break;
            case 2:
                lu0 lu0Var2 = ju0Var.f35122H;
                lu0Var2.f40316M0 = true;
                lu0Var2.f40346b.setTranslationX(ju0Var.getMeasuredWidth());
                lu0Var2.dismiss();
                lu0Var2.f40349c.invalidate();
                break;
            default:
                lu0 lu0Var3 = ju0Var.f35122H;
                lu0Var3.f40346b.setTranslationY(0.0f);
                lu0Var3.mo2094b0();
                lu0Var3.mo10407j0(lu0Var3.f40346b.getTranslationY());
                ju0Var.invalidate();
                break;
        }
    }
}
