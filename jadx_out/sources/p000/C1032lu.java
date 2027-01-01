package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: lu */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1032lu implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f41593a;

    /* renamed from: b */
    public final /* synthetic */ C1290l f41594b;

    public /* synthetic */ C1032lu(C1290l c1290l, byte b) {
        this.f41593a = b;
        this.f41594b = c1290l;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f41593a;
        C1290l c1290l = this.f41594b;
        switch (b) {
            case 0:
                c1290l.m21625V(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1290l.f56532d1 = floatValue;
                c1290l.f56551u0.setTranslationY(((1.0f - floatValue) * AbstractC0361gm.m8796M(51.0f)) + c1290l.f56550t0);
                break;
        }
    }
}
