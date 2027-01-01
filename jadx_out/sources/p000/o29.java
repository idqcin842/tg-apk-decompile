package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o29 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ float f49123a;

    /* renamed from: b */
    public final /* synthetic */ z29 f49124b;

    public o29(z29 z29Var, float f) {
        this.f49124b = z29Var;
        this.f49123a = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        z29 z29Var = this.f49124b;
        z29Var.f92150s0 = floatValue;
        z29Var.f92148r0 = (1.0f - floatValue) * this.f49123a;
        z29Var.invalidate();
    }
}
