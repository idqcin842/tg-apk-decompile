package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sl8 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xl8 b;

    public /* synthetic */ sl8(xl8 xl8Var, byte b) {
        this.a = b;
        this.b = xl8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        xl8 xl8Var = this.b;
        switch (b) {
            case 0:
                xl8Var.G = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xl8Var.invalidate();
                break;
            case 1:
                xl8Var.E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float M = xl8Var.J + nl.M(28.0f);
                float M2 = xl8Var.K + nl.M(52.0f);
                float f = xl8Var.E;
                xl8Var.H = M - (M * f);
                xl8Var.I = M2 - (f * M2);
                xl8Var.invalidate();
                break;
            case 2:
                xl8Var.F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int M3 = (nl.q.x - nl.M(36.0f)) - nl.M(52.0f);
                vl8 vl8Var = xl8Var.c;
                vl8Var.getLayoutParams().width = nl.M(52.0f) + ((int) (M3 * xl8Var.F));
                vl8Var.requestLayout();
                break;
            default:
                xl8Var.s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xl8Var.e();
                break;
        }
    }
}
