package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ud3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75210a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f75211b;

    public /* synthetic */ ud3(pg3 pg3Var, byte b) {
        this.f75210a = b;
        this.f75211b = pg3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f75210a;
        pg3 pg3Var = this.f75211b;
        switch (b) {
            case 0:
                pg3Var.m22928c5(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                pg3Var.m22946i5(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                pg3Var.m22940g5(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
