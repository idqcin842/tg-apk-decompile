package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class jd9 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f33859a;

    /* renamed from: b */
    public final /* synthetic */ yd9 f33860b;

    public /* synthetic */ jd9(yd9 yd9Var, byte b) {
        this.f33859a = b;
        this.f33860b = yd9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f33859a;
        yd9 yd9Var = this.f33860b;
        switch (b) {
            case 0:
                yd9Var.f86817J = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yd9Var.m31496A0();
                yd9Var.f86831Q.setTranslationX(AbstractC1097nl.m16702X1(yd9Var.f86817J, yd9Var.f86813H[0] - yd9Var.f86815I[0], 0));
                yd9Var.f86831Q.setTranslationY(AbstractC1097nl.m16702X1(yd9Var.f86817J, yd9Var.f86813H[1] - yd9Var.f86815I[1], 0));
                yd9Var.f86829P.invalidate();
                break;
            default:
                yd9Var.f86834R0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yd9Var.m31506c0();
                break;
        }
    }
}
