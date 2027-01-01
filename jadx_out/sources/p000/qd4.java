package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qd4 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f62635a;

    /* renamed from: b */
    public final /* synthetic */ xd4 f62636b;

    public /* synthetic */ qd4(xd4 xd4Var, byte b) {
        this.f62635a = b;
        this.f62636b = xd4Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f62635a;
        xd4 xd4Var = this.f62636b;
        switch (b) {
            case 0:
                xd4Var.f85689y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xd4Var.invalidate();
                break;
            default:
                xd4Var.f85644H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xd4Var.invalidate();
                break;
        }
    }
}
