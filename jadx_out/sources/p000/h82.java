package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h82 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f26247a;

    /* renamed from: b */
    public final /* synthetic */ n73 f26248b;

    /* renamed from: c */
    public final /* synthetic */ ViewPropertyAnimator f26249c;

    /* renamed from: d */
    public final /* synthetic */ View f26250d;

    /* renamed from: e */
    public final /* synthetic */ k82 f26251e;

    public /* synthetic */ h82(k82 k82Var, n73 n73Var, ViewPropertyAnimator viewPropertyAnimator, View view, byte b) {
        this.f26247a = b;
        this.f26251e = k82Var;
        this.f26248b = n73Var;
        this.f26249c = viewPropertyAnimator;
        this.f26250d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f26247a;
        View view = this.f26250d;
        ViewPropertyAnimator viewPropertyAnimator = this.f26249c;
        k82 k82Var = this.f26251e;
        n73 n73Var = this.f26248b;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                view.setScaleX(1.0f);
                view.setScaleX(1.0f);
                if (view instanceof g92) {
                    ((g92) view).setAnimationOffsetX(0.0f);
                } else {
                    view.setTranslationX(0.0f);
                }
                view.setTranslationY(0.0f);
                if (k82Var.f56388B.remove(n73Var.f44597a)) {
                    k82Var.m23306d(n73Var.f44597a);
                    k82Var.m21560G();
                    break;
                }
                break;
            default:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                view.setScaleX(1.0f);
                view.setScaleX(1.0f);
                if (view instanceof g92) {
                    ((g92) view).setAnimationOffsetX(0.0f);
                } else {
                    view.setTranslationX(0.0f);
                }
                view.setTranslationY(0.0f);
                if (k82Var.f56388B.remove(n73Var.f44598b)) {
                    k82Var.m23306d(n73Var.f44598b);
                    k82Var.m21560G();
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f26247a) {
            case 0:
                j59 j59Var = this.f26248b.f44597a;
                break;
            default:
                j59 j59Var2 = this.f26248b.f44598b;
                break;
        }
    }
}
