package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uz5 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f74781a;

    /* renamed from: b */
    public final /* synthetic */ xz5 f74782b;

    /* renamed from: c */
    public final /* synthetic */ wz5 f74783c;

    public /* synthetic */ uz5(xz5 xz5Var, wz5 wz5Var, byte b) {
        this.f74781a = b;
        this.f74782b = xz5Var;
        this.f74783c = wz5Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f74781a;
        wz5 wz5Var = this.f74783c;
        xz5 xz5Var = this.f74782b;
        switch (b) {
            case 0:
                wz5Var.f82069c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xz5Var.invalidate();
                break;
            default:
                xz5Var.getClass();
                wz5Var.f82069c = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                xz5Var.invalidate();
                break;
        }
    }
}
