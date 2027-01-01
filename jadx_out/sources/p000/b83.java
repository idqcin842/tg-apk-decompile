package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b83 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f4398a = 1;

    /* renamed from: b */
    public final /* synthetic */ o69 f4399b;

    /* renamed from: c */
    public final /* synthetic */ View f4400c;

    /* renamed from: d */
    public final /* synthetic */ ViewPropertyAnimator f4401d;

    /* renamed from: e */
    public final /* synthetic */ g83 f4402e;

    public b83(g83 g83Var, o69 o69Var, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f4402e = g83Var;
        this.f4399b = o69Var;
        this.f4401d = viewPropertyAnimator;
        this.f4400c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f4398a) {
            case 1:
                View view = this.f4400c;
                view.setAlpha(1.0f);
                if (this.f4402e.mo6593A(view) > 0.0f) {
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f4398a;
        o69 o69Var = this.f4399b;
        g83 g83Var = this.f4402e;
        ViewPropertyAnimator viewPropertyAnimator = this.f4401d;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                View view = this.f4400c;
                view.setAlpha(1.0f);
                if (g83Var.mo6593A(view) > 0.0f) {
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                }
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                g83Var.mo1543Q();
                g83Var.m31604d(o69Var);
                g83Var.f20607A.remove(o69Var);
                g83Var.m7796G();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                g83Var.mo1540M();
                g83Var.m2456u(o69Var);
                g83Var.f20621y.remove(o69Var);
                g83Var.m7796G();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f4398a;
    }

    public b83(g83 g83Var, o69 o69Var, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.f4402e = g83Var;
        this.f4399b = o69Var;
        this.f4400c = view;
        this.f4401d = viewPropertyAnimator;
    }

    /* renamed from: a */
    private final void m1998a(Animator animator) {
    }

    /* renamed from: b */
    private final void m1999b(Animator animator) {
    }
}
