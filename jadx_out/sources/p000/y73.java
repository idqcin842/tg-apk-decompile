package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class y73 implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f88665a;

    /* renamed from: b */
    public final /* synthetic */ g83 f88666b;

    public /* synthetic */ y73(g83 g83Var, o69 o69Var, byte b) {
        this.f88665a = b;
        this.f88666b = g83Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f88665a;
        g83 g83Var = this.f88666b;
        switch (b) {
            case 0:
                g83Var.mo1543Q();
                break;
            default:
                g83Var.mo1540M();
                break;
        }
    }
}
