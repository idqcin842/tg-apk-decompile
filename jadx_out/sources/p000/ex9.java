package p000;

import android.animation.ValueAnimator;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ex9 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16795a;

    /* renamed from: b */
    public final /* synthetic */ cz9 f16796b;

    public /* synthetic */ ex9(cz9 cz9Var, byte b) {
        this.f16795a = b;
        this.f16796b = cz9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f16795a;
        cz9 cz9Var = this.f16796b;
        switch (b) {
            case 0:
                cz9Var.getClass();
                cz9Var.m4747E(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                wx9 wx9Var = cz9Var.f10684b0;
                float floatValue = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cz9Var.setTranslationY((1.0f - floatValue) * AbstractC1097nl.m16645M(8.0f));
                View view = cz9Var.f10714n0;
                if (view != null) {
                    view.setAlpha(floatValue);
                }
                b42 b42Var = cz9Var.f10716o0;
                if (b42Var != null) {
                    b42Var.setAlpha(floatValue * floatValue);
                }
                wx9Var.setAlpha(floatValue);
                wx9Var.invalidate();
                cz9Var.invalidate();
                break;
            case 2:
                cz9Var.mo4755l();
                break;
            default:
                View view2 = cz9Var.f10730u0;
                if (view2 != null) {
                    view2.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                }
                int m9649v = gkb.m9649v(gkb.m9653w0(gkb.f23209G8, cz9Var.f10681a1), fk2.m7638o(-16777216, (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f)));
                View view3 = cz9Var.f10714n0;
                if (view3 != null) {
                    view3.getBackground().setColorFilter(new PorterDuffColorFilter(m9649v, PorterDuff.Mode.MULTIPLY));
                }
                b42 b42Var2 = cz9Var.f10716o0;
                if (b42Var2 != null) {
                    b42Var2.getBackground().setColorFilter(new PorterDuffColorFilter(m9649v, PorterDuff.Mode.MULTIPLY));
                    break;
                }
                break;
        }
    }
}
