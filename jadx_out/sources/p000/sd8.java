package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sd8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f69163a;

    /* renamed from: b */
    public final /* synthetic */ ud8 f69164b;

    public /* synthetic */ sd8(ud8 ud8Var, byte b) {
        this.f69163a = b;
        this.f69164b = ud8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f69163a;
        ud8 ud8Var = this.f69164b;
        switch (b) {
            case 0:
                ud8Var.getClass();
                ud8Var.f75227H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ud8Var.invalidate();
                break;
            default:
                ud8Var.f75227H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ud8Var.invalidate();
                break;
        }
    }
}
