package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wib implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xib b;

    public /* synthetic */ wib(xib xibVar, byte b) {
        this.a = b;
        this.b = xibVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        xib xibVar = this.b;
        switch (b) {
            case 0:
                xibVar.G = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xibVar.invalidate();
                break;
            case 1:
                xibVar.G = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xibVar.invalidate();
                break;
            case 2:
                xibVar.f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xibVar.invalidate();
                break;
            case 3:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xibVar.s = floatValue;
                xibVar.x = (int) ((xibVar.h * floatValue) + 0.0f);
                xibVar.invalidate();
                break;
            default:
                xibVar.w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xibVar.y = xibVar.r + ((int) Math.ceil((xibVar.n - r0) * r4));
                xibVar.invalidate();
                break;
        }
    }
}
