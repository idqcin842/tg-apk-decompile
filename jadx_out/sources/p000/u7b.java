package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class u7b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f74669a;

    /* renamed from: b */
    public final /* synthetic */ r8b f74670b;

    public /* synthetic */ u7b(r8b r8bVar, byte b) {
        this.f74669a = b;
        this.f74670b = r8bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f74669a;
        r8b r8bVar = this.f74670b;
        switch (b) {
            case 0:
                r8bVar.f65115g1.m353m();
                break;
            default:
                r8bVar.m25458n0();
                break;
        }
    }
}
