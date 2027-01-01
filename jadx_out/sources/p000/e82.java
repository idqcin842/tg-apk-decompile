package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e82 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f14568a;

    /* renamed from: b */
    public final /* synthetic */ float f14569b;

    /* renamed from: c */
    public final /* synthetic */ i82 f14570c;

    /* renamed from: d */
    public final /* synthetic */ View f14571d;

    public /* synthetic */ e82(i82 i82Var, View view, float f, byte b) {
        this.f14568a = b;
        this.f14570c = i82Var;
        this.f14571d = view;
        this.f14569b = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f14568a;
        float f = this.f14569b;
        View view = this.f14571d;
        i82 i82Var = this.f14570c;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float measuredHeight = i82Var.f29498G.getMeasuredHeight();
                pr1 pr1Var = i82Var.f29497F;
                yn0 yn0Var = (yn0) view;
                float measuredHeight2 = ((((measuredHeight - pr1Var.f60462Y9) - pr1Var.f60638kb) / 2.0f) - (yn0Var.getMeasuredHeight() / 2.0f)) + pr1Var.f60462Y9;
                yn0Var.setTranslationY(((((float) yn0Var.getTop()) > measuredHeight2 ? measuredHeight2 - yn0Var.getTop() : 0.0f) * floatValue) + ((1.0f - floatValue) * f));
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float measuredHeight3 = i82Var.f29498G.getMeasuredHeight();
                pr1 pr1Var2 = i82Var.f29497F;
                ave aveVar = (ave) view;
                float measuredHeight4 = ((((measuredHeight3 - pr1Var2.f60462Y9) - pr1Var2.f60638kb) / 2.0f) - (aveVar.getMeasuredHeight() / 2.0f)) + pr1Var2.f60462Y9;
                aveVar.setTranslationY(((((float) aveVar.getTop()) > measuredHeight4 ? measuredHeight4 - aveVar.getTop() : 0.0f) * floatValue2) + ((1.0f - floatValue2) * f));
                break;
        }
    }
}
