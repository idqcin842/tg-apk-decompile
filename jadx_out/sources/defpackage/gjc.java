package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gjc implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jjc b;

    public /* synthetic */ gjc(jjc jjcVar, byte b) {
        this.a = b;
        this.b = jjcVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        jjc jjcVar = this.b;
        switch (b) {
            case 0:
                jjcVar.H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jjcVar.invalidate();
                break;
            case 1:
                jjcVar.x = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                jjcVar.invalidate();
                break;
            case 2:
                jjcVar.s = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                jjcVar.invalidate();
                break;
            default:
                jjcVar.r = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                jjcVar.invalidate();
                break;
        }
    }
}
