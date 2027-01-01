package p000;

import android.animation.ValueAnimator;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class r04 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f64398a;

    /* renamed from: b */
    public final /* synthetic */ v04 f64399b;

    public /* synthetic */ r04(v04 v04Var, byte b) {
        this.f64398a = b;
        this.f64399b = v04Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f64398a;
        v04 v04Var = this.f64399b;
        switch (b) {
            case 0:
                v04Var.m29533g(AbstractC0361gm.m8893e2(v04Var.f77086Q, v04Var.f77114n0, v04Var.f77091V.getAnimatedFraction()));
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                v04Var.f77121s0 = floatValue;
                v04Var.setAlpha(floatValue);
                u04 u04Var = v04Var.f77082M;
                if (u04Var != null) {
                    u04Var.setScaleX(Utilities.m19083i(v04Var.f77121s0 * 1.25f, 1.0f, 0.0f) * AbstractC0361gm.m8848W1(0.9f, 1.0f, v04Var.f77115o0));
                    v04Var.f77082M.setScaleY(Utilities.m19083i(v04Var.f77121s0 * 1.25f, 1.0f, 0.0f) * AbstractC0361gm.m8848W1(0.9f, 1.0f, v04Var.f77115o0));
                    v04Var.f77082M.setAlpha(Math.max(0.0f, v04Var.f77121s0 - 0.8f) * v04Var.f77115o0 * 5.0f);
                }
                v04Var.invalidate();
                break;
            case 2:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                v04Var.f77115o0 = floatValue2;
                u04 u04Var2 = v04Var.f77082M;
                if (u04Var2 != null) {
                    u04Var2.setScaleX(Utilities.m19083i(v04Var.f77121s0 * 1.25f, 1.0f, 0.0f) * AbstractC0361gm.m8848W1(0.9f, 1.0f, floatValue2));
                    v04Var.f77082M.setScaleY(Utilities.m19083i(v04Var.f77121s0 * 1.25f, 1.0f, 0.0f) * AbstractC0361gm.m8848W1(0.9f, 1.0f, v04Var.f77115o0));
                    v04Var.f77082M.setAlpha(Math.max(0.0f, v04Var.f77121s0 - 0.8f) * v04Var.f77115o0 * 5.0f);
                    break;
                }
                break;
            case 3:
                v04Var.mo6839k();
                break;
            case 4:
                v04Var.mo6839k();
                break;
            default:
                float m8893e2 = AbstractC0361gm.m8893e2(v04Var.f77114n0, v04Var.f77086Q, valueAnimator.getAnimatedFraction());
                v04Var.f77089T = m8893e2;
                v04Var.m29533g(m8893e2);
                break;
        }
    }
}
