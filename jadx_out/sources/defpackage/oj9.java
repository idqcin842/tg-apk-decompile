package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oj9 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rj9 b;

    public /* synthetic */ oj9(rj9 rj9Var, byte b) {
        this.a = b;
        this.b = rj9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        rj9 rj9Var = this.b;
        switch (b) {
            case 0:
                rj9Var.e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rj9Var.g();
                break;
            default:
                rj9Var.e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rj9Var.g();
                break;
        }
    }
}
