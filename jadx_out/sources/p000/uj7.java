package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class uj7 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75740a;

    /* renamed from: b */
    public final /* synthetic */ sk7 f75741b;

    public /* synthetic */ uj7(sk7 sk7Var, byte b) {
        this.f75740a = b;
        this.f75741b = sk7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f75740a;
        sk7 sk7Var = this.f75741b;
        switch (b) {
            case 0:
                sk7Var.f69723I = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                sk7Var.m27161m2();
                break;
            default:
                sk7Var.m27176v1();
                break;
        }
    }
}
