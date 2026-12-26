package defpackage;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class si4 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ui4 b;

    public /* synthetic */ si4(ui4 ui4Var, byte b) {
        this.a = b;
        this.b = ui4Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.a;
        ui4 ui4Var = this.b;
        switch (b) {
            case 0:
                ui4Var.E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ui4Var.invalidate();
                break;
            case 1:
                ui4Var.getClass();
                ui4Var.w = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                ui4Var.invalidate();
                break;
            default:
                ui4Var.n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ui4Var.invalidate();
                break;
        }
    }
}
