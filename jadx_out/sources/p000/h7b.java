package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class h7b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f26103a;

    /* renamed from: b */
    public final /* synthetic */ r8b f26104b;

    public /* synthetic */ h7b(r8b r8bVar, byte b) {
        this.f26103a = b;
        this.f26104b = r8bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f26103a;
        r8b r8bVar = this.f26104b;
        switch (b) {
            case 0:
                r8bVar.f65061Q0.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                r8bVar.f65164v1.setAppearProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 2:
                r8bVar.f65164v1.setAppearProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 3:
                r8bVar.f65168w1.setAppearProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 4:
                r8bVar.f65168w1.setAppearProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                r8bVar.f65048M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                r8bVar.m25455m();
                r8bVar.f65149r.invalidate();
                r8bVar.f65136n.invalidate();
                break;
        }
    }
}
