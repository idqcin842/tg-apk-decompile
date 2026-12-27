package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class o28 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f47589a;

    /* renamed from: b */
    public final /* synthetic */ d48 f47590b;

    public /* synthetic */ o28(d48 d48Var, byte b) {
        this.f47589a = b;
        this.f47590b = d48Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f47589a;
        d48 d48Var = this.f47590b;
        switch (b) {
            case 0:
                d48Var.f11288h2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                d48Var.invalidate();
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                d48Var.f11236T2 = floatValue;
                d48Var.f11229R2.setTransitionProgress(floatValue);
                break;
            default:
                d48Var.m4986x0(valueAnimator);
                break;
        }
    }
}
