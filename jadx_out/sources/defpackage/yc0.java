package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yc0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bd0 b;

    public /* synthetic */ yc0(bd0 bd0Var, byte b) {
        this.a = b;
        this.b = bd0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        bd0 bd0Var = this.b;
        switch (b) {
            case 0:
                bd0Var.k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bd0Var.I = true;
                bd0Var.invalidate();
                break;
            case 1:
                bd0Var.l0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bd0Var.I = true;
                bd0Var.invalidate();
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bd0Var.w0 = floatValue;
                bd0Var.u0.setAlpha(floatValue);
                bd0Var.invalidate();
                break;
        }
    }
}
