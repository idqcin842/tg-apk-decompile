package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.transition.TransitionValues;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: w5 */
/* loaded from: classes2.dex */
public final class C1671w5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f80733a;

    /* renamed from: b */
    public final /* synthetic */ TransitionValues f80734b;

    public /* synthetic */ C1671w5(TransitionValues transitionValues, byte b) {
        this.f80733a = b;
        this.f80734b = transitionValues;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f80733a;
        TransitionValues transitionValues = this.f80734b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                transitionValues.view.setLayerType(0, null);
                break;
            default:
                super.onAnimationEnd(animator);
                transitionValues.view.setEnabled(true);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f80733a;
        TransitionValues transitionValues = this.f80734b;
        switch (b) {
            case 0:
                super.onAnimationStart(animator);
                transitionValues.view.setLayerType(2, null);
                break;
            default:
                super.onAnimationStart(animator);
                transitionValues.view.setEnabled(false);
                break;
        }
    }
}
