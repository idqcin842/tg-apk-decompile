package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vg8 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yg8 b;

    public /* synthetic */ vg8(yg8 yg8Var, byte b) {
        this.a = b;
        this.b = yg8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        yg8 yg8Var = this.b;
        switch (b) {
            case 0:
                yg8Var.b = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yg8Var.c(true);
                break;
            default:
                yg8Var.getClass();
                yg8Var.F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yg8Var.c(true);
                break;
        }
    }
}
