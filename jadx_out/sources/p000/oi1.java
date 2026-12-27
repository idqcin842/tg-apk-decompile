package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oi1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f49078a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f49079b;

    public /* synthetic */ oi1(vr1 vr1Var, byte b) {
        this.f49078a = b;
        this.f49079b = vr1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f49078a;
        vr1 vr1Var = this.f49079b;
        switch (b) {
            case 0:
                vr1Var.f77436x3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.m28221Vc();
                break;
            case 1:
                vr1Var.f77156db = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.m28147N7();
                break;
            case 2:
                vr1Var.f77156db = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.m28147N7();
                break;
            case 3:
                vr1Var.f77436x3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.m28221Vc();
                break;
            default:
                vr1Var.f77139c9 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jq1 jq1Var = vr1Var.f77275m1;
                if (jq1Var != null) {
                    jq1Var.invalidate();
                    vr1Var.f76727A0.invalidate();
                    break;
                }
                break;
        }
    }
}
