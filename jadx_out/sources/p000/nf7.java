package p000;

import android.animation.ValueAnimator;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class nf7 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45410a;

    /* renamed from: b */
    public final /* synthetic */ of7 f45411b;

    public /* synthetic */ nf7(of7 of7Var, byte b) {
        this.f45410a = b;
        this.f45411b = of7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f45410a;
        of7 of7Var = this.f45411b;
        switch (b) {
            case 0:
                of7Var.f48787d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                of7Var.f48791n = floatValue;
                View view = of7Var.f48785b;
                view.setAlpha(1.0f - floatValue);
                view.setScaleX(1.0f - of7Var.f48791n);
                view.setScaleY(1.0f - of7Var.f48791n);
                of7Var.f48786c.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(of7Var.f48791n, -1, -2960428), PorterDuff.Mode.SRC_IN));
                of7Var.f48784a.invalidate();
                break;
        }
    }
}
