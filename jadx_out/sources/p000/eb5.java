package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eb5 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f15110a;

    /* renamed from: b */
    public final /* synthetic */ gb5 f15111b;

    public /* synthetic */ eb5(gb5 gb5Var, byte b) {
        this.f15110a = b;
        this.f15111b = gb5Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        cs1 cs1Var;
        C1553su c1553su;
        byte b = this.f15110a;
        gb5 gb5Var = this.f15111b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gb5Var.f21910x = floatValue;
                gb5Var.f21903e.setTranslationY(floatValue * AbstractC1097nl.m16645M(48.0f));
                gb5Var.f21903e.setPadding(0, 0, 0, (int) (gb5Var.f21910x * AbstractC1097nl.m16645M(48.0f)));
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gb5Var.f21897F = floatValue2;
                gb5Var.f21906n.setScaleX(AbstractC1097nl.m16687U1(0.95f, 1.0f, floatValue2));
                gb5Var.f21906n.setScaleY(AbstractC1097nl.m16687U1(0.95f, 1.0f, gb5Var.f21897F));
                eo1 eo1Var = gb5Var.f21904f;
                if (eo1Var != null && (cs1Var = eo1Var.f13503a) != null && (c1553su = cs1Var.f77104a4) != null) {
                    c1553su.setScaleX(AbstractC1097nl.m16687U1(1.0f, 0.95f, gb5Var.f21897F));
                    gb5Var.f21904f.f13503a.f77104a4.setScaleY(AbstractC1097nl.m16687U1(1.0f, 0.95f, gb5Var.f21897F));
                }
                gb5Var.f21905h.setAlpha(gb5Var.f21897F);
                break;
        }
    }
}
