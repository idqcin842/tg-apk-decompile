package p000;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lf6 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f40461a;

    /* renamed from: b */
    public final /* synthetic */ pf6 f40462b;

    public /* synthetic */ lf6(pf6 pf6Var, byte b) {
        this.f40461a = b;
        this.f40462b = pf6Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f40461a;
        pf6 pf6Var = this.f40462b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pf6Var.f58947d.setAlpha(floatValue);
                pf6Var.f58948e.setAlpha(floatValue);
                pf6Var.f58949f.setProgress(floatValue);
                FrameLayout frameLayout = pf6Var.f58955x;
                frameLayout.setAlpha(floatValue);
                float f = (floatValue * 0.5f) + 0.5f;
                frameLayout.setScaleX(f);
                frameLayout.setScaleY(f);
                break;
            default:
                pf6Var.getClass();
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pf6Var.f58949f.setProgress(floatValue2);
                pf6Var.f58947d.setAlpha(floatValue2);
                pf6Var.f58948e.setAlpha(floatValue2);
                FrameLayout frameLayout2 = pf6Var.f58955x;
                frameLayout2.setAlpha(floatValue2);
                float f2 = (floatValue2 * 0.5f) + 0.5f;
                frameLayout2.setScaleX(f2);
                frameLayout2.setScaleY(f2);
                break;
        }
    }
}
