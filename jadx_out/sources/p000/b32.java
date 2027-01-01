package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class b32 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f4064a;

    /* renamed from: b */
    public final /* synthetic */ f32 f4065b;

    public /* synthetic */ b32(f32 f32Var, byte b) {
        this.f4064a = b;
        this.f4065b = f32Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f4064a;
        f32 f32Var = this.f4065b;
        switch (b) {
            case 0:
                f32Var.f17080K = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                f32Var.invalidate();
                break;
            default:
                f32Var.f17080K = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                f32Var.invalidate();
                break;
        }
    }
}
