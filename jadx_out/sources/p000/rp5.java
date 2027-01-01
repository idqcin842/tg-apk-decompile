package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rp5 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f66987a;

    /* renamed from: b */
    public final /* synthetic */ C1258s f66988b;

    public /* synthetic */ rp5(C1258s c1258s, byte b) {
        this.f66987a = b;
        this.f66988b = c1258s;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f66987a;
        C1258s c1258s = this.f66988b;
        switch (b) {
            case 0:
                c1258s.f54147H.setArcReveal(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1258s.f54158J2 = floatValue;
                c1258s.f54171N.setAlpha(floatValue > 0.01f ? 0.0f : 1.0f);
                vp5 vp5Var = c1258s.f54146G2;
                if (vp5Var != null) {
                    vp5Var.invalidate();
                    break;
                }
                break;
            case 2:
                c1258s.f54137D2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int m8796M = AbstractC0361gm.m8796M(3.0f);
                GradientDrawable gradientDrawable = c1258s.f54143F2;
                uh4 uh4Var = c1258s.f54171N;
                gradientDrawable.setBounds(m8796M, m8796M, uh4Var.getWidth() - m8796M, uh4Var.getHeight() - m8796M);
                c1258s.f54143F2.setAlpha((int) (c1258s.f54137D2 * 255.0f));
                uh4Var.invalidate();
                break;
            case 3:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1258s.f54138E0 = floatValue2;
                kn9 kn9Var = c1258s.f54204W;
                if (kn9Var != null) {
                    kn9Var.m14676G(floatValue2);
                    break;
                }
                break;
            case 4:
                c1258s.f54147H.setArcReveal(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 5:
                c1258s.getClass();
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1258s.f54298z2 = floatValue3;
                om9 om9Var = c1258s.f54147H;
                om9Var.setArcFade(floatValue3);
                om9Var.setArcReveal((c1258s.f54298z2 * 0.3f) + 0.7f);
                break;
            default:
                c1258s.f54132C0 = ((Float) valueAnimator.getAnimatedValue()).floatValue() * c1258s.getMeasuredHeight() * 0.5f;
                c1258s.m20290f0();
                break;
        }
    }
}
