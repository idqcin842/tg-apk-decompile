package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wib implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f80643a;

    /* renamed from: b */
    public final /* synthetic */ xib f80644b;

    public /* synthetic */ wib(xib xibVar, byte b) {
        this.f80643a = b;
        this.f80644b = xibVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f80643a;
        xib xibVar = this.f80644b;
        switch (b) {
            case 0:
                xibVar.f83903G = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xibVar.invalidate();
                break;
            case 1:
                xibVar.f83903G = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xibVar.invalidate();
                break;
            case 2:
                xibVar.f83913f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xibVar.invalidate();
                break;
            case 3:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xibVar.f83917s = floatValue;
                xibVar.f83919x = (int) ((xibVar.f83914h * floatValue) + 0.0f);
                xibVar.invalidate();
                break;
            default:
                xibVar.f83918w = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xibVar.f83920y = xibVar.f83916r + ((int) Math.ceil((xibVar.f83915n - r0) * r4));
                xibVar.invalidate();
                break;
        }
    }
}
