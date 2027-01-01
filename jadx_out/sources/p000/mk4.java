package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class mk4 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f44248a;

    /* renamed from: b */
    public final /* synthetic */ ok4 f44249b;

    public /* synthetic */ mk4(ok4 ok4Var, byte b) {
        this.f44248a = b;
        this.f44249b = ok4Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f44248a;
        ok4 ok4Var = this.f44249b;
        switch (b) {
            case 0:
                ok4Var.f51068H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ok4Var.invalidate();
                break;
            case 1:
                ok4Var.getClass();
                ok4Var.f51084w = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                ok4Var.invalidate();
                break;
            default:
                ok4Var.f51081n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ok4Var.invalidate();
                break;
        }
    }
}
