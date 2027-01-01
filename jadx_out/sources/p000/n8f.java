package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n8f implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f46162a;

    /* renamed from: b */
    public final /* synthetic */ q8f f46163b;

    public /* synthetic */ n8f(q8f q8fVar, byte b) {
        this.f46162a = b;
        this.f46163b = q8fVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f46162a;
        q8f q8fVar = this.f46163b;
        switch (b) {
            case 0:
                q8fVar.f62275K = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                q8fVar.invalidate();
                break;
            case 1:
                q8fVar.f62289x = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                q8fVar.invalidate();
                break;
            case 2:
                q8fVar.f62287s = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                q8fVar.invalidate();
                break;
            default:
                q8fVar.f62286r = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                q8fVar.invalidate();
                break;
        }
    }
}
