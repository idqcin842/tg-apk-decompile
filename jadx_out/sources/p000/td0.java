package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class td0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f71937a;

    /* renamed from: b */
    public final /* synthetic */ wd0 f71938b;

    public /* synthetic */ td0(wd0 wd0Var, byte b) {
        this.f71937a = b;
        this.f71938b = wd0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f71937a;
        wd0 wd0Var = this.f71938b;
        switch (b) {
            case 0:
                wd0Var.f82613n0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wd0Var.f82552L = true;
                wd0Var.invalidate();
                break;
            case 1:
                wd0Var.f82615o0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wd0Var.f82552L = true;
                wd0Var.invalidate();
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                wd0Var.f82631z0 = floatValue;
                wd0Var.f82628x0.setAlpha(floatValue);
                wd0Var.invalidate();
                break;
        }
    }
}
