package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yb4 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f86599a;

    /* renamed from: b */
    public final /* synthetic */ fc4 f86600b;

    public /* synthetic */ yb4(fc4 fc4Var, byte b) {
        this.f86599a = b;
        this.f86600b = fc4Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f86599a;
        fc4 fc4Var = this.f86600b;
        switch (b) {
            case 0:
                fc4Var.f18111y = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fc4Var.invalidate();
                break;
            default:
                fc4Var.f18066E = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fc4Var.invalidate();
                break;
        }
    }
}
