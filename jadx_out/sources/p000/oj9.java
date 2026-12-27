package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oj9 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f49286a;

    /* renamed from: b */
    public final /* synthetic */ rj9 f49287b;

    public /* synthetic */ oj9(rj9 rj9Var, byte b) {
        this.f49286a = b;
        this.f49287b = rj9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f49286a;
        rj9 rj9Var = this.f49287b;
        switch (b) {
            case 0:
                rj9Var.f63406e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rj9Var.m23563g();
                break;
            default:
                rj9Var.f63406e = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rj9Var.m23563g();
                break;
        }
    }
}
