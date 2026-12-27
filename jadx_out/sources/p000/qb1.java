package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qb1 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f59414a;

    /* renamed from: b */
    public final /* synthetic */ rb1 f59415b;

    public /* synthetic */ qb1(rb1 rb1Var, byte b) {
        this.f59414a = b;
        this.f59415b = rb1Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f59414a;
        rb1 rb1Var = this.f59415b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rb1Var.f62742n = floatValue;
                rb1Var.f62740f.setTranslationX(floatValue * AbstractC1097nl.m16645M(16.0f));
                rb1Var.f62738d.setAlpha(rb1Var.f62742n);
                break;
            default:
                rb1Var.f62730F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int i = gkb.f24268z6;
                ckb ckbVar = rb1Var.f62736b;
                int m7629f = fk2.m7629f(rb1Var.f62730F, gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f23980n6, ckbVar));
                rb1Var.f62739e.m16325b(m7629f);
                rb1Var.f62740f.setTextColor(m7629f);
                break;
        }
    }
}
