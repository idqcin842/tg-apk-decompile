package p000;

import android.animation.ValueAnimator;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kz3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f38096a;

    /* renamed from: b */
    public final /* synthetic */ oz3 f38097b;

    public /* synthetic */ kz3(oz3 oz3Var, byte b) {
        this.f38096a = b;
        this.f38097b = oz3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f38096a;
        oz3 oz3Var = this.f38097b;
        switch (b) {
            case 0:
                oz3Var.m21339g(AbstractC1097nl.m16728c2(oz3Var.f55765N, oz3Var.f55792k0, oz3Var.f55770S.getAnimatedFraction()));
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oz3Var.f55798p0 = floatValue;
                oz3Var.setAlpha(floatValue);
                nz3 nz3Var = oz3Var.f55761J;
                if (nz3Var != null) {
                    nz3Var.setScaleX(Utilities.m18154i(oz3Var.f55798p0 * 1.25f, 1.0f, 0.0f) * AbstractC1097nl.m16687U1(0.9f, 1.0f, oz3Var.f55793l0));
                    oz3Var.f55761J.setScaleY(Utilities.m18154i(oz3Var.f55798p0 * 1.25f, 1.0f, 0.0f) * AbstractC1097nl.m16687U1(0.9f, 1.0f, oz3Var.f55793l0));
                    oz3Var.f55761J.setAlpha(Math.max(0.0f, oz3Var.f55798p0 - 0.8f) * oz3Var.f55793l0 * 5.0f);
                }
                oz3Var.invalidate();
                break;
            case 2:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oz3Var.f55793l0 = floatValue2;
                nz3 nz3Var2 = oz3Var.f55761J;
                if (nz3Var2 != null) {
                    nz3Var2.setScaleX(Utilities.m18154i(oz3Var.f55798p0 * 1.25f, 1.0f, 0.0f) * AbstractC1097nl.m16687U1(0.9f, 1.0f, floatValue2));
                    oz3Var.f55761J.setScaleY(Utilities.m18154i(oz3Var.f55798p0 * 1.25f, 1.0f, 0.0f) * AbstractC1097nl.m16687U1(0.9f, 1.0f, oz3Var.f55793l0));
                    oz3Var.f55761J.setAlpha(Math.max(0.0f, oz3Var.f55798p0 - 0.8f) * oz3Var.f55793l0 * 5.0f);
                    break;
                }
                break;
            case 3:
                oz3Var.mo7119k();
                break;
            case 4:
                oz3Var.mo7119k();
                break;
            default:
                float m16728c2 = AbstractC1097nl.m16728c2(oz3Var.f55792k0, oz3Var.f55765N, valueAnimator.getAnimatedFraction());
                oz3Var.f55768Q = m16728c2;
                oz3Var.m21339g(m16728c2);
                break;
        }
    }
}
