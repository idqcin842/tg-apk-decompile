package p000;

import android.animation.Animator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lf2 implements Animator.AnimatorListener {

    /* renamed from: a */
    public final /* synthetic */ mf2 f39206a;

    /* renamed from: b */
    public final /* synthetic */ of2 f39207b;

    public lf2(of2 of2Var, mf2 mf2Var) {
        this.f39207b = of2Var;
        this.f39206a = mf2Var;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        of2 of2Var = this.f39207b;
        mf2 mf2Var = this.f39206a;
        of2Var.m17454a(1.0f, mf2Var, true);
        mf2Var.f42192k = mf2Var.f42186e;
        mf2Var.f42193l = mf2Var.f42187f;
        mf2Var.f42194m = mf2Var.f42188g;
        mf2Var.m15596a((mf2Var.f42191j + 1) % mf2Var.f42190i.length);
        if (!of2Var.f48771f) {
            of2Var.f48770e += 1.0f;
            return;
        }
        of2Var.f48771f = false;
        animator.cancel();
        animator.setDuration(1332L);
        animator.start();
        if (mf2Var.f42195n) {
            mf2Var.f42195n = false;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f39207b.f48770e = 0.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }
}
