package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e32 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f14327a;

    /* renamed from: b */
    public final /* synthetic */ i32 f14328b;

    public /* synthetic */ e32(i32 i32Var, byte b) {
        this.f14327a = b;
        this.f14328b = i32Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f14327a;
        i32 i32Var = this.f14328b;
        switch (b) {
            case 0:
                i32Var.f28776H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i32Var.invalidate();
                break;
            default:
                i32Var.f28776H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i32Var.invalidate();
                break;
        }
    }
}
