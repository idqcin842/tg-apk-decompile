package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tv7 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f73537a;

    /* renamed from: b */
    public final /* synthetic */ yw7 f73538b;

    public /* synthetic */ tv7(yw7 yw7Var, byte b) {
        this.f73537a = b;
        this.f73538b = yw7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f73537a;
        yw7 yw7Var = this.f73538b;
        switch (b) {
            case 0:
                yw7Var.f91335Z1.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                yw7Var.f91335Z1.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yw7Var.f91299H1 = floatValue;
                yw7Var.f91295F1.setTransitionProgress(floatValue);
                break;
        }
    }
}
