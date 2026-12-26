package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i4 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m4 b;

    public /* synthetic */ i4(m4 m4Var, byte b) {
        this.a = b;
        this.b = m4Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        m4 m4Var = this.b;
        switch (b) {
            case 0:
                m4Var.K = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                m4Var.invalidate();
                m4Var.P = null;
                break;
            case 1:
                m4Var.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                m4Var.invalidate();
                m4Var.Q = null;
                break;
            default:
                m4Var.a0.b(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
        }
    }
}
