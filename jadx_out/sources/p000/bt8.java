package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class bt8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f6706a;

    /* renamed from: b */
    public final /* synthetic */ gt8 f6707b;

    public /* synthetic */ bt8(gt8 gt8Var, byte b) {
        this.f6706a = b;
        this.f6707b = gt8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f6706a;
        gt8 gt8Var = this.f6707b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gt8Var.f24876R = floatValue;
                gt8Var.f24890r.setUseGyroscope(floatValue);
                break;
            default:
                gt8Var.f24868J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gt8Var.m9823e();
                break;
        }
    }
}
