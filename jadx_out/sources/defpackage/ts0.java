package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ts0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vt0 b;

    public /* synthetic */ ts0(vt0 vt0Var, byte b) {
        this.a = b;
        this.b = vt0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        vt0 vt0Var = this.b;
        switch (b) {
            case 0:
                vt0Var.S0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vt0Var.i();
                break;
            default:
                vt0Var.F.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
