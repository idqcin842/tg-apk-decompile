package defpackage;

import android.animation.ValueAnimator;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class nf7 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ of7 b;

    public /* synthetic */ nf7(of7 of7Var, byte b) {
        this.a = b;
        this.b = of7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        of7 of7Var = this.b;
        switch (b) {
            case 0:
                of7Var.d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                of7Var.n = floatValue;
                View view = of7Var.b;
                view.setAlpha(1.0f - floatValue);
                view.setScaleX(1.0f - of7Var.n);
                view.setScaleY(1.0f - of7Var.n);
                of7Var.c.setColorFilter(new PorterDuffColorFilter(fk2.f(of7Var.n, -1, -2960428), PorterDuff.Mode.SRC_IN));
                of7Var.a.invalidate();
                break;
        }
    }
}
