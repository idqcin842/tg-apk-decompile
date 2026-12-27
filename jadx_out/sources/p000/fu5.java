package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fu5 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19703a;

    /* renamed from: b */
    public final /* synthetic */ av5 f19704b;

    public /* synthetic */ fu5(av5 av5Var, byte b) {
        this.f19703a = b;
        this.f19704b = av5Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f19703a;
        av5 av5Var = this.f19704b;
        switch (b) {
            case 0:
                av5Var.f3641J1.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                av5Var.f3641J1.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
