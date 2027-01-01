package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fza implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19742a;

    /* renamed from: b */
    public final /* synthetic */ iza f19743b;

    public /* synthetic */ fza(iza izaVar, byte b) {
        this.f19742a = b;
        this.f19743b = izaVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f19742a;
        iza izaVar = this.f19743b;
        switch (b) {
            case 0:
                izaVar.f31796I = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                izaVar.invalidate();
                break;
            case 1:
                izaVar.m12233m(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                izaVar.f31795H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                izaVar.invalidate();
                break;
        }
    }
}
