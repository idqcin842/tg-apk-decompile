package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f82 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f17730a;

    /* renamed from: b */
    public final /* synthetic */ e83 f17731b;

    /* renamed from: c */
    public final /* synthetic */ ViewPropertyAnimator f17732c;

    /* renamed from: d */
    public final /* synthetic */ View f17733d;

    /* renamed from: e */
    public final /* synthetic */ i82 f17734e;

    public /* synthetic */ f82(i82 i82Var, e83 e83Var, ViewPropertyAnimator viewPropertyAnimator, View view, byte b) {
        this.f17730a = b;
        this.f17734e = i82Var;
        this.f17731b = e83Var;
        this.f17732c = viewPropertyAnimator;
        this.f17733d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f17730a;
        View view = this.f17733d;
        ViewPropertyAnimator viewPropertyAnimator = this.f17732c;
        i82 i82Var = this.f17734e;
        e83 e83Var = this.f17731b;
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
                if (i82Var.f20608B.remove(e83Var.f14572a)) {
                    i82Var.m31604d(e83Var.f14572a);
                    i82Var.m7796G();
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
                if (i82Var.f20608B.remove(e83Var.f14573b)) {
                    i82Var.m31604d(e83Var.f14573b);
                    i82Var.m7796G();
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f17730a) {
            case 0:
                o69 o69Var = this.f17731b.f14572a;
                break;
            default:
                o69 o69Var2 = this.f17731b.f14573b;
                break;
        }
    }
}
