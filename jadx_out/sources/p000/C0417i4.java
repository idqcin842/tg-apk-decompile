package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: i4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0417i4 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f29136a;

    /* renamed from: b */
    public final /* synthetic */ C1043m4 f29137b;

    public /* synthetic */ C0417i4(C1043m4 c1043m4, byte b) {
        this.f29136a = b;
        this.f29137b = c1043m4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f29136a;
        C1043m4 c1043m4 = this.f29137b;
        switch (b) {
            case 0:
                c1043m4.f42392N = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1043m4.invalidate();
                c1043m4.f42397S = null;
                break;
            case 1:
                c1043m4.f42393O = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                c1043m4.invalidate();
                c1043m4.f42398T = null;
                break;
            default:
                c1043m4.f42409d0.m31160b(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
        }
    }
}
