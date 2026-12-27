package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w75 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f79792a;

    /* renamed from: b */
    public final /* synthetic */ z75 f79793b;

    public /* synthetic */ w75(z75 z75Var, byte b) {
        this.f79792a = b;
        this.f79793b = z75Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f79792a;
        z75 z75Var = this.f79793b;
        switch (b) {
            case 0:
                z75Var.f89277J0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z75Var.invalidate();
                break;
            default:
                z75Var.getClass();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z75Var.f89302c = floatValue;
                w55 w55Var = z75Var.f89315k0;
                w55Var.f79605q3.setAlpha(1.0f - floatValue);
                q45 q45Var = w55Var.f79440D1;
                q45Var.setAlpha((1.0f - w55Var.f79490P3.f89302c) * (q45Var.getTag() != null ? 1.0f : 0.0f));
                w55Var.m29325t1(w55Var.f79596o2);
                z75Var.mo24108j();
                break;
        }
    }
}
