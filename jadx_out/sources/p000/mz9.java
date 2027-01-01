package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mz9 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45404a;

    /* renamed from: b */
    public final /* synthetic */ pz9 f45405b;

    public /* synthetic */ mz9(pz9 pz9Var, byte b) {
        this.f45404a = b;
        this.f45405b = pz9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f45404a;
        pz9 pz9Var = this.f45405b;
        switch (b) {
            case 0:
                pz9Var.f61510P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pz9Var.f61519a0.f16867l0.invalidate();
                break;
            case 1:
                pz9Var.f61510P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pz9Var.f61519a0.f16867l0.invalidate();
                break;
            default:
                pz9Var.f61510P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pz9Var.f61519a0.f16867l0.invalidate();
                break;
        }
    }
}
