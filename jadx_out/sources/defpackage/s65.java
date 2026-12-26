package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s65 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x65 b;

    public /* synthetic */ s65(x65 x65Var, byte b) {
        this.a = b;
        this.b = x65Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        boolean z;
        byte b = this.a;
        x65 x65Var = this.b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x65Var.a0 = floatValue;
                x65Var.b0.setAlpha(floatValue);
                x65Var.a.invalidate();
                break;
            default:
                t65 t65Var = x65Var.a;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (floatValue2 < 0.5f) {
                    z = false;
                } else {
                    floatValue2 -= 1.0f;
                    z = true;
                }
                if (z && !x65Var.I0) {
                    x65Var.x0.setAlpha(1.0f);
                    x65Var.I0 = true;
                    t65Var.d.a();
                }
                float f = floatValue2 * 180.0f;
                x65Var.x0.setRotationY(f);
                t65Var.d.setRotationY(f);
                break;
        }
    }
}
