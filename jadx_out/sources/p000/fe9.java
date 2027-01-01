package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fe9 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f18183a;

    /* renamed from: b */
    public final /* synthetic */ te9 f18184b;

    public /* synthetic */ fe9(te9 te9Var, byte b) {
        this.f18183a = b;
        this.f18184b = te9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f18183a;
        te9 te9Var = this.f18184b;
        switch (b) {
            case 0:
                te9Var.f72057M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                te9Var.m27759I0();
                te9Var.f72071T.setTranslationX(AbstractC0361gm.m8863Z1(te9Var.f72057M, te9Var.f72053K[0] - te9Var.f72055L[0], 0));
                te9Var.f72071T.setTranslationY(AbstractC0361gm.m8863Z1(te9Var.f72057M, te9Var.f72053K[1] - te9Var.f72055L[1], 0));
                te9Var.f72069S.invalidate();
                break;
            default:
                te9Var.f72074U0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                te9Var.m27769j0();
                break;
        }
    }
}
