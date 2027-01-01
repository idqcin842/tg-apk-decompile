package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yg8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f89712a;

    /* renamed from: b */
    public final /* synthetic */ hh8 f89713b;

    public /* synthetic */ yg8(hh8 hh8Var, byte b) {
        this.f89712a = b;
        this.f89713b = hh8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f89712a;
        hh8 hh8Var = this.f89713b;
        switch (b) {
            case 0:
                hh8Var.f27036V.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                hh8Var.f27036V.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
