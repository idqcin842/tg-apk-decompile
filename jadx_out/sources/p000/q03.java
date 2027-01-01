package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q03 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61579a;

    /* renamed from: b */
    public final /* synthetic */ v03 f61580b;

    public /* synthetic */ q03(v03 v03Var, byte b) {
        this.f61579a = b;
        this.f61580b = v03Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f61579a;
        v03 v03Var = this.f61580b;
        switch (b) {
            case 0:
                v03Var.getClass();
                v03Var.f77050a.setAlpha(1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                v03Var.f77050a.invalidate();
                break;
        }
    }
}
