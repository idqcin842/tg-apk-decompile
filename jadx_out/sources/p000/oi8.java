package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oi8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f50961a;

    /* renamed from: b */
    public final /* synthetic */ ri8 f50962b;

    public /* synthetic */ oi8(ri8 ri8Var, byte b) {
        this.f50961a = b;
        this.f50962b = ri8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f50961a;
        ri8 ri8Var = this.f50962b;
        switch (b) {
            case 0:
                ri8Var.f66501b = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ri8Var.m26154c(true);
                break;
            default:
                ri8Var.getClass();
                ri8Var.f66487I = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ri8Var.m26154c(true);
                break;
        }
    }
}
