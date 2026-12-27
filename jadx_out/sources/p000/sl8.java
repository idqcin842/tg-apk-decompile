package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sl8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f66959a;

    /* renamed from: b */
    public final /* synthetic */ xl8 f66960b;

    public /* synthetic */ sl8(xl8 xl8Var, byte b) {
        this.f66959a = b;
        this.f66960b = xl8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f66959a;
        xl8 xl8Var = this.f66960b;
        switch (b) {
            case 0:
                xl8Var.f84189G = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xl8Var.invalidate();
                break;
            case 1:
                xl8Var.f84187E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float m16645M = xl8Var.f84192J + AbstractC1097nl.m16645M(28.0f);
                float m16645M2 = xl8Var.f84193K + AbstractC1097nl.m16645M(52.0f);
                float f = xl8Var.f84187E;
                xl8Var.f84190H = m16645M - (m16645M * f);
                xl8Var.f84191I = m16645M2 - (f * m16645M2);
                xl8Var.invalidate();
                break;
            case 2:
                xl8Var.f84188F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                int m16645M3 = (AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(36.0f)) - AbstractC1097nl.m16645M(52.0f);
                vl8 vl8Var = xl8Var.f84207c;
                vl8Var.getLayoutParams().width = AbstractC1097nl.m16645M(52.0f) + ((int) (m16645M3 * xl8Var.f84188F));
                vl8Var.requestLayout();
                break;
            default:
                xl8Var.f84214s = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xl8Var.m30772e();
                break;
        }
    }
}
