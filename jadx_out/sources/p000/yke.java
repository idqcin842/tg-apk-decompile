package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yke implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f90170a;

    /* renamed from: b */
    public final /* synthetic */ ale f90171b;

    public /* synthetic */ yke(ale aleVar, byte b) {
        this.f90170a = b;
        this.f90171b = aleVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f90170a;
        ale aleVar = this.f90171b;
        switch (b) {
            case 0:
                C1641vc c1641vc = aleVar.f1949f;
                c1641vc.setScaleX(Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                c1641vc.setScaleY(Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                c1641vc.invalidate();
                break;
            default:
                aleVar.f1937J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aleVar.m961h();
                break;
        }
    }
}
