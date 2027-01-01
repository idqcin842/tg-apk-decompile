package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pu0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61041a;

    /* renamed from: b */
    public final /* synthetic */ bv0 f61042b;

    public /* synthetic */ pu0(bv0 bv0Var, byte b) {
        this.f61041a = b;
        this.f61042b = bv0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f61041a;
        bv0 bv0Var = this.f61042b;
        switch (b) {
            case 0:
                bv0Var.f6348E0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                su0 su0Var = bv0Var.f6395c;
                if (su0Var != null) {
                    su0Var.invalidate();
                    break;
                }
                break;
            case 1:
                bv0Var.mo34b0();
                break;
            case 2:
                bv0Var.f6348E0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                su0 su0Var2 = bv0Var.f6395c;
                if (su0Var2 != null) {
                    su0Var2.invalidate();
                    break;
                }
                break;
            case 3:
                bv0Var.mo34b0();
                break;
            case 4:
                bv0Var.mo34b0();
                break;
            case 5:
                bv0Var.mo34b0();
                break;
            default:
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                bv0Var.m2773t0(bv0Var.f6390a0.intValue(), intValue, intValue);
                break;
        }
    }
}
