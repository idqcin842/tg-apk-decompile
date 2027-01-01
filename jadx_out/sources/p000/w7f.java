package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w7f implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f82153a;

    /* renamed from: b */
    public final /* synthetic */ x7f f82154b;

    public /* synthetic */ w7f(x7f x7fVar, byte b) {
        this.f82153a = b;
        this.f82154b = x7fVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f82153a;
        x7f x7fVar = this.f82154b;
        switch (b) {
            case 0:
                x7fVar.getClass();
                x7fVar.f85162U = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x7fVar.m31667a(x7fVar.f85163V, x7fVar.f85164W);
                break;
            default:
                x7fVar.f85172d0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x7fVar.invalidate();
                break;
        }
    }
}
