package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class iy9 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ly9 b;

    public /* synthetic */ iy9(ly9 ly9Var, byte b) {
        this.a = b;
        this.b = ly9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        ly9 ly9Var = this.b;
        switch (b) {
            case 0:
                ly9Var.O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ly9Var.W.i0.invalidate();
                break;
            case 1:
                ly9Var.O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ly9Var.W.i0.invalidate();
                break;
            default:
                ly9Var.O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ly9Var.W.i0.invalidate();
                break;
        }
    }
}
