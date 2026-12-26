package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o32 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i42 b;

    public /* synthetic */ o32(i42 i42Var, byte b) {
        this.a = b;
        this.b = i42Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        i42 i42Var = this.b;
        switch (b) {
            case 0:
                i42Var.Q.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                i42Var.Q.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
