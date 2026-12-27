package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ln9 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f39847a;

    /* renamed from: b */
    public final /* synthetic */ co9 f39848b;

    public /* synthetic */ ln9(co9 co9Var, byte b) {
        this.f39847a = b;
        this.f39848b = co9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f39847a;
        co9 co9Var = this.f39848b;
        switch (b) {
            case 0:
                co9Var.m4381n(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                co9Var.m4369a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 2:
                co9Var.f9314X = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                co9Var.f9327f.requestLayout();
                break;
            default:
                co9Var.f9352x0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                tha thaVar = co9Var.f9285F;
                if (thaVar.getTitleTextView() != null) {
                    thaVar.getTitleTextView().invalidate();
                    break;
                }
                break;
        }
    }
}
