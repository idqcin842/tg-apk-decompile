package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class v8b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f78183a;

    /* renamed from: b */
    public final /* synthetic */ y8b f78184b;

    public /* synthetic */ v8b(y8b y8bVar, byte b) {
        this.f78183a = b;
        this.f78184b = y8bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f78183a;
        y8b y8bVar = this.f78184b;
        switch (b) {
            case 0:
                k9b k9bVar = y8bVar.f88757m0;
                k9bVar.f36659b0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                k9bVar.m14254V();
                break;
            default:
                k9b k9bVar2 = y8bVar.f88757m0;
                k9bVar2.f36656a0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                k9bVar2.m14254V();
                break;
        }
    }
}
