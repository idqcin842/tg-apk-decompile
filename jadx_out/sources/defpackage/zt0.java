package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zt0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lu0 b;

    public /* synthetic */ zt0(lu0 lu0Var, byte b) {
        this.a = b;
        this.b = lu0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        lu0 lu0Var = this.b;
        switch (b) {
            case 0:
                lu0Var.B0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cu0 cu0Var = lu0Var.c;
                if (cu0Var != null) {
                    cu0Var.invalidate();
                    break;
                }
                break;
            case 1:
                lu0Var.b0();
                break;
            case 2:
                lu0Var.B0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cu0 cu0Var2 = lu0Var.c;
                if (cu0Var2 != null) {
                    cu0Var2.invalidate();
                    break;
                }
                break;
            case 3:
                lu0Var.b0();
                break;
            case 4:
                lu0Var.b0();
                break;
            case 5:
                lu0Var.b0();
                break;
            default:
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                lu0Var.s0(lu0Var.X.intValue(), intValue, intValue);
                break;
        }
    }
}
