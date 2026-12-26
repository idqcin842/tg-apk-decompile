package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xh7 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ui7 b;

    public /* synthetic */ xh7(ui7 ui7Var, byte b) {
        this.a = b;
        this.b = ui7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        ui7 ui7Var = this.b;
        switch (b) {
            case 0:
                ui7Var.F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ui7Var.b2();
                break;
            default:
                ui7Var.n1();
                break;
        }
    }
}
