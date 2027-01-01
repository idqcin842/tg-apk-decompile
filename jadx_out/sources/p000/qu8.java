package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qu8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f63943a;

    /* renamed from: b */
    public final /* synthetic */ wu8 f63944b;

    public /* synthetic */ qu8(wu8 wu8Var, byte b) {
        this.f63943a = b;
        this.f63944b = wu8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f63943a;
        wu8 wu8Var = this.f63944b;
        switch (b) {
            case 0:
                wu8Var.f83932M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wu8Var.m31380e();
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wu8Var.f83940U = floatValue;
                wu8Var.f83954r.setUseGyroscope(floatValue);
                break;
        }
    }
}
