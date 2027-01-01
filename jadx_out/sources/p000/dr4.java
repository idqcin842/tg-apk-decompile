package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dr4 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f13083a;

    /* renamed from: b */
    public final /* synthetic */ fk0 f13084b;

    public /* synthetic */ dr4(fk0 fk0Var, byte b) {
        this.f13083a = b;
        this.f13084b = fk0Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f13083a;
        fk0 fk0Var = this.f13084b;
        switch (b) {
            case 0:
                ((nr4) fk0Var.f18478c).invalidate();
                break;
            default:
                ((nr4) fk0Var.f18478c).invalidate();
                break;
        }
    }
}
