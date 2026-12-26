package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e32 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i32 b;

    public /* synthetic */ e32(i32 i32Var, byte b) {
        this.a = b;
        this.b = i32Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        i32 i32Var = this.b;
        switch (b) {
            case 0:
                i32Var.H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i32Var.invalidate();
                break;
            default:
                i32Var.H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i32Var.invalidate();
                break;
        }
    }
}
