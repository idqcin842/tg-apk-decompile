package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pd5 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58768a;

    /* renamed from: b */
    public final /* synthetic */ rd5 f58769b;

    public /* synthetic */ pd5(rd5 rd5Var, byte b) {
        this.f58768a = b;
        this.f58769b = rd5Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        sd1 sd1Var;
        C0959jv c0959jv;
        byte b = this.f58768a;
        rd5 rd5Var = this.f58769b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rd5Var.f65878x = floatValue;
                rd5Var.f65871e.setTranslationY(floatValue * AbstractC0361gm.m8796M(48.0f));
                rd5Var.f65871e.setPadding(0, 0, 0, (int) (rd5Var.f65878x * AbstractC0361gm.m8796M(48.0f)));
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rd5Var.f65865I = floatValue2;
                rd5Var.f65874n.setScaleX(AbstractC0361gm.m8848W1(0.95f, 1.0f, floatValue2));
                rd5Var.f65874n.setScaleY(AbstractC0361gm.m8848W1(0.95f, 1.0f, rd5Var.f65865I));
                fo1 fo1Var = rd5Var.f65872f;
                if (fo1Var != null && (sd1Var = fo1Var.f87172a) != null && (c0959jv = sd1Var.f60545e4) != null) {
                    c0959jv.setScaleX(AbstractC0361gm.m8848W1(1.0f, 0.95f, rd5Var.f65865I));
                    rd5Var.f65872f.f87172a.f60545e4.setScaleY(AbstractC0361gm.m8848W1(1.0f, 0.95f, rd5Var.f65865I));
                }
                rd5Var.f65873h.setAlpha(rd5Var.f65865I);
                break;
        }
    }
}
