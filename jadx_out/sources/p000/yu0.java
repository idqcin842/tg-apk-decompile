package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yu0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f88284a;

    /* renamed from: b */
    public final /* synthetic */ fv0 f88285b;

    public /* synthetic */ yu0(fv0 fv0Var, byte b) {
        this.f88284a = b;
        this.f88285b = fv0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f88284a;
        fv0 fv0Var = this.f88285b;
        switch (b) {
            case 0:
                fv0Var.f19768W = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fv0Var.invalidate();
                break;
            case 1:
                fv0Var.f19758M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            default:
                fv0Var.f19777e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fv0Var.invalidate();
                break;
        }
    }
}
