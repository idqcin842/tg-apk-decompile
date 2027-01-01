package p000;

import android.animation.ValueAnimator;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qy7 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f64192a;

    /* renamed from: b */
    public final /* synthetic */ bz7 f64193b;

    public /* synthetic */ qy7(bz7 bz7Var, byte b) {
        this.f64192a = b;
        this.f64193b = bz7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f64192a;
        bz7 bz7Var = this.f64193b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                bz7Var.f7095e0 = floatValue;
                bz7Var.mo3028h(floatValue);
                bz7Var.setAlpha(bz7Var.f7095e0);
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                C1745y5 c1745y5 = bz7Var.f7094e;
                c1745y5.setScaleX(AbstractC0361gm.m8848W1(0.8f, 1.0f, floatValue2));
                c1745y5.setScaleY(AbstractC0361gm.m8848W1(0.8f, 1.0f, floatValue2));
                c1745y5.setAlpha(AbstractC0361gm.m8848W1(0.0f, 1.0f, floatValue2));
                TextView textView = bz7Var.f7109x;
                textView.setScaleX(AbstractC0361gm.m8848W1(1.0f, 0.9f, floatValue2));
                textView.setScaleY(AbstractC0361gm.m8848W1(1.0f, 0.9f, floatValue2));
                textView.setAlpha(AbstractC0361gm.m8848W1(1.0f, 0.0f, floatValue2));
                bz7Var.f7107s.setAlpha(AbstractC0361gm.m8848W1(0.0f, 1.0f, floatValue2));
                break;
        }
    }
}
