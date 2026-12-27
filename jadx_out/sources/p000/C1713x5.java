package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.transition.TransitionValues;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: x5 */
/* loaded from: classes2.dex */
public final class C1713x5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f82571a;

    /* renamed from: b */
    public final /* synthetic */ TransitionValues f82572b;

    public /* synthetic */ C1713x5(TransitionValues transitionValues, byte b) {
        this.f82571a = b;
        this.f82572b = transitionValues;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f82571a;
        TransitionValues transitionValues = this.f82572b;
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
        byte b = this.f82571a;
        TransitionValues transitionValues = this.f82572b;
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
