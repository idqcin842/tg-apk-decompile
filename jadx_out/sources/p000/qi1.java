package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qi1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f63077a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f63078b;

    /* renamed from: c */
    public final /* synthetic */ hi1 f63079c;

    public /* synthetic */ qi1(pr1 pr1Var, hi1 hi1Var, byte b) {
        this.f63077a = b;
        this.f63078b = pr1Var;
        this.f63079c = hi1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f63077a;
        hi1 hi1Var = this.f63079c;
        pr1 pr1Var = this.f63078b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pr1Var.f60623ja = AbstractC0361gm.m8796M(30.0f) * floatValue;
                pr1Var.m23752W7();
                hi1Var.setAlpha(floatValue);
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pr1Var.f60623ja = AbstractC0361gm.m8796M(30.0f) * floatValue2;
                pr1Var.m23752W7();
                pr1Var.m23772Y7();
                hi1Var.setAlpha(floatValue2);
                break;
        }
    }
}
