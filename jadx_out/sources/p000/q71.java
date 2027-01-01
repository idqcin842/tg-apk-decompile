package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q71 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f62133a;

    /* renamed from: b */
    public final /* synthetic */ x71 f62134b;

    public /* synthetic */ q71(x71 x71Var, byte b) {
        this.f62133a = b;
        this.f62134b = x71Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f62133a;
        x71 x71Var = this.f62134b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                x71Var.f85084d0 = floatValue;
                x71Var.f85079b.setAlpha(1.0f - floatValue);
                if (x71Var.f85080b0 == 3) {
                    x71Var.f85081c.setAlpha(1.0f - x71Var.f85084d0);
                }
                x71Var.f85098w.setAlpha(1.0f - x71Var.f85084d0);
                x71Var.f85100y = (x71Var.f85084d0 * 0.25f) + 0.5f;
                x71Var.fragmentView.invalidate();
                break;
            default:
                x71Var.f85098w.invalidate();
                break;
        }
    }
}
