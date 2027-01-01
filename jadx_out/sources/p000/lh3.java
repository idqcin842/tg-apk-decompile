package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lh3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f40583a;

    /* renamed from: b */
    public final /* synthetic */ nh3 f40584b;

    public /* synthetic */ lh3(nh3 nh3Var, byte b) {
        this.f40583a = b;
        this.f40584b = nh3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f40583a;
        nh3 nh3Var = this.f40584b;
        switch (b) {
            case 0:
                nh3Var.f47015a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nh3Var.requestLayout();
                dr2 dr2Var = nh3Var.f47017c;
                if (dr2Var != null) {
                    dr2Var.accept(Float.valueOf(nh3Var.f47015a));
                    break;
                }
                break;
            default:
                nh3Var.getClass();
                nh3Var.f47015a = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                nh3Var.requestLayout();
                dr2 dr2Var2 = nh3Var.f47017c;
                if (dr2Var2 != null) {
                    dr2Var2.accept(Float.valueOf(nh3Var.f47015a));
                    break;
                }
                break;
        }
    }
}
