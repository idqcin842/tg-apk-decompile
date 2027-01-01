package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kn8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f38208a;

    /* renamed from: b */
    public final /* synthetic */ pn8 f38209b;

    public /* synthetic */ kn8(pn8 pn8Var, byte b) {
        this.f38208a = b;
        this.f38209b = pn8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f38208a;
        pn8 pn8Var = this.f38209b;
        switch (b) {
            case 0:
                pn8Var.f59793J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pn8Var.invalidate();
                break;
            case 1:
                pn8Var.f59791H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float m8796M = pn8Var.f59796M + AbstractC0361gm.m8796M(28.0f);
                float m8796M2 = pn8Var.f59797N + AbstractC0361gm.m8796M(52.0f);
                float f = pn8Var.f59791H;
                pn8Var.f59794K = m8796M - (m8796M * f);
                pn8Var.f59795L = m8796M2 - (f * m8796M2);
                pn8Var.invalidate();
                break;
            case 2:
                pn8Var.f59792I = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int m8796M3 = (AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(36.0f)) - AbstractC0361gm.m8796M(52.0f);
                nn8 nn8Var = pn8Var.f59811c;
                nn8Var.getLayoutParams().width = AbstractC0361gm.m8796M(52.0f) + ((int) (m8796M3 * pn8Var.f59792I));
                nn8Var.requestLayout();
                break;
            default:
                pn8Var.f59818s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pn8Var.m23137e();
                break;
        }
    }
}
