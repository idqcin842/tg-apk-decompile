package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class f26 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f17027a;

    /* renamed from: b */
    public final /* synthetic */ i26 f17028b;

    /* renamed from: c */
    public final /* synthetic */ h26 f17029c;

    public /* synthetic */ f26(i26 i26Var, h26 h26Var, byte b) {
        this.f17027a = b;
        this.f17028b = i26Var;
        this.f17029c = h26Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f17027a;
        h26 h26Var = this.f17029c;
        i26 i26Var = this.f17028b;
        switch (b) {
            case 0:
                h26Var.f25179c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i26Var.invalidate();
                break;
            default:
                i26Var.getClass();
                h26Var.f25179c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i26Var.invalidate();
                break;
        }
    }
}
