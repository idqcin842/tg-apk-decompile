package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s65 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f65486a;

    /* renamed from: b */
    public final /* synthetic */ x65 f65487b;

    public /* synthetic */ s65(x65 x65Var, byte b) {
        this.f65486a = b;
        this.f65487b = x65Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        boolean z;
        byte b = this.f65486a;
        x65 x65Var = this.f65487b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x65Var.f82703a0 = floatValue;
                x65Var.f82705b0.setAlpha(floatValue);
                x65Var.f82702a.invalidate();
                break;
            default:
                t65 t65Var = x65Var.f82702a;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (floatValue2 < 0.5f) {
                    z = false;
                } else {
                    floatValue2 -= 1.0f;
                    z = true;
                }
                if (z && !x65Var.f82687I0) {
                    x65Var.f82737x0.setAlpha(1.0f);
                    x65Var.f82687I0 = true;
                    t65Var.f45857d.m13377a();
                }
                float f = floatValue2 * 180.0f;
                x65Var.f82737x0.setRotationY(f);
                t65Var.f45857d.setRotationY(f);
                break;
        }
    }
}
