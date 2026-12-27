package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sw1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f67815a;

    /* renamed from: b */
    public final /* synthetic */ qy1 f67816b;

    public /* synthetic */ sw1(qy1 qy1Var, byte b) {
        this.f67815a = b;
        this.f67816b = qy1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f67815a;
        qy1 qy1Var = this.f67816b;
        switch (b) {
            case 0:
                qy1Var.f61507M1.invalidate();
                break;
            case 1:
                ((Float) valueAnimator.getAnimatedValue()).getClass();
                qy1Var.m23011G();
                qy1Var.f91706b.invalidate();
                break;
            case 2:
                qy1Var.f61673z3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qy1Var.m23009F(qy1Var.f61621o3.f43791a);
                break;
            case 3:
                qy1Var.m23096w1();
                break;
            default:
                qy1Var.m23096w1();
                break;
        }
    }
}
