package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ac8 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cc8 b;

    public /* synthetic */ ac8(cc8 cc8Var, byte b) {
        this.a = b;
        this.b = cc8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        cc8 cc8Var = this.b;
        switch (b) {
            case 0:
                cc8Var.getClass();
                cc8Var.E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cc8Var.invalidate();
                break;
            default:
                cc8Var.E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cc8Var.invalidate();
                break;
        }
    }
}
