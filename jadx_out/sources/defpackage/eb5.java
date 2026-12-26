package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eb5 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gb5 b;

    public /* synthetic */ eb5(gb5 gb5Var, byte b) {
        this.a = b;
        this.b = gb5Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        cs1 cs1Var;
        su suVar;
        byte b = this.a;
        gb5 gb5Var = this.b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gb5Var.x = floatValue;
                gb5Var.e.setTranslationY(floatValue * nl.M(48.0f));
                gb5Var.e.setPadding(0, 0, 0, (int) (gb5Var.x * nl.M(48.0f)));
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gb5Var.F = floatValue2;
                gb5Var.n.setScaleX(nl.U1(0.95f, 1.0f, floatValue2));
                gb5Var.n.setScaleY(nl.U1(0.95f, 1.0f, gb5Var.F));
                eo1 eo1Var = gb5Var.f;
                if (eo1Var != null && (cs1Var = eo1Var.a) != null && (suVar = cs1Var.a4) != null) {
                    suVar.setScaleX(nl.U1(1.0f, 0.95f, gb5Var.F));
                    gb5Var.f.a.a4.setScaleY(nl.U1(1.0f, 0.95f, gb5Var.F));
                }
                gb5Var.h.setAlpha(gb5Var.F);
                break;
        }
    }
}
