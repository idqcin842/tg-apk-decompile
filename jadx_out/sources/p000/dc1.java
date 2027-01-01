package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dc1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f11737a;

    /* renamed from: b */
    public final /* synthetic */ ec1 f11738b;

    public /* synthetic */ dc1(ec1 ec1Var, byte b) {
        this.f11737a = b;
        this.f11738b = ec1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f11737a;
        ec1 ec1Var = this.f11738b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ec1Var.f15052n = floatValue;
                ec1Var.f15050f.setTranslationX(floatValue * AbstractC0361gm.m8796M(16.0f));
                ec1Var.f15048d.setAlpha(ec1Var.f15052n);
                break;
            default:
                ec1Var.f15040J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int i = w7e.f81992t6;
                s7e s7eVar = ec1Var.f15046b;
                int m13434f = jk2.m13434f(ec1Var.f15040J, w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f81705h6, s7eVar));
                ec1Var.f15049e.m24722b(m13434f);
                ec1Var.f15050f.setTextColor(m13434f);
                break;
        }
    }
}
