package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ge3 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f22137a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f22138b;

    /* renamed from: c */
    public final /* synthetic */ float f22139c;

    public /* synthetic */ ge3(pg3 pg3Var, float f, byte b) {
        this.f22137a = b;
        this.f22138b = pg3Var;
        this.f22139c = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f22137a;
        float f = this.f22139c;
        pg3 pg3Var = this.f22138b;
        switch (b) {
            case 0:
                pg3Var.m22960n4(f, valueAnimator);
                break;
            default:
                pg3Var.m22924b4(f, valueAnimator);
                break;
        }
    }
}
