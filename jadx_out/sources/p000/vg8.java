package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vg8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75978a;

    /* renamed from: b */
    public final /* synthetic */ yg8 f75979b;

    public /* synthetic */ vg8(yg8 yg8Var, byte b) {
        this.f75978a = b;
        this.f75979b = yg8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f75978a;
        yg8 yg8Var = this.f75979b;
        switch (b) {
            case 0:
                yg8Var.f87130b = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yg8Var.m31587c(true);
                break;
            default:
                yg8Var.getClass();
                yg8Var.f87116F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                yg8Var.m31587c(true);
                break;
        }
    }
}
