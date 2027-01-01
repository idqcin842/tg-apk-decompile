package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ik9 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f30689a;

    /* renamed from: b */
    public final /* synthetic */ lk9 f30690b;

    public /* synthetic */ ik9(lk9 lk9Var, byte b) {
        this.f30689a = b;
        this.f30690b = lk9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f30689a;
        lk9 lk9Var = this.f30690b;
        switch (b) {
            case 0:
                lk9Var.f40765e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lk9Var.m15597g();
                break;
            default:
                lk9Var.f40765e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lk9Var.m15597g();
                break;
        }
    }
}
