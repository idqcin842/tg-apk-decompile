package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qb1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rb1 b;

    public /* synthetic */ qb1(rb1 rb1Var, byte b) {
        this.a = b;
        this.b = rb1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        rb1 rb1Var = this.b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rb1Var.n = floatValue;
                rb1Var.f.setTranslationX(floatValue * nl.M(16.0f));
                rb1Var.d.setAlpha(rb1Var.n);
                break;
            default:
                rb1Var.F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int i = gkb.z6;
                ckb ckbVar = rb1Var.b;
                int f = fk2.f(rb1Var.F, gkb.w0(i, ckbVar), gkb.w0(gkb.n6, ckbVar));
                rb1Var.e.b(f);
                rb1Var.f.setTextColor(f);
                break;
        }
    }
}
