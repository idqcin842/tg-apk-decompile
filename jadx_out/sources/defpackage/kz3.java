package defpackage;

import android.animation.ValueAnimator;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kz3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oz3 b;

    public /* synthetic */ kz3(oz3 oz3Var, byte b) {
        this.a = b;
        this.b = oz3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        oz3 oz3Var = this.b;
        switch (b) {
            case 0:
                oz3Var.g(nl.c2(oz3Var.N, oz3Var.k0, oz3Var.S.getAnimatedFraction()));
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oz3Var.p0 = floatValue;
                oz3Var.setAlpha(floatValue);
                nz3 nz3Var = oz3Var.J;
                if (nz3Var != null) {
                    nz3Var.setScaleX(Utilities.i(oz3Var.p0 * 1.25f, 1.0f, 0.0f) * nl.U1(0.9f, 1.0f, oz3Var.l0));
                    oz3Var.J.setScaleY(Utilities.i(oz3Var.p0 * 1.25f, 1.0f, 0.0f) * nl.U1(0.9f, 1.0f, oz3Var.l0));
                    oz3Var.J.setAlpha(Math.max(0.0f, oz3Var.p0 - 0.8f) * oz3Var.l0 * 5.0f);
                }
                oz3Var.invalidate();
                break;
            case 2:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oz3Var.l0 = floatValue2;
                nz3 nz3Var2 = oz3Var.J;
                if (nz3Var2 != null) {
                    nz3Var2.setScaleX(Utilities.i(oz3Var.p0 * 1.25f, 1.0f, 0.0f) * nl.U1(0.9f, 1.0f, floatValue2));
                    oz3Var.J.setScaleY(Utilities.i(oz3Var.p0 * 1.25f, 1.0f, 0.0f) * nl.U1(0.9f, 1.0f, oz3Var.l0));
                    oz3Var.J.setAlpha(Math.max(0.0f, oz3Var.p0 - 0.8f) * oz3Var.l0 * 5.0f);
                    break;
                }
                break;
            case 3:
                oz3Var.k();
                break;
            case 4:
                oz3Var.k();
                break;
            default:
                float c2 = nl.c2(oz3Var.k0, oz3Var.N, valueAnimator.getAnimatedFraction());
                oz3Var.Q = c2;
                oz3Var.g(c2);
                break;
        }
    }
}
