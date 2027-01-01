package p000;

import android.animation.ValueAnimator;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ih7 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f30492a;

    /* renamed from: b */
    public final /* synthetic */ jh7 f30493b;

    public /* synthetic */ ih7(jh7 jh7Var, byte b) {
        this.f30492a = b;
        this.f30493b = jh7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f30492a;
        jh7 jh7Var = this.f30493b;
        switch (b) {
            case 0:
                jh7Var.f34204d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jh7Var.f34208n = floatValue;
                View view = jh7Var.f34202b;
                view.setAlpha(1.0f - floatValue);
                view.setScaleX(1.0f - jh7Var.f34208n);
                view.setScaleY(1.0f - jh7Var.f34208n);
                jh7Var.f34203c.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(jh7Var.f34208n, -1, -2960428), PorterDuff.Mode.SRC_IN));
                jh7Var.f34201a.invalidate();
                break;
        }
    }
}
