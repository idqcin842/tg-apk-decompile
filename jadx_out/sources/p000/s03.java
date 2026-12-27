package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s03 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f65046a;

    /* renamed from: b */
    public final /* synthetic */ x03 f65047b;

    public /* synthetic */ s03(x03 x03Var, byte b) {
        this.f65046a = b;
        this.f65047b = x03Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f65046a;
        x03 x03Var = this.f65047b;
        switch (b) {
            case 0:
                x03Var.getClass();
                x03Var.f82126a.setAlpha(1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                x03Var.f82126a.invalidate();
                break;
        }
    }
}
