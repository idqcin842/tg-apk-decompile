package defpackage;

import android.animation.Animator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lf2 implements Animator.AnimatorListener {
    public final /* synthetic */ mf2 a;
    public final /* synthetic */ of2 b;

    public lf2(of2 of2Var, mf2 mf2Var) {
        this.b = of2Var;
        this.a = mf2Var;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        of2 of2Var = this.b;
        mf2 mf2Var = this.a;
        of2Var.a(1.0f, mf2Var, true);
        mf2Var.k = mf2Var.e;
        mf2Var.l = mf2Var.f;
        mf2Var.m = mf2Var.g;
        mf2Var.a((mf2Var.j + 1) % mf2Var.i.length);
        if (!of2Var.f) {
            of2Var.e += 1.0f;
            return;
        }
        of2Var.f = false;
        animator.cancel();
        animator.setDuration(1332L);
        animator.start();
        if (mf2Var.n) {
            mf2Var.n = false;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.b.e = 0.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }
}
