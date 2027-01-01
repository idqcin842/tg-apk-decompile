package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d82 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f11379a = 1;

    /* renamed from: b */
    public final /* synthetic */ View f11380b;

    /* renamed from: c */
    public final /* synthetic */ o69 f11381c;

    /* renamed from: d */
    public final /* synthetic */ i82 f11382d;

    public d82(i82 i82Var, o69 o69Var, View view) {
        this.f11382d = i82Var;
        this.f11381c = o69Var;
        this.f11380b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f11379a) {
            case 0:
                this.f11380b.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f11379a;
        o69 o69Var = this.f11381c;
        i82 i82Var = this.f11382d;
        View view = this.f11380b;
        switch (b) {
            case 0:
                animator.removeAllListeners();
                view.setAlpha(1.0f);
                view.setScaleX(1.0f);
                view.setScaleY(1.0f);
                view.setTranslationY(0.0f);
                view.setTranslationY(0.0f);
                if (i82Var.f20621y.remove(o69Var)) {
                    i82Var.m2456u(o69Var);
                    i82Var.m7796G();
                    break;
                }
                break;
            default:
                animator.removeAllListeners();
                view.setAlpha(1.0f);
                view.setScaleX(1.0f);
                view.setScaleY(1.0f);
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                if (i82Var.f20607A.remove(o69Var)) {
                    i82Var.m31604d(o69Var);
                    i82Var.m7796G();
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f11379a) {
            case 0:
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public d82(i82 i82Var, View view, o69 o69Var) {
        this.f11382d = i82Var;
        this.f11380b = view;
        this.f11381c = o69Var;
    }

    /* renamed from: a */
    private final void m4653a(Animator animator) {
    }
}
