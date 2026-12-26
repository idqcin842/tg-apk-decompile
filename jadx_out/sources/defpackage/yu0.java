package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yu0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fv0 b;

    public /* synthetic */ yu0(fv0 fv0Var, byte b) {
        this.a = b;
        this.b = fv0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        fv0 fv0Var = this.b;
        switch (b) {
            case 0:
                fv0Var.W = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fv0Var.invalidate();
                break;
            case 1:
                fv0Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            default:
                fv0Var.e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fv0Var.invalidate();
                break;
        }
    }
}
