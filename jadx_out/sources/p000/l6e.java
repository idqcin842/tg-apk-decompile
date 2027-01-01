package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class l6e implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f39802a;

    /* renamed from: b */
    public final /* synthetic */ m6e f39803b;

    public /* synthetic */ l6e(m6e m6eVar, byte b) {
        this.f39802a = b;
        this.f39803b = m6eVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f39802a;
        m6e m6eVar = this.f39803b;
        switch (b) {
            case 0:
                m6eVar.f42692J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                m6eVar.invalidate();
                break;
            case 1:
                m6eVar.f42692J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                m6eVar.invalidate();
                break;
            case 2:
                m6eVar.f42702f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                m6eVar.invalidate();
                break;
            case 3:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                m6eVar.f42706s = floatValue;
                m6eVar.f42708x = (int) ((m6eVar.f42703h * floatValue) + 0.0f);
                m6eVar.invalidate();
                break;
            default:
                m6eVar.f42707w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                m6eVar.f42709y = m6eVar.f42705r + ((int) Math.ceil((m6eVar.f42704n - r0) * r4));
                m6eVar.invalidate();
                break;
        }
    }
}
