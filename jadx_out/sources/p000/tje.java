package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tje implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f72442a;

    /* renamed from: b */
    public final /* synthetic */ gke f72443b;

    public /* synthetic */ tje(gke gkeVar, byte b) {
        this.f72442a = b;
        this.f72443b = gkeVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f72442a;
        gke gkeVar = this.f72443b;
        switch (b) {
            case 0:
                gkeVar.m8686b(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gkeVar.f22824d0 = floatValue;
                n8e n8eVar = gkeVar.f22815V;
                n8eVar.setVisibility(floatValue > 0.0f ? 0 : 8);
                n8eVar.setAlpha(floatValue);
                n8eVar.setTranslationY((1.0f - floatValue) * (-AbstractC0361gm.m8796M(8.0f)));
                gkeVar.m8686b(floatValue);
                int m8796M = AbstractC0361gm.m8796M(100.0f) + AbstractC0361gm.f23072m + ((int) (AbstractC0361gm.m8796M(36.0f) * floatValue));
                ((FrameLayout.LayoutParams) gkeVar.f22842r.getLayoutParams()).topMargin = m8796M;
                View view = gkeVar.f22802I;
                if (view != null) {
                    ((FrameLayout.LayoutParams) view.getLayoutParams()).topMargin = m8796M;
                }
                gkeVar.f22830h.requestLayout();
                break;
            default:
                gkeVar.setProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
