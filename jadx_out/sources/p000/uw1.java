package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class uw1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f76699a;

    /* renamed from: b */
    public final /* synthetic */ ny1 f76700b;

    public /* synthetic */ uw1(ny1 ny1Var, byte b) {
        this.f76699a = b;
        this.f76700b = ny1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f76699a;
        ny1 ny1Var = this.f76700b;
        switch (b) {
            case 0:
                ny1Var.f48623P1.invalidate();
                break;
            case 1:
                ((Float) valueAnimator.getAnimatedValue()).getClass();
                ny1Var.m18097G();
                ny1Var.f73757b.invalidate();
                break;
            case 2:
                ny1Var.f48560C3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ny1Var.m18095F(ny1Var.f48737r3.f35516a);
                break;
            case 3:
                ny1Var.m18183w1();
                break;
            default:
                ny1Var.m18183w1();
                break;
        }
    }
}
