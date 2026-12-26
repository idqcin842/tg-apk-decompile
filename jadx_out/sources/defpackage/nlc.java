package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class nlc implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cnc b;

    public /* synthetic */ nlc(cnc cncVar, byte b) {
        this.a = b;
        this.b = cncVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        cnc cncVar = this.b;
        switch (b) {
            case 0:
                cncVar.S0(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                cncVar.Q0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cncVar.b1();
                break;
        }
    }
}
