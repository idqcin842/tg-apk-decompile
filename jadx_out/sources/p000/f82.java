package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f82 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f17634a = 1;

    /* renamed from: b */
    public final /* synthetic */ View f17635b;

    /* renamed from: c */
    public final /* synthetic */ j59 f17636c;

    /* renamed from: d */
    public final /* synthetic */ k82 f17637d;

    public f82(k82 k82Var, j59 j59Var, View view) {
        this.f17637d = k82Var;
        this.f17636c = j59Var;
        this.f17635b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f17634a) {
            case 0:
                this.f17635b.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f17634a;
        j59 j59Var = this.f17636c;
        k82 k82Var = this.f17637d;
        View view = this.f17635b;
        switch (b) {
            case 0:
                animator.removeAllListeners();
                view.setAlpha(1.0f);
                view.setScaleX(1.0f);
                view.setScaleY(1.0f);
                view.setTranslationY(0.0f);
                view.setTranslationY(0.0f);
                if (k82Var.f56401y.remove(j59Var)) {
                    k82Var.m15660u(j59Var);
                    k82Var.m21560G();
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
                if (k82Var.f56387A.remove(j59Var)) {
                    k82Var.m23306d(j59Var);
                    k82Var.m21560G();
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f17634a) {
            case 0:
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public f82(k82 k82Var, View view, j59 j59Var) {
        this.f17637d = k82Var;
        this.f17635b = view;
        this.f17636c = j59Var;
    }

    /* renamed from: a */
    private final void m7245a(Animator animator) {
    }
}
