package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class na6 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45029a;

    /* renamed from: b */
    public final /* synthetic */ sd6 f45030b;

    public /* synthetic */ na6(sd6 sd6Var, byte b) {
        this.f45029a = b;
        this.f45030b = sd6Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f45029a;
        sd6 sd6Var = this.f45030b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                sd6Var.f66364c.setAlpha(floatValue);
                sd6Var.f66364c.setTranslationY((1.0f - floatValue) * AbstractC1097nl.m16645M(230.0f));
                break;
            case 1:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                sd6Var.f66364c.setAlpha(floatValue2);
                sd6Var.f66364c.setTranslationY((1.0f - floatValue2) * AbstractC1097nl.m16645M(230.0f));
                break;
            default:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f = (0.9f * floatValue3) + 0.1f;
                sd6Var.f66356W.setScaleX(f);
                sd6Var.f66356W.setScaleY(f);
                sd6Var.f66356W.setAlpha(floatValue3);
                break;
        }
    }
}
