package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cg3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ eg3 b;

    public /* synthetic */ cg3(eg3 eg3Var, byte b) {
        this.a = b;
        this.b = eg3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        eg3 eg3Var = this.b;
        switch (b) {
            case 0:
                eg3Var.a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                eg3Var.requestLayout();
                zq2 zq2Var = eg3Var.c;
                if (zq2Var != null) {
                    zq2Var.accept(Float.valueOf(eg3Var.a));
                    break;
                }
                break;
            default:
                eg3Var.getClass();
                eg3Var.a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                eg3Var.requestLayout();
                zq2 zq2Var2 = eg3Var.c;
                if (zq2Var2 != null) {
                    zq2Var2.accept(Float.valueOf(eg3Var.a));
                    break;
                }
                break;
        }
    }
}
