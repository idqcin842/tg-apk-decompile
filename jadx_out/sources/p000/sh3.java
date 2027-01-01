package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sh3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f69421a = 1;

    /* renamed from: b */
    public final /* synthetic */ o69 f69422b;

    /* renamed from: c */
    public final /* synthetic */ View f69423c;

    /* renamed from: d */
    public final /* synthetic */ ViewPropertyAnimator f69424d;

    /* renamed from: e */
    public final /* synthetic */ qe3 f69425e;

    public sh3(qe3 qe3Var, o69 o69Var, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f69425e = qe3Var;
        this.f69422b = o69Var;
        this.f69424d = viewPropertyAnimator;
        this.f69423c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f69421a) {
            case 1:
                this.f69423c.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f69421a;
        o69 o69Var = this.f69422b;
        qe3 qe3Var = this.f69425e;
        ViewPropertyAnimator viewPropertyAnimator = this.f69424d;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                this.f69423c.setAlpha(1.0f);
                qe3Var.m31604d(o69Var);
                qe3Var.f62768x.remove(o69Var);
                qe3Var.m24691A();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                qe3Var.m2456u(o69Var);
                qe3Var.f62766v.remove(o69Var);
                qe3Var.m24691A();
                View view = o69Var.f49577a;
                if (view instanceof mc3) {
                    ((mc3) view).setMoving(false);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f69421a) {
            case 0:
                this.f69425e.mo2460y();
                break;
        }
    }

    public sh3(qe3 qe3Var, o69 o69Var, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.f69425e = qe3Var;
        this.f69422b = o69Var;
        this.f69423c = view;
        this.f69424d = viewPropertyAnimator;
    }

    /* renamed from: a */
    private final void m26971a(Animator animator) {
    }
}
