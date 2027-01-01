package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class la5 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f40141a;

    /* renamed from: b */
    public final /* synthetic */ oa5 f40142b;

    public /* synthetic */ la5(oa5 oa5Var, byte b) {
        this.f40141a = b;
        this.f40142b = oa5Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f40141a;
        oa5 oa5Var = this.f40142b;
        switch (b) {
            case 0:
                oa5Var.f49973M0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oa5Var.invalidate();
                break;
            default:
                oa5Var.getClass();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                oa5Var.f49995c = floatValue;
                v85 v85Var = oa5Var.f50012n0;
                v85Var.f78133t3.setAlpha(1.0f - floatValue);
                yv0 yv0Var = v85Var.f77968G1;
                yv0Var.setAlpha((1.0f - v85Var.f78018S3.f49995c) * (yv0Var.getTag() != null ? 1.0f : 0.0f));
                v85Var.m29950u1(v85Var.f78124r2);
                oa5Var.mo5805j();
                break;
        }
    }
}
