package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class or1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f49737a;

    /* renamed from: b */
    public final /* synthetic */ nd7 f49738b;

    public /* synthetic */ or1(nd7 nd7Var, byte b) {
        this.f49737a = b;
        this.f49738b = nd7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f49737a;
        nd7 nd7Var = this.f49738b;
        switch (b) {
            case 0:
                nd7Var.m16293t(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                nd7Var.m16293t(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                nd7Var.m16293t(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
