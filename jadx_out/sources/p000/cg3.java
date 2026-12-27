package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cg3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f8316a;

    /* renamed from: b */
    public final /* synthetic */ eg3 f8317b;

    public /* synthetic */ cg3(eg3 eg3Var, byte b) {
        this.f8316a = b;
        this.f8317b = eg3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f8316a;
        eg3 eg3Var = this.f8317b;
        switch (b) {
            case 0:
                eg3Var.f15424a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                eg3Var.requestLayout();
                zq2 zq2Var = eg3Var.f15426c;
                if (zq2Var != null) {
                    zq2Var.accept(Float.valueOf(eg3Var.f15424a));
                    break;
                }
                break;
            default:
                eg3Var.getClass();
                eg3Var.f15424a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                eg3Var.requestLayout();
                zq2 zq2Var2 = eg3Var.f15426c;
                if (zq2Var2 != null) {
                    zq2Var2.accept(Float.valueOf(eg3Var.f15424a));
                    break;
                }
                break;
        }
    }
}
