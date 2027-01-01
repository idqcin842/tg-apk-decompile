package p000;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qra implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f63789a;

    /* renamed from: b */
    public final /* synthetic */ tra f63790b;

    public /* synthetic */ qra(tra traVar, byte b) {
        this.f63789a = b;
        this.f63790b = traVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f63789a;
        tra traVar = this.f63790b;
        switch (b) {
            case 0:
                traVar.f73034D0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                traVar.mo28117d(traVar.f73069f0);
                break;
            case 1:
                float m11244y = AbstractC0409hx.m11244y((float) Math.pow((r5 * 2.0f) - 2.0f, 2.0d), 0.075f, ((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
                traVar.f73035E0 = m11244y;
                FrameLayout frameLayout = traVar.f73060b;
                frameLayout.setScaleX(m11244y);
                frameLayout.setScaleY(traVar.f73035E0);
                traVar.invalidate();
                break;
            default:
                traVar.f73034D0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                traVar.mo28117d(traVar.f73069f0);
                break;
        }
    }
}
