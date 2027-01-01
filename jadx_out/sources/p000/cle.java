package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cle implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f8920a;

    /* renamed from: b */
    public final /* synthetic */ ele f8921b;

    public /* synthetic */ cle(ele eleVar, byte b) {
        this.f8920a = b;
        this.f8921b = eleVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f8920a;
        ele eleVar = this.f8921b;
        switch (b) {
            case 0:
                eleVar.f15787b0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                eleVar.m6199h();
                eleVar.m6198g();
                break;
            default:
                eleVar.f15776P = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                eleVar.f15794h.invalidate();
                break;
        }
    }
}
