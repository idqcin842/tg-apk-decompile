package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uz5 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xz5 b;
    public final /* synthetic */ wz5 c;

    public /* synthetic */ uz5(xz5 xz5Var, wz5 wz5Var, byte b) {
        this.a = b;
        this.b = xz5Var;
        this.c = wz5Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        wz5 wz5Var = this.c;
        xz5 xz5Var = this.b;
        switch (b) {
            case 0:
                wz5Var.c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xz5Var.invalidate();
                break;
            default:
                xz5Var.getClass();
                wz5Var.c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xz5Var.invalidate();
                break;
        }
    }
}
