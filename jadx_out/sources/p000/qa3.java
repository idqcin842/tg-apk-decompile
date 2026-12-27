package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qa3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f59288a;

    /* renamed from: b */
    public final /* synthetic */ ab3 f59289b;

    public /* synthetic */ qa3(ab3 ab3Var, byte b) {
        this.f59288a = b;
        this.f59289b = ab3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f59288a;
        ab3 ab3Var = this.f59289b;
        switch (b) {
            case 0:
                ab3Var.f1126V3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ab3Var.invalidate();
                break;
            case 1:
                ab3Var.f1132W3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ab3Var.invalidate();
                break;
            default:
                ab3Var.f1282y4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ab3Var.invalidate();
                break;
        }
    }
}
