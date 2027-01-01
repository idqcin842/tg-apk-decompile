package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ma */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1049ma implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f42943a;

    /* renamed from: b */
    public final /* synthetic */ C1086na f42944b;

    /* renamed from: c */
    public final /* synthetic */ d13 f42945c;

    public /* synthetic */ C1049ma(C1086na c1086na, d13 d13Var, byte b) {
        this.f42943a = b;
        this.f42944b = c1086na;
        this.f42945c = d13Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f42943a;
        d13 d13Var = this.f42945c;
        C1086na c1086na = this.f42944b;
        switch (b) {
            case 0:
                c1086na.f46450f = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                d13Var.invalidate();
                break;
            default:
                c1086na.f46450f = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                d13Var.invalidate();
                break;
        }
    }
}
