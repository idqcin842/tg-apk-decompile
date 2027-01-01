package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hza extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f28680a;

    /* renamed from: b */
    public final /* synthetic */ iza f28681b;

    public /* synthetic */ hza(iza izaVar, byte b) {
        this.f28680a = b;
        this.f28681b = izaVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f28680a;
        iza izaVar = this.f28681b;
        switch (b) {
            case 0:
                izaVar.f31795H = 1.0f;
                izaVar.invalidate();
                izaVar.f31798K = null;
                break;
            case 1:
                izaVar.m12233m(((Float) izaVar.f31802w.getAnimatedValue()).floatValue());
                izaVar.f31802w = null;
                break;
            default:
                super.onAnimationEnd(animator);
                izaVar.f31797J = null;
                break;
        }
    }
}
