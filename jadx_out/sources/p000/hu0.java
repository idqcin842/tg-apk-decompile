package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hu0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f28135a;

    /* renamed from: b */
    public final /* synthetic */ ju0 f28136b;

    public /* synthetic */ hu0(ju0 ju0Var, byte b) {
        this.f28135a = b;
        this.f28136b = ju0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f28135a;
        ju0 ju0Var = this.f28136b;
        switch (b) {
            case 0:
                lu0 lu0Var = ju0Var.f35122H;
                lu0Var.f40346b.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                lu0Var.mo2094b0();
                lu0Var.mo10407j0(lu0Var.f40346b.getTranslationY());
                ju0Var.invalidate();
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ju0Var.f35119E = floatValue;
                lu0 lu0Var2 = ju0Var.f35122H;
                lu0Var2.f40346b.setTranslationX(floatValue);
                lu0Var2.f40349c.invalidate();
                break;
            case 2:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ju0Var.f35119E = floatValue2;
                lu0 lu0Var3 = ju0Var.f35122H;
                lu0Var3.f40346b.setTranslationX(floatValue2);
                lu0Var3.f40349c.invalidate();
                break;
            case 3:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lu0 lu0Var4 = ju0Var.f35122H;
                lu0Var4.f40339Y.setAlpha(lu0Var4.f40370n0 ? (int) (lu0Var4.f40371o0 * floatValue3) : 0);
                break;
            default:
                lu0 lu0Var5 = ju0Var.f35122H;
                cu0 cu0Var = lu0Var5.f40349c;
                if (cu0Var != null) {
                    cu0Var.invalidate();
                }
                lu0Var5.mo2094b0();
                break;
        }
    }
}
