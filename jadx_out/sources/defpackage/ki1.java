package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ki1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ ai1 c;

    public /* synthetic */ ki1(vr1 vr1Var, ai1 ai1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = ai1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        ai1 ai1Var = this.c;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.Z9 = nl.M(30.0f) * floatValue;
                vr1Var.N7();
                ai1Var.setAlpha(floatValue);
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                vr1Var.Z9 = nl.M(30.0f) * floatValue2;
                vr1Var.N7();
                vr1Var.P7();
                ai1Var.setAlpha(floatValue2);
                break;
        }
    }
}
