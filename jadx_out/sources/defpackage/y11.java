package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y11 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a21 b;

    public /* synthetic */ y11(a21 a21Var, byte b) {
        this.a = b;
        this.b = a21Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        a21 a21Var = this.b;
        switch (b) {
            case 0:
                a21Var.U = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                a21Var.invalidate();
                break;
            case 1:
                a21Var.d0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                a21Var.invalidate();
                break;
            case 2:
                a21Var.Q = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                a21Var.invalidate();
                break;
            case 3:
                a21Var.getClass();
                a21Var.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                a21Var.invalidate();
                break;
            default:
                a21Var.getClass();
                a21Var.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                a21Var.invalidate();
                break;
        }
    }
}
