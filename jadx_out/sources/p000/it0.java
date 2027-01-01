package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class it0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f31191a;

    /* renamed from: b */
    public final /* synthetic */ lu0 f31192b;

    public /* synthetic */ it0(lu0 lu0Var, byte b) {
        this.f31191a = b;
        this.f31192b = lu0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f31191a;
        lu0 lu0Var = this.f31192b;
        switch (b) {
            case 0:
                lu0Var.f41634V0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lu0Var.m15927h();
                break;
            default:
                lu0Var.f41607I.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
