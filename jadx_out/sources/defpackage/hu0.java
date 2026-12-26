package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hu0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ju0 b;

    public /* synthetic */ hu0(ju0 ju0Var, byte b) {
        this.a = b;
        this.b = ju0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        ju0 ju0Var = this.b;
        switch (b) {
            case 0:
                lu0 lu0Var = ju0Var.H;
                lu0Var.b.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                lu0Var.b0();
                lu0Var.j0(lu0Var.b.getTranslationY());
                ju0Var.invalidate();
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ju0Var.E = floatValue;
                lu0 lu0Var2 = ju0Var.H;
                lu0Var2.b.setTranslationX(floatValue);
                lu0Var2.c.invalidate();
                break;
            case 2:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ju0Var.E = floatValue2;
                lu0 lu0Var3 = ju0Var.H;
                lu0Var3.b.setTranslationX(floatValue2);
                lu0Var3.c.invalidate();
                break;
            case 3:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lu0 lu0Var4 = ju0Var.H;
                lu0Var4.Y.setAlpha(lu0Var4.n0 ? (int) (lu0Var4.o0 * floatValue3) : 0);
                break;
            default:
                lu0 lu0Var5 = ju0Var.H;
                cu0 cu0Var = lu0Var5.c;
                if (cu0Var != null) {
                    cu0Var.invalidate();
                }
                lu0Var5.b0();
                break;
        }
    }
}
