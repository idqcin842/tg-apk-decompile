package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ix9 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cz9 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ ix9(cz9 cz9Var, boolean z, byte b) {
        this.a = b;
        this.b = cz9Var;
        this.c = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        boolean z = this.c;
        cz9 cz9Var = this.b;
        switch (b) {
            case 0:
                zx9 zx9Var = cz9Var.i0;
                px9 px9Var = cz9Var.j0;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (!z) {
                    floatValue = 1.0f - floatValue;
                }
                float f = 1.0f - floatValue;
                zx9Var.setAlpha(f);
                zx9Var.setTranslationY(nl.M(8.0f) * floatValue);
                px9Var.setAlpha(floatValue);
                px9Var.setTranslationY(nl.M(8.0f) * f);
                cz9Var.k0.setAlpha(px9Var.getAlpha() * floatValue);
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (!z) {
                    floatValue2 = 1.0f - floatValue2;
                }
                cz9Var.k0.setAlpha(cz9Var.j0.getAlpha() * floatValue2);
                break;
        }
    }
}
