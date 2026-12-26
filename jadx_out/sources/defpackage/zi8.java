package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zi8 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dj8 b;

    public /* synthetic */ zi8(dj8 dj8Var, byte b) {
        this.a = b;
        this.b = dj8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        dj8 dj8Var = this.b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                dj8Var.E2.getLayoutParams().height = nl.X1(floatValue, dj8Var.F2[0].getHeight(), dj8Var.F2[1].getHeight());
                dj8Var.E2.requestLayout();
                break;
            default:
                dj8Var.x2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                dj8Var.c.invalidate();
                break;
        }
    }
}
