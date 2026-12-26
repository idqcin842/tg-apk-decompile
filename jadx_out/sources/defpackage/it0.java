package defpackage;

import android.animation.ValueAnimator;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class it0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ vt0 f;

    public it0(vt0 vt0Var, boolean z, float f, float f2, float f3, float f4) {
        this.f = vt0Var;
        this.a = z;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        vt0 vt0Var = this.f;
        nt0 nt0Var = vt0Var.E;
        st0 st0Var = vt0Var.Y;
        mt0 mt0Var = vt0Var.x;
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        vt0Var.i0 = floatValue;
        if (!this.a) {
            floatValue = 1.0f - floatValue;
        }
        vt0Var.h0 = floatValue;
        st0Var.setAlpha(1.0f - floatValue);
        st0Var.setTranslationY((-a.getCurrentActionBarHeight()) * vt0Var.h0);
        float f = this.b;
        float f2 = vt0Var.i0;
        float f3 = this.c;
        mt0Var.setTranslationY(nl.U1(f, f3, f2));
        mt0Var.setTranslationX(nl.U1(this.d, 0.0f, vt0Var.i0));
        vt0Var.n0.setTranslationX(nl.U1(this.e, 0.0f, vt0Var.i0));
        vt0Var.o0.setAlpha(vt0Var.h0);
        vt0Var.f.invalidate();
        nt0Var.setViewPortHeightOffset(mt0Var.getTranslationY() - f3);
        nt0Var.l(false, false);
        vt0Var.H();
    }
}
