package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m73 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f41387a;

    /* renamed from: b */
    public final /* synthetic */ n73 f41388b;

    /* renamed from: c */
    public final /* synthetic */ ViewPropertyAnimator f41389c;

    /* renamed from: d */
    public final /* synthetic */ View f41390d;

    /* renamed from: e */
    public final /* synthetic */ p73 f41391e;

    public /* synthetic */ m73(p73 p73Var, n73 n73Var, ViewPropertyAnimator viewPropertyAnimator, View view, byte b) {
        this.f41387a = b;
        this.f41391e = p73Var;
        this.f41388b = n73Var;
        this.f41389c = viewPropertyAnimator;
        this.f41390d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f41387a;
        p73 p73Var = this.f41391e;
        View view = this.f41390d;
        ViewPropertyAnimator viewPropertyAnimator = this.f41389c;
        n73 n73Var = this.f41388b;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                if (p73Var.mo1997A(view) > 0.0f) {
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                }
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                j59 j59Var = n73Var.f44597a;
                p73Var.mo786O();
                p73Var.m23306d(n73Var.f44597a);
                p73Var.f56388B.remove(n73Var.f44597a);
                p73Var.m21560G();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                if (p73Var.mo1997A(view) > 0.0f) {
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                }
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                j59 j59Var2 = n73Var.f44598b;
                p73Var.mo786O();
                p73Var.m23306d(n73Var.f44598b);
                p73Var.f56388B.remove(n73Var.f44598b);
                p73Var.m21560G();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f41387a) {
            case 0:
                j59 j59Var = this.f41388b.f44597a;
                break;
            default:
                j59 j59Var2 = this.f41388b.f44598b;
                break;
        }
    }
}
