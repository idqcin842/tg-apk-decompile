package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ui1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75663a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f75664b;

    public /* synthetic */ ui1(pr1 pr1Var, byte b) {
        this.f75663a = b;
        this.f75664b = pr1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f75663a;
        pr1 pr1Var = this.f75664b;
        switch (b) {
            case 0:
                pr1Var.f60116B3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pr1Var.m23898md();
                break;
            case 1:
                pr1Var.f60681nb = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pr1Var.m23752W7();
                break;
            case 2:
                pr1Var.f60681nb = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pr1Var.m23752W7();
                break;
            case 3:
                pr1Var.f60116B3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pr1Var.m23898md();
                break;
            default:
                pr1Var.f60622j9 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                hq1 hq1Var = pr1Var.f60713q1;
                if (hq1Var != null) {
                    hq1Var.invalidate();
                    pr1Var.f60155E0.invalidate();
                    break;
                }
                break;
        }
    }
}
