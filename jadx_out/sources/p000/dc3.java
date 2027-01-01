package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dc3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f11745a;

    /* renamed from: b */
    public final /* synthetic */ mc3 f11746b;

    public /* synthetic */ dc3(mc3 mc3Var, byte b) {
        this.f11745a = b;
        this.f11746b = mc3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f11745a;
        mc3 mc3Var = this.f11746b;
        switch (b) {
            case 0:
                mc3Var.f43271Z3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mc3Var.invalidate();
                break;
            case 1:
                mc3Var.f43277a4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mc3Var.invalidate();
                break;
            default:
                mc3Var.f43141C4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mc3Var.invalidate();
                break;
        }
    }
}
