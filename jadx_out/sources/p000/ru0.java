package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ru0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f67216a;

    /* renamed from: b */
    public final /* synthetic */ int f67217b;

    /* renamed from: c */
    public final /* synthetic */ Object f67218c;

    public /* synthetic */ ru0(Object obj, int i, byte b) {
        this.f67216a = b;
        this.f67218c = obj;
        this.f67217b = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i;
        byte b = this.f67216a;
        int i2 = this.f67217b;
        Object obj = this.f67218c;
        switch (b) {
            case 0:
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                ((bv0) obj).m2773t0(i2, intValue, intValue);
                break;
            case 1:
                gr3 gr3Var = (gr3) obj;
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gr3Var.f23602d.setTranslationY(floatValue);
                float f = 1.0f - (floatValue / i2);
                gr3Var.f23599b0 = f;
                if (i2 > 0 && ((i = gr3Var.f23587O) == 2 || i == 3)) {
                    gr3Var.f23602d.setAlpha(f);
                }
                gr3Var.mo9138c();
                break;
            case 2:
                Float f2 = (Float) valueAnimator.getAnimatedValue();
                t49 t49Var = (t49) ((q02) obj).f61578d;
                t49Var.f71178b.put(i2, f2);
                t49Var.f71180d = true;
                t49Var.f71177a.invalidate();
                break;
            case 3:
                lma lmaVar = (lma) obj;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lmaVar.f41025n = floatValue2;
                lmaVar.setAlpha((int) ((1.0f - floatValue2) * i2));
                lmaVar.f41027p = true;
                lmaVar.invalidateSelf();
                break;
            default:
                g92 g92Var = (g92) obj;
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (g92Var.getMessageObject() != null && g92Var.getMessageObject().m9922j1() == i2) {
                    g92Var.setSelectedBackgroundProgress(floatValue3);
                    break;
                }
                break;
        }
    }
}
