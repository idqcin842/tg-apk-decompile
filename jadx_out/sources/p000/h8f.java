package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class h8f implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f26200a;

    /* renamed from: b */
    public final /* synthetic */ j8f f26201b;

    public /* synthetic */ h8f(j8f j8fVar, byte b) {
        this.f26200a = b;
        this.f26201b = j8fVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f26200a;
        j8f j8fVar = this.f26201b;
        switch (b) {
            case 0:
                j8fVar.getClass();
                j8fVar.f33571L = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                j8fVar.invalidate();
                j8fVar.f33584a0.m31590c();
                break;
            case 1:
                j8fVar.f33572M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                j8fVar.invalidate();
                j8fVar.f33584a0.m31590c();
                break;
            case 2:
                j8fVar.getClass();
                j8fVar.f33571L = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                j8fVar.invalidate();
                j8fVar.f33584a0.m31590c();
                break;
            case 3:
                j8fVar.f33568I = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                j8fVar.invalidate();
                break;
            case 4:
                j8fVar.f33569J = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                j8fVar.invalidate();
                break;
            default:
                j8fVar.f33568I = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                j8fVar.invalidate();
                break;
        }
    }
}
