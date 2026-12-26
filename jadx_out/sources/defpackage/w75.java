package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w75 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z75 b;

    public /* synthetic */ w75(z75 z75Var, byte b) {
        this.a = b;
        this.b = z75Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        z75 z75Var = this.b;
        switch (b) {
            case 0:
                z75Var.J0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z75Var.invalidate();
                break;
            default:
                z75Var.getClass();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                z75Var.c = floatValue;
                w55 w55Var = z75Var.k0;
                w55Var.q3.setAlpha(1.0f - floatValue);
                q45 q45Var = w55Var.D1;
                q45Var.setAlpha((1.0f - w55Var.P3.c) * (q45Var.getTag() != null ? 1.0f : 0.0f));
                w55Var.t1(w55Var.o2);
                z75Var.j();
                break;
        }
    }
}
