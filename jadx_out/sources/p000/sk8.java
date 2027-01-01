package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sk8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f69782a;

    /* renamed from: b */
    public final /* synthetic */ vk8 f69783b;

    public /* synthetic */ sk8(vk8 vk8Var, byte b) {
        this.f69782a = b;
        this.f69783b = vk8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f69782a;
        vk8 vk8Var = this.f69783b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vk8Var.f79226H2.getLayoutParams().height = AbstractC0361gm.m8863Z1(floatValue, vk8Var.f79227I2[0].getHeight(), vk8Var.f79227I2[1].getHeight());
                vk8Var.f79226H2.requestLayout();
                break;
            default:
                vk8Var.f79219A2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vk8Var.f6395c.invalidate();
                break;
        }
    }
}
