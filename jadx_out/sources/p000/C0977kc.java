package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: kc */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0977kc implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f37004a;

    /* renamed from: b */
    public final /* synthetic */ C1125oc f37005b;

    public /* synthetic */ C0977kc(C1125oc c1125oc, byte b) {
        this.f37004a = b;
        this.f37005b = c1125oc;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f37004a;
        C1125oc c1125oc = this.f37005b;
        switch (b) {
            case 0:
                c1125oc.f50299f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1125oc.invalidate();
                break;
            case 1:
                c1125oc.m18527f(valueAnimator);
                break;
            case 2:
                c1125oc.f50302h = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
            default:
                c1125oc.f50309n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                break;
        }
    }
}
