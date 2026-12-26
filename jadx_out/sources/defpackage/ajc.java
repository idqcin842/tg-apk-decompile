package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ajc implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cjc b;

    public /* synthetic */ ajc(cjc cjcVar, byte b) {
        this.a = b;
        this.b = cjcVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        cjc cjcVar = this.b;
        switch (b) {
            case 0:
                cjcVar.getClass();
                cjcVar.I = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                cjcVar.invalidate();
                cjcVar.U.c();
                break;
            case 1:
                cjcVar.J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cjcVar.invalidate();
                cjcVar.U.c();
                break;
            case 2:
                cjcVar.getClass();
                cjcVar.I = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                cjcVar.invalidate();
                cjcVar.U.c();
                break;
            case 3:
                cjcVar.F = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                cjcVar.invalidate();
                break;
            case 4:
                cjcVar.G = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                cjcVar.invalidate();
                break;
            default:
                cjcVar.F = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                cjcVar.invalidate();
                break;
        }
    }
}
