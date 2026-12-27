package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gf8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f22654a;

    /* renamed from: b */
    public final /* synthetic */ pf8 f22655b;

    public /* synthetic */ gf8(pf8 pf8Var, byte b) {
        this.f22654a = b;
        this.f22655b = pf8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f22654a;
        pf8 pf8Var = this.f22655b;
        switch (b) {
            case 0:
                pf8Var.f57003S.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                pf8Var.f57003S.setTranslationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
