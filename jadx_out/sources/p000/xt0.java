package p000;

import android.animation.ValueAnimator;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xt0 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ boolean f87409a;

    /* renamed from: b */
    public final /* synthetic */ float f87410b;

    /* renamed from: c */
    public final /* synthetic */ float f87411c;

    /* renamed from: d */
    public final /* synthetic */ float f87412d;

    /* renamed from: e */
    public final /* synthetic */ float f87413e;

    /* renamed from: f */
    public final /* synthetic */ lu0 f87414f;

    public xt0(lu0 lu0Var, boolean z, float f, float f2, float f3, float f4) {
        this.f87414f = lu0Var;
        this.f87409a = z;
        this.f87410b = f;
        this.f87411c = f2;
        this.f87412d = f3;
        this.f87413e = f4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        lu0 lu0Var = this.f87414f;
        cu0 cu0Var = lu0Var.f41605H;
        iu0 iu0Var = lu0Var.f41647b0;
        bu0 bu0Var = lu0Var.f41681x;
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        lu0Var.f41665l0 = floatValue;
        if (!this.f87409a) {
            floatValue = 1.0f - floatValue;
        }
        lu0Var.f41664k0 = floatValue;
        iu0Var.setAlpha(1.0f - floatValue);
        iu0Var.setTranslationY((-C1220a.getCurrentActionBarHeight()) * lu0Var.f41664k0);
        float f = this.f87410b;
        float f2 = lu0Var.f41665l0;
        float f3 = this.f87411c;
        bu0Var.setTranslationY(AbstractC0361gm.m8848W1(f, f3, f2));
        bu0Var.setTranslationX(AbstractC0361gm.m8848W1(this.f87412d, 0.0f, lu0Var.f41665l0));
        lu0Var.f41671q0.setTranslationX(AbstractC0361gm.m8848W1(this.f87413e, 0.0f, lu0Var.f41665l0));
        lu0Var.f41673r0.setAlpha(lu0Var.f41664k0);
        lu0Var.f41657f.invalidate();
        cu0Var.setViewPortHeightOffset(bu0Var.getTranslationY() - f3);
        cu0Var.m6453l(false, false);
        lu0Var.m15916H();
    }
}
