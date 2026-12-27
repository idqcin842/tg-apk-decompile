package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y11 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f85568a;

    /* renamed from: b */
    public final /* synthetic */ a21 f85569b;

    public /* synthetic */ y11(a21 a21Var, byte b) {
        this.f85568a = b;
        this.f85569b = a21Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f85568a;
        a21 a21Var = this.f85569b;
        switch (b) {
            case 0:
                a21Var.f136U = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                a21Var.invalidate();
                break;
            case 1:
                a21Var.f146d0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                a21Var.invalidate();
                break;
            case 2:
                a21Var.f132Q = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                a21Var.invalidate();
                break;
            case 3:
                a21Var.getClass();
                a21Var.f127L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                a21Var.invalidate();
                break;
            default:
                a21Var.getClass();
                a21Var.f127L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                a21Var.invalidate();
                break;
        }
    }
}
