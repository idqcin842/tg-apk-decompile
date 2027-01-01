package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q21 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61720a;

    /* renamed from: b */
    public final /* synthetic */ s21 f61721b;

    public /* synthetic */ q21(s21 s21Var, byte b) {
        this.f61720a = b;
        this.f61721b = s21Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f61720a;
        s21 s21Var = this.f61721b;
        switch (b) {
            case 0:
                s21Var.f68007a0 = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                s21Var.invalidate();
                break;
            case 1:
                s21Var.f68018g0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                s21Var.invalidate();
                break;
            case 2:
                s21Var.f68002T = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                s21Var.invalidate();
                break;
            case 3:
                s21Var.getClass();
                s21Var.f67997O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                s21Var.invalidate();
                break;
            default:
                s21Var.getClass();
                s21Var.f67997O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                s21Var.invalidate();
                break;
        }
    }
}
