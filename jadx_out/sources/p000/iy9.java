package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class iy9 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f31710a;

    /* renamed from: b */
    public final /* synthetic */ ly9 f31711b;

    public /* synthetic */ iy9(ly9 ly9Var, byte b) {
        this.f31710a = b;
        this.f31711b = ly9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f31710a;
        ly9 ly9Var = this.f31711b;
        switch (b) {
            case 0:
                ly9Var.f40764O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ly9Var.f40772W.f10703i0.invalidate();
                break;
            case 1:
                ly9Var.f40764O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ly9Var.f40772W.f10703i0.invalidate();
                break;
            default:
                ly9Var.f40764O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ly9Var.f40772W.f10703i0.invalidate();
                break;
        }
    }
}
