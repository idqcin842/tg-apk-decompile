package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xh7 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f83842a;

    /* renamed from: b */
    public final /* synthetic */ ui7 f83843b;

    public /* synthetic */ xh7(ui7 ui7Var, byte b) {
        this.f83842a = b;
        this.f83843b = ui7Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f83842a;
        ui7 ui7Var = this.f83843b;
        switch (b) {
            case 0:
                ui7Var.f73277F = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ui7Var.m26690b2();
                break;
            default:
                ui7Var.m26708n1();
                break;
        }
    }
}
