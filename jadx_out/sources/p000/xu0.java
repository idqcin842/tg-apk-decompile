package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xu0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f87483a;

    /* renamed from: b */
    public final /* synthetic */ zu0 f87484b;

    public /* synthetic */ xu0(zu0 zu0Var, byte b) {
        this.f87483a = b;
        this.f87484b = zu0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f87483a;
        zu0 zu0Var = this.f87484b;
        switch (b) {
            case 0:
                bv0 bv0Var = zu0Var.f94290K;
                bv0Var.f6392b.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                bv0Var.mo34b0();
                bv0Var.mo2761j0(bv0Var.f6392b.getTranslationY());
                zu0Var.invalidate();
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zu0Var.f94287H = floatValue;
                bv0 bv0Var2 = zu0Var.f94290K;
                bv0Var2.f6392b.setTranslationX(floatValue);
                bv0Var2.f6395c.invalidate();
                break;
            case 2:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                zu0Var.f94287H = floatValue2;
                bv0 bv0Var3 = zu0Var.f94290K;
                bv0Var3.f6392b.setTranslationX(floatValue2);
                bv0Var3.f6395c.invalidate();
                break;
            case 3:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bv0 bv0Var4 = zu0Var.f94290K;
                bv0Var4.f6393b0.setAlpha(bv0Var4.f6422q0 ? (int) (bv0Var4.f6424r0 * floatValue3) : 0);
                break;
            default:
                bv0 bv0Var5 = zu0Var.f94290K;
                su0 su0Var = bv0Var5.f6395c;
                if (su0Var != null) {
                    su0Var.invalidate();
                }
                bv0Var5.mo34b0();
                break;
        }
    }
}
