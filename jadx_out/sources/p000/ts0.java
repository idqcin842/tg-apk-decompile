package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ts0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f71372a;

    /* renamed from: b */
    public final /* synthetic */ vt0 f71373b;

    public /* synthetic */ ts0(vt0 vt0Var, byte b) {
        this.f71372a = b;
        this.f71373b = vt0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f71372a;
        vt0 vt0Var = this.f71373b;
        switch (b) {
            case 0:
                vt0Var.f77803S0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vt0Var.m28587i();
                break;
            default:
                vt0Var.f77776F.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
