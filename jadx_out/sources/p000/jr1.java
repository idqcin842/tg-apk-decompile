package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jr1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f35004a;

    /* renamed from: b */
    public final /* synthetic */ cf7 f35005b;

    public /* synthetic */ jr1(cf7 cf7Var, byte b) {
        this.f35004a = b;
        this.f35005b = cf7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f35004a;
        cf7 cf7Var = this.f35005b;
        switch (b) {
            case 0:
                cf7Var.m3445u(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                cf7Var.m3445u(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                cf7Var.m3445u(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
