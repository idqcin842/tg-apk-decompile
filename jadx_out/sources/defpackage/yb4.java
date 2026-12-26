package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yb4 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fc4 b;

    public /* synthetic */ yb4(fc4 fc4Var, byte b) {
        this.a = b;
        this.b = fc4Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        fc4 fc4Var = this.b;
        switch (b) {
            case 0:
                fc4Var.y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fc4Var.invalidate();
                break;
            default:
                fc4Var.E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fc4Var.invalidate();
                break;
        }
    }
}
