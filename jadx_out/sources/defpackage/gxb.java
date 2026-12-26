package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gxb implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ixb b;

    public /* synthetic */ gxb(ixb ixbVar, byte b) {
        this.a = b;
        this.b = ixbVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        ixb ixbVar = this.b;
        switch (b) {
            case 0:
                jh4 jh4Var = ixbVar.f;
                jh4Var.setScaleX(Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                jh4Var.setScaleY(Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue()));
                jh4Var.invalidate();
                break;
            default:
                ixbVar.G = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ixbVar.h();
                break;
        }
    }
}
