package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: i4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0417i4 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f28842a;

    /* renamed from: b */
    public final /* synthetic */ C1043m4 f28843b;

    public /* synthetic */ C0417i4(C1043m4 c1043m4, byte b) {
        this.f28842a = b;
        this.f28843b = c1043m4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f28842a;
        C1043m4 c1043m4 = this.f28843b;
        switch (b) {
            case 0:
                c1043m4.f41097K = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1043m4.invalidate();
                c1043m4.f41102P = null;
                break;
            case 1:
                c1043m4.f41098L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1043m4.invalidate();
                c1043m4.f41103Q = null;
                break;
            default:
                c1043m4.f41111a0.m15711b(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
        }
    }
}
