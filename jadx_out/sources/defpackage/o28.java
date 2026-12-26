package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class o28 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d48 b;

    public /* synthetic */ o28(d48 d48Var, byte b) {
        this.a = b;
        this.b = d48Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        d48 d48Var = this.b;
        switch (b) {
            case 0:
                d48Var.h2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                d48Var.invalidate();
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                d48Var.T2 = floatValue;
                d48Var.R2.setTransitionProgress(floatValue);
                break;
            default:
                d48Var.x0(valueAnimator);
                break;
        }
    }
}
