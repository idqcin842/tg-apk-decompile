package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hc3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gf3 b;

    public /* synthetic */ hc3(gf3 gf3Var, byte b) {
        this.a = b;
        this.b = gf3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        gf3 gf3Var = this.b;
        switch (b) {
            case 0:
                gf3Var.U4(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                gf3Var.a5(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                gf3Var.Y4(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
