package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class jd9 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yd9 b;

    public /* synthetic */ jd9(yd9 yd9Var, byte b) {
        this.a = b;
        this.b = yd9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        yd9 yd9Var = this.b;
        switch (b) {
            case 0:
                yd9Var.J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yd9Var.A0();
                yd9Var.Q.setTranslationX(nl.X1(yd9Var.J, yd9Var.H[0] - yd9Var.I[0], 0));
                yd9Var.Q.setTranslationY(nl.X1(yd9Var.J, yd9Var.H[1] - yd9Var.I[1], 0));
                yd9Var.P.invalidate();
                break;
            default:
                yd9Var.R0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yd9Var.c0();
                break;
        }
    }
}
