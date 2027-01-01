package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t9f implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f71636a;

    /* renamed from: b */
    public final /* synthetic */ u9f f71637b;

    public /* synthetic */ t9f(u9f u9fVar, byte b) {
        this.f71636a = b;
        this.f71637b = u9fVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f71636a;
        byte b2 = 2;
        u9f u9fVar = this.f71637b;
        switch (b) {
            case 0:
                u9fVar.f74957n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                u9fVar.f74954k.invalidate();
                if (u9fVar.f74957n > 1.0f && u9fVar.f74961r == null) {
                    ValueAnimator ofInt = ValueAnimator.ofInt(AbstractC0361gm.m8796M(12.0f), 0);
                    u9fVar.f74961r = ofInt;
                    ofInt.addUpdateListener(new t9f(u9fVar, b2));
                    u9fVar.f74961r.setDuration(350 - valueAnimator.getCurrentPlayTime());
                    u9fVar.f74961r.start();
                    break;
                }
                break;
            case 1:
                u9fVar.f74956m = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                u9fVar.f74954k.invalidate();
                break;
            default:
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                if (u9fVar.f74952i <= u9fVar.f74958o / 2) {
                    intValue = -intValue;
                }
                u9fVar.f74959p = intValue;
                u9fVar.f74954k.invalidate();
                break;
        }
    }
}
