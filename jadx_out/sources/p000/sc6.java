package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sc6 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f69080a;

    /* renamed from: b */
    public final /* synthetic */ cg6 f69081b;

    public /* synthetic */ sc6(cg6 cg6Var, byte b) {
        this.f69080a = b;
        this.f69081b = cg6Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f69080a;
        cg6 cg6Var = this.f69081b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cg6Var.f8408c.setAlpha(floatValue);
                cg6Var.f8408c.setTranslationY((1.0f - floatValue) * AbstractC0361gm.m8796M(230.0f));
                break;
            case 1:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cg6Var.f8408c.setAlpha(floatValue2);
                cg6Var.f8408c.setTranslationY((1.0f - floatValue2) * AbstractC0361gm.m8796M(230.0f));
                break;
            default:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f = (0.9f * floatValue3) + 0.1f;
                cg6Var.f8403Z.setScaleX(f);
                cg6Var.f8403Z.setScaleY(f);
                cg6Var.f8403Z.setAlpha(floatValue3);
                break;
        }
    }
}
