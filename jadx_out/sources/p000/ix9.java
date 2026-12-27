package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ix9 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f31591a;

    /* renamed from: b */
    public final /* synthetic */ cz9 f31592b;

    /* renamed from: c */
    public final /* synthetic */ boolean f31593c;

    public /* synthetic */ ix9(cz9 cz9Var, boolean z, byte b) {
        this.f31591a = b;
        this.f31592b = cz9Var;
        this.f31593c = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f31591a;
        boolean z = this.f31593c;
        cz9 cz9Var = this.f31592b;
        switch (b) {
            case 0:
                zx9 zx9Var = cz9Var.f10703i0;
                px9 px9Var = cz9Var.f10705j0;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (!z) {
                    floatValue = 1.0f - floatValue;
                }
                float f = 1.0f - floatValue;
                zx9Var.setAlpha(f);
                zx9Var.setTranslationY(AbstractC1097nl.m16645M(8.0f) * floatValue);
                px9Var.setAlpha(floatValue);
                px9Var.setTranslationY(AbstractC1097nl.m16645M(8.0f) * f);
                cz9Var.f10707k0.setAlpha(px9Var.getAlpha() * floatValue);
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (!z) {
                    floatValue2 = 1.0f - floatValue2;
                }
                cz9Var.f10707k0.setAlpha(cz9Var.f10705j0.getAlpha() * floatValue2);
                break;
        }
    }
}
