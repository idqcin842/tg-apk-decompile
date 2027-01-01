package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nf2 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f46889a;

    /* renamed from: b */
    public final /* synthetic */ Object f46890b;

    /* renamed from: c */
    public final /* synthetic */ Object f46891c;

    public /* synthetic */ nf2(Object obj, Object obj2, byte b) {
        this.f46889a = b;
        this.f46891c = obj;
        this.f46890b = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f46889a;
        Object obj = this.f46890b;
        Object obj2 = this.f46891c;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rf2 rf2Var = (rf2) obj2;
                pf2 pf2Var = (pf2) obj;
                rf2.m26072b(floatValue, pf2Var);
                rf2Var.m26073a(floatValue, pf2Var, false);
                rf2Var.invalidateSelf();
                break;
            case 1:
                o0b o0bVar = (o0b) obj2;
                o0bVar.f48994b = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                o0bVar.invalidate();
                ((nt9) obj).invalidate();
                break;
            default:
                ((h4f) obj2).mo6336D((View) obj, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
