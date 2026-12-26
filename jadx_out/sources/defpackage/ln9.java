package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ln9 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ co9 b;

    public /* synthetic */ ln9(co9 co9Var, byte b) {
        this.a = b;
        this.b = co9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        co9 co9Var = this.b;
        switch (b) {
            case 0:
                co9Var.n(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                co9Var.a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 2:
                co9Var.X = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                co9Var.f.requestLayout();
                break;
            default:
                co9Var.x0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tha thaVar = co9Var.F;
                if (thaVar.getTitleTextView() != null) {
                    thaVar.getTitleTextView().invalidate();
                    break;
                }
                break;
        }
    }
}
