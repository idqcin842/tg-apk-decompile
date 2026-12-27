package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jg3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f34121a = 1;

    /* renamed from: b */
    public final /* synthetic */ j59 f34122b;

    /* renamed from: c */
    public final /* synthetic */ View f34123c;

    /* renamed from: d */
    public final /* synthetic */ ViewPropertyAnimator f34124d;

    /* renamed from: e */
    public final /* synthetic */ fd3 f34125e;

    public jg3(fd3 fd3Var, j59 j59Var, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f34125e = fd3Var;
        this.f34122b = j59Var;
        this.f34124d = viewPropertyAnimator;
        this.f34123c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f34121a) {
            case 1:
                this.f34123c.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f34121a;
        j59 j59Var = this.f34122b;
        fd3 fd3Var = this.f34125e;
        ViewPropertyAnimator viewPropertyAnimator = this.f34124d;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                this.f34123c.setAlpha(1.0f);
                fd3Var.m23306d(j59Var);
                fd3Var.f18167x.remove(j59Var);
                fd3Var.m7400A();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                fd3Var.m15660u(j59Var);
                fd3Var.f18165v.remove(j59Var);
                fd3Var.m7400A();
                View view = j59Var.f33188a;
                if (view instanceof ab3) {
                    ((ab3) view).setMoving(false);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f34121a) {
            case 0:
                this.f34125e.mo7412y();
                break;
        }
    }

    public jg3(fd3 fd3Var, j59 j59Var, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.f34125e = fd3Var;
        this.f34122b = j59Var;
        this.f34123c = view;
        this.f34124d = viewPropertyAnimator;
    }

    /* renamed from: a */
    private final void m13264a(Animator animator) {
    }
}
