package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ajc implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f2184a;

    /* renamed from: b */
    public final /* synthetic */ cjc f2185b;

    public /* synthetic */ ajc(cjc cjcVar, byte b) {
        this.f2184a = b;
        this.f2185b = cjcVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f2184a;
        cjc cjcVar = this.f2185b;
        switch (b) {
            case 0:
                cjcVar.getClass();
                cjcVar.f8730I = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                cjcVar.invalidate();
                cjcVar.f8742U.m17647c();
                break;
            case 1:
                cjcVar.f8731J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cjcVar.invalidate();
                cjcVar.f8742U.m17647c();
                break;
            case 2:
                cjcVar.getClass();
                cjcVar.f8730I = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                cjcVar.invalidate();
                cjcVar.f8742U.m17647c();
                break;
            case 3:
                cjcVar.f8727F = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                cjcVar.invalidate();
                break;
            case 4:
                cjcVar.f8728G = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                cjcVar.invalidate();
                break;
            default:
                cjcVar.f8727F = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                cjcVar.invalidate();
                break;
        }
    }
}
