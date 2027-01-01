package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q8e implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f62270a;

    /* renamed from: b */
    public final /* synthetic */ s8e f62271b;

    public /* synthetic */ q8e(s8e s8eVar, byte b) {
        this.f62270a = b;
        this.f62271b = s8eVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f62270a;
        s8e s8eVar = this.f62271b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                s8eVar.f68748a.setStyleMorphProgress(floatValue);
                s8eVar.f68759x = floatValue;
                s8eVar.requestLayout();
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                s8eVar.f68757s = floatValue2;
                s8eVar.f68759x = floatValue2;
                s8eVar.requestLayout();
                s8eVar.invalidate();
                break;
        }
    }
}
