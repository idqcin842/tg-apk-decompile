package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ac8 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f1421a;

    /* renamed from: b */
    public final /* synthetic */ cc8 f1422b;

    public /* synthetic */ ac8(cc8 cc8Var, byte b) {
        this.f1421a = b;
        this.f1422b = cc8Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f1421a;
        cc8 cc8Var = this.f1422b;
        switch (b) {
            case 0:
                cc8Var.getClass();
                cc8Var.f8086E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cc8Var.invalidate();
                break;
            default:
                cc8Var.f8086E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                cc8Var.invalidate();
                break;
        }
    }
}
