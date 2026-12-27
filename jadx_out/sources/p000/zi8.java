package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zi8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f90326a;

    /* renamed from: b */
    public final /* synthetic */ dj8 f90327b;

    public /* synthetic */ zi8(dj8 dj8Var, byte b) {
        this.f90326a = b;
        this.f90327b = dj8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f90326a;
        dj8 dj8Var = this.f90327b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                dj8Var.f12904E2.getLayoutParams().height = AbstractC1097nl.m16702X1(floatValue, dj8Var.f12905F2[0].getHeight(), dj8Var.f12905F2[1].getHeight());
                dj8Var.f12904E2.requestLayout();
                break;
            default:
                dj8Var.f12942x2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                dj8Var.f40349c.invalidate();
                break;
        }
    }
}
