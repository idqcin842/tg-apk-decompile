package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class bt8 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gt8 b;

    public /* synthetic */ bt8(gt8 gt8Var, byte b) {
        this.a = b;
        this.b = gt8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        gt8 gt8Var = this.b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gt8Var.R = floatValue;
                gt8Var.r.setUseGyroscope(floatValue);
                break;
            default:
                gt8Var.J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gt8Var.e();
                break;
        }
    }
}
