package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k73 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f36066a = 1;

    /* renamed from: b */
    public final /* synthetic */ j59 f36067b;

    /* renamed from: c */
    public final /* synthetic */ View f36068c;

    /* renamed from: d */
    public final /* synthetic */ ViewPropertyAnimator f36069d;

    /* renamed from: e */
    public final /* synthetic */ p73 f36070e;

    public k73(p73 p73Var, j59 j59Var, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f36070e = p73Var;
        this.f36067b = j59Var;
        this.f36069d = viewPropertyAnimator;
        this.f36068c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f36066a) {
            case 1:
                View view = this.f36068c;
                view.setAlpha(1.0f);
                if (this.f36070e.mo1997A(view) > 0.0f) {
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
        byte b = this.f36066a;
        j59 j59Var = this.f36067b;
        p73 p73Var = this.f36070e;
        ViewPropertyAnimator viewPropertyAnimator = this.f36069d;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                View view = this.f36068c;
                view.setAlpha(1.0f);
                if (p73Var.mo1997A(view) > 0.0f) {
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                }
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                p73Var.mo4249Q();
                p73Var.m23306d(j59Var);
                p73Var.f56387A.remove(j59Var);
                p73Var.m21560G();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                p73Var.mo4248M();
                p73Var.m15660u(j59Var);
                p73Var.f56401y.remove(j59Var);
                p73Var.m21560G();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f36066a;
    }

    public k73(p73 p73Var, j59 j59Var, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.f36070e = p73Var;
        this.f36067b = j59Var;
        this.f36068c = view;
        this.f36069d = viewPropertyAnimator;
    }

    /* renamed from: a */
    private final void m13785a(Animator animator) {
    }

    /* renamed from: b */
    private final void m13786b(Animator animator) {
    }
}
