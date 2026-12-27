package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yc0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f86684a;

    /* renamed from: b */
    public final /* synthetic */ bd0 f86685b;

    public /* synthetic */ yc0(bd0 bd0Var, byte b) {
        this.f86684a = b;
        this.f86685b = bd0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f86684a;
        bd0 bd0Var = this.f86685b;
        switch (b) {
            case 0:
                bd0Var.f5467k0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bd0Var.f5407I = true;
                bd0Var.invalidate();
                break;
            case 1:
                bd0Var.f5469l0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bd0Var.f5407I = true;
                bd0Var.invalidate();
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bd0Var.f5484w0 = floatValue;
                bd0Var.f5481u0.setAlpha(floatValue);
                bd0Var.invalidate();
                break;
        }
    }
}
