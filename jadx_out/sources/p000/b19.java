package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b19 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ float f4226a;

    /* renamed from: b */
    public final /* synthetic */ n19 f4227b;

    public b19(n19 n19Var, float f) {
        this.f4227b = n19Var;
        this.f4226a = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        n19 n19Var = this.f4227b;
        n19Var.f44128p0 = floatValue;
        n19Var.f44127o0 = (1.0f - floatValue) * this.f4226a;
        n19Var.invalidate();
    }
}
