package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class na6 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sd6 b;

    public /* synthetic */ na6(sd6 sd6Var, byte b) {
        this.a = b;
        this.b = sd6Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        sd6 sd6Var = this.b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                sd6Var.c.setAlpha(floatValue);
                sd6Var.c.setTranslationY((1.0f - floatValue) * nl.M(230.0f));
                break;
            case 1:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                sd6Var.c.setAlpha(floatValue2);
                sd6Var.c.setTranslationY((1.0f - floatValue2) * nl.M(230.0f));
                break;
            default:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f = (0.9f * floatValue3) + 0.1f;
                sd6Var.W.setScaleX(f);
                sd6Var.W.setScaleY(f);
                sd6Var.W.setAlpha(floatValue3);
                break;
        }
    }
}
