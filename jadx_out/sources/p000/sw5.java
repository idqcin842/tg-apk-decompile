package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sw5 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f70589a;

    /* renamed from: b */
    public final /* synthetic */ nx5 f70590b;

    public /* synthetic */ sw5(nx5 nx5Var, byte b) {
        this.f70589a = b;
        this.f70590b = nx5Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f70589a;
        nx5 nx5Var = this.f70590b;
        switch (b) {
            case 0:
                nx5Var.f48434O1.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                nx5Var.f48434O1.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
