package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oi1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ oi1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                vr1Var.x3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.Vc();
                break;
            case 1:
                vr1Var.db = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.N7();
                break;
            case 2:
                vr1Var.db = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.N7();
                break;
            case 3:
                vr1Var.x3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.Vc();
                break;
            default:
                vr1Var.c9 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jq1 jq1Var = vr1Var.m1;
                if (jq1Var != null) {
                    jq1Var.invalidate();
                    vr1Var.A0.invalidate();
                    break;
                }
                break;
        }
    }
}
