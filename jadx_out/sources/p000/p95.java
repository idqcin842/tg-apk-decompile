package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p95 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58458a;

    /* renamed from: b */
    public final /* synthetic */ u95 f58459b;

    public /* synthetic */ p95(u95 u95Var, byte b) {
        this.f58458a = b;
        this.f58459b = u95Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        boolean z;
        byte b = this.f58458a;
        u95 u95Var = this.f58459b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                u95Var.f74867d0 = floatValue;
                u95Var.f74869e0.setAlpha(floatValue);
                u95Var.f74860a.invalidate();
                break;
            default:
                q95 q95Var = u95Var.f74860a;
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (floatValue2 < 0.5f) {
                    z = false;
                } else {
                    floatValue2 -= 1.0f;
                    z = true;
                }
                if (z && !u95Var.f74848L0) {
                    u95Var.f74832A0.setAlpha(1.0f);
                    u95Var.f74848L0 = true;
                    q95Var.f74720d.m33822a();
                }
                float f = floatValue2 * 180.0f;
                u95Var.f74832A0.setRotationY(f);
                q95Var.f74720d.setRotationY(f);
                break;
        }
    }
}
