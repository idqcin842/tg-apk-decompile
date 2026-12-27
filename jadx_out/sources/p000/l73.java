package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l73 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f38550a;

    /* renamed from: b */
    public final /* synthetic */ j59 f38551b;

    /* renamed from: c */
    public final /* synthetic */ int f38552c;

    /* renamed from: d */
    public final /* synthetic */ View f38553d;

    /* renamed from: e */
    public final /* synthetic */ int f38554e;

    /* renamed from: f */
    public final /* synthetic */ ViewPropertyAnimator f38555f;

    /* renamed from: h */
    public final /* synthetic */ mia f38556h;

    public /* synthetic */ l73(mia miaVar, j59 j59Var, int i, View view, int i2, ViewPropertyAnimator viewPropertyAnimator, byte b) {
        this.f38550a = b;
        this.f38556h = miaVar;
        this.f38551b = j59Var;
        this.f38552c = i;
        this.f38553d = view;
        this.f38554e = i2;
        this.f38555f = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f38550a;
        int i = this.f38554e;
        int i2 = this.f38552c;
        View view = this.f38553d;
        switch (b) {
            case 0:
                if (i2 != 0) {
                    view.setTranslationX(0.0f);
                }
                if (i != 0) {
                    view.setTranslationY(0.0f);
                    break;
                }
                break;
            default:
                if (i2 != 0) {
                    view.setTranslationX(0.0f);
                }
                if (i != 0) {
                    view.setTranslationY(0.0f);
                }
                View view2 = this.f38551b.f33188a;
                if (!(view2 instanceof ab3)) {
                    if (view2 instanceof qf3) {
                        ((qf3) view2).f59678a = false;
                        break;
                    }
                } else {
                    ((ab3) view2).setMoving(false);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f38550a;
        j59 j59Var = this.f38551b;
        mia miaVar = this.f38556h;
        ViewPropertyAnimator viewPropertyAnimator = this.f38555f;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                p73 p73Var = (p73) miaVar;
                p73Var.mo787P(j59Var);
                p73Var.m15661v(j59Var);
                p73Var.f56402z.remove(j59Var);
                p73Var.m21560G();
                p73Var.mo14454z(j59Var);
                break;
            default:
                viewPropertyAnimator.setListener(null);
                fd3 fd3Var = (fd3) miaVar;
                fd3Var.m15661v(j59Var);
                fd3Var.f18166w.remove(j59Var);
                fd3Var.m7400A();
                View view = j59Var.f33188a;
                if (view instanceof ab3) {
                    ((ab3) view).setMoving(false);
                } else if (view instanceof qf3) {
                    ((qf3) view).f59678a = false;
                }
                View view2 = this.f38553d;
                view2.setTranslationX(0.0f);
                view2.setTranslationY(0.0f);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f38550a;
    }

    /* renamed from: a */
    private final void m14650a(Animator animator) {
    }

    /* renamed from: b */
    private final void m14651b(Animator animator) {
    }
}
