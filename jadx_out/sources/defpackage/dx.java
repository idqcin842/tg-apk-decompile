package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dx implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gx b;

    public /* synthetic */ dx(gx gxVar, byte b) {
        this.a = b;
        this.b = gxVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        gx gxVar = this.b;
        switch (b) {
            case 0:
                gxVar.J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gxVar.c.invalidate();
                gxVar.u();
                gxVar.r();
                break;
            case 1:
                gxVar.x = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gxVar.A();
                gxVar.u();
                gxVar.r();
                break;
            default:
                gxVar.y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (!gxVar.n) {
                    gxVar.A();
                }
                gxVar.u();
                gxVar.r();
                break;
        }
    }
}
