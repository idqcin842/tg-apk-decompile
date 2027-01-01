package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class so9 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f70170a;

    /* renamed from: b */
    public final /* synthetic */ gp9 f70171b;

    public /* synthetic */ so9(gp9 gp9Var, byte b) {
        this.f70170a = b;
        this.f70171b = gp9Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f70170a;
        gp9 gp9Var = this.f70171b;
        switch (b) {
            case 0:
                gp9Var.m9082n(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                gp9Var.f23334A0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gia giaVar = gp9Var.f23343I;
                if (giaVar.getTitleTextView() != null) {
                    giaVar.getTitleTextView().invalidate();
                    break;
                }
                break;
            case 2:
                gp9Var.m9070a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                gp9Var.f23373a0 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                gp9Var.f23382f.requestLayout();
                break;
        }
    }
}
