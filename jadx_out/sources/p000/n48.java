package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class n48 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45809a;

    /* renamed from: b */
    public final /* synthetic */ d68 f45810b;

    public /* synthetic */ n48(d68 d68Var, byte b) {
        this.f45809a = b;
        this.f45810b = d68Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f45809a;
        d68 d68Var = this.f45810b;
        switch (b) {
            case 0:
                d68Var.f11197l2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                d68Var.invalidate();
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                d68Var.f11144X2 = floatValue;
                d68Var.f11138V2.setTransitionProgress(floatValue);
                break;
            default:
                d68Var.m4617x0(valueAnimator);
                break;
        }
    }
}
