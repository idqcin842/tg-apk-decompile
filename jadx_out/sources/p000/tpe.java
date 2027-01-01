package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tpe implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public int f72924a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f72925b;

    /* renamed from: c */
    public final /* synthetic */ xpe f72926c;

    public tpe(xpe xpeVar, int i) {
        this.f72926c = xpeVar;
        this.f72925b = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int floatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * this.f72925b);
        xpe xpeVar = this.f72926c;
        xpeVar.f87077R = true;
        xpeVar.f87089n.scrollBy(0, floatValue - this.f72924a);
        xpeVar.f87077R = false;
        this.f72924a = floatValue;
    }
}
