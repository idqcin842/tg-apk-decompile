package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class waf implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f82324a;

    /* renamed from: b */
    public final /* synthetic */ mcf f82325b;

    public /* synthetic */ waf(mcf mcfVar, byte b) {
        this.f82324a = b;
        this.f82325b = mcfVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f82324a;
        mcf mcfVar = this.f82325b;
        switch (b) {
            case 0:
                mcfVar.m16404c1(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                mcfVar.f43474T0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                mcfVar.m16413m1();
                break;
        }
    }
}
