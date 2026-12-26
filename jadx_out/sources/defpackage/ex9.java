package defpackage;

import android.animation.ValueAnimator;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ex9 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cz9 b;

    public /* synthetic */ ex9(cz9 cz9Var, byte b) {
        this.a = b;
        this.b = cz9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        cz9 cz9Var = this.b;
        switch (b) {
            case 0:
                cz9Var.getClass();
                cz9Var.E(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                wx9 wx9Var = cz9Var.b0;
                float floatValue = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cz9Var.setTranslationY((1.0f - floatValue) * nl.M(8.0f));
                View view = cz9Var.n0;
                if (view != null) {
                    view.setAlpha(floatValue);
                }
                b42 b42Var = cz9Var.o0;
                if (b42Var != null) {
                    b42Var.setAlpha(floatValue * floatValue);
                }
                wx9Var.setAlpha(floatValue);
                wx9Var.invalidate();
                cz9Var.invalidate();
                break;
            case 2:
                cz9Var.l();
                break;
            default:
                View view2 = cz9Var.u0;
                if (view2 != null) {
                    view2.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                }
                int v = gkb.v(gkb.w0(gkb.G8, cz9Var.a1), fk2.o(-16777216, (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f)));
                View view3 = cz9Var.n0;
                if (view3 != null) {
                    view3.getBackground().setColorFilter(new PorterDuffColorFilter(v, PorterDuff.Mode.MULTIPLY));
                }
                b42 b42Var2 = cz9Var.o0;
                if (b42Var2 != null) {
                    b42Var2.getBackground().setColorFilter(new PorterDuffColorFilter(v, PorterDuff.Mode.MULTIPLY));
                    break;
                }
                break;
        }
    }
}
