package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x95 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f85300a;

    /* renamed from: b */
    public final /* synthetic */ aa5 f85301b;

    public /* synthetic */ x95(aa5 aa5Var, byte b) {
        this.f85300a = b;
        this.f85301b = aa5Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f85300a;
        aa5 aa5Var = this.f85301b;
        switch (b) {
            case 0:
                aa5Var.f1035s.x = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aa5Var.m431i();
                y95 y95Var = aa5Var.f1018a;
                if (y95Var.getParent() != null) {
                    aa5Var.f1033n.updateViewLayout(y95Var, aa5Var.f1035s);
                    break;
                }
                break;
            default:
                aa5Var.f1035s.y = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
                y95 y95Var2 = aa5Var.f1018a;
                if (y95Var2.getParent() != null) {
                    aa5Var.f1033n.updateViewLayout(y95Var2, aa5Var.f1035s);
                    break;
                }
                break;
        }
    }
}
