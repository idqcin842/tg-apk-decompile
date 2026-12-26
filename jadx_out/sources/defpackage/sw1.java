package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sw1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qy1 b;

    public /* synthetic */ sw1(qy1 qy1Var, byte b) {
        this.a = b;
        this.b = qy1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        qy1 qy1Var = this.b;
        switch (b) {
            case 0:
                qy1Var.M1.invalidate();
                break;
            case 1:
                ((Float) valueAnimator.getAnimatedValue()).getClass();
                qy1Var.G();
                qy1Var.b.invalidate();
                break;
            case 2:
                qy1Var.z3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qy1Var.F(qy1Var.o3.a);
                break;
            case 3:
                qy1Var.w1();
                break;
            default:
                qy1Var.w1();
                break;
        }
    }
}
