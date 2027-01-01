package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nv0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f48221a;

    /* renamed from: b */
    public final /* synthetic */ vv0 f48222b;

    public /* synthetic */ nv0(vv0 vv0Var, byte b) {
        this.f48221a = b;
        this.f48222b = vv0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f48221a;
        vv0 vv0Var = this.f48222b;
        switch (b) {
            case 0:
                vv0Var.f79963c0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vv0Var.invalidate();
                break;
            case 1:
                vv0Var.f79950P = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            default:
                vv0Var.f79966e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vv0Var.invalidate();
                break;
        }
    }
}
