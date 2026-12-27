package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class si4 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f66793a;

    /* renamed from: b */
    public final /* synthetic */ ui4 f66794b;

    public /* synthetic */ si4(ui4 ui4Var, byte b) {
        this.f66793a = b;
        this.f66794b = ui4Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f66793a;
        ui4 ui4Var = this.f66794b;
        switch (b) {
            case 0:
                ui4Var.f73248E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ui4Var.invalidate();
                break;
            case 1:
                ui4Var.getClass();
                ui4Var.f73264w = Math.max(1.0f, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                ui4Var.invalidate();
                break;
            default:
                ui4Var.f73261n = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ui4Var.invalidate();
                break;
        }
    }
}
