package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lt7 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f40276a;

    /* renamed from: b */
    public final /* synthetic */ qu7 f40277b;

    public /* synthetic */ lt7(qu7 qu7Var, byte b) {
        this.f40276a = b;
        this.f40277b = qu7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f40276a;
        qu7 qu7Var = this.f40277b;
        switch (b) {
            case 0:
                qu7Var.f61151T1.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                qu7Var.f61151T1.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                qu7Var.f61115B1 = floatValue;
                qu7Var.f61218z1.setTransitionProgress(floatValue);
                break;
        }
    }
}
