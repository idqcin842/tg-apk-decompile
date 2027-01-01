package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class my9 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45359a;

    /* renamed from: b */
    public final /* synthetic */ f0a f45360b;

    /* renamed from: c */
    public final /* synthetic */ boolean f45361c;

    public /* synthetic */ my9(f0a f0aVar, boolean z, byte b) {
        this.f45359a = b;
        this.f45360b = f0aVar;
        this.f45361c = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f45359a;
        boolean z = this.f45361c;
        f0a f0aVar = this.f45360b;
        switch (b) {
            case 0:
                dz9 dz9Var = f0aVar.f16867l0;
                ty9 ty9Var = f0aVar.f16869m0;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (!z) {
                    floatValue = 1.0f - floatValue;
                }
                float f = 1.0f - floatValue;
                dz9Var.setAlpha(f);
                dz9Var.setTranslationY(AbstractC0361gm.m8796M(8.0f) * floatValue);
                ty9Var.setAlpha(floatValue);
                ty9Var.setTranslationY(AbstractC0361gm.m8796M(8.0f) * f);
                f0aVar.f16872n0.setAlpha(ty9Var.getAlpha() * floatValue);
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (!z) {
                    floatValue2 = 1.0f - floatValue2;
                }
                f0aVar.f16872n0.setAlpha(f0aVar.f16869m0.getAlpha() * floatValue2);
                break;
        }
    }
}
