package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class n6b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45959a;

    /* renamed from: b */
    public final /* synthetic */ o6b f45960b;

    public /* synthetic */ n6b(o6b o6bVar, byte b) {
        this.f45959a = b;
        this.f45960b = o6bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f45959a;
        o6b o6bVar = this.f45960b;
        switch (b) {
            case 0:
                o6bVar.m18341b(valueAnimator);
                break;
            default:
                o6bVar.getClass();
                o6bVar.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
