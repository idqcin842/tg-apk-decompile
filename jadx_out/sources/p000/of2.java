package p000;

import android.animation.Animator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class of2 implements Animator.AnimatorListener {

    /* renamed from: a */
    public final /* synthetic */ pf2 f50720a;

    /* renamed from: b */
    public final /* synthetic */ rf2 f50721b;

    public of2(rf2 rf2Var, pf2 pf2Var) {
        this.f50721b = rf2Var;
        this.f50720a = pf2Var;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        rf2 rf2Var = this.f50721b;
        pf2 pf2Var = this.f50720a;
        rf2Var.m26073a(1.0f, pf2Var, true);
        pf2Var.f58879k = pf2Var.f58873e;
        pf2Var.f58880l = pf2Var.f58874f;
        pf2Var.f58881m = pf2Var.f58875g;
        pf2Var.m22651a((pf2Var.f58878j + 1) % pf2Var.f58877i.length);
        if (!rf2Var.f66222f) {
            rf2Var.f66221e += 1.0f;
            return;
        }
        rf2Var.f66222f = false;
        animator.cancel();
        animator.setDuration(1332L);
        animator.start();
        if (pf2Var.f58882n) {
            pf2Var.f58882n = false;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f50721b.f66221e = 0.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }
}
