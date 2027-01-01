package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ah8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f1606a;

    /* renamed from: b */
    public final /* synthetic */ hh8 f1607b;

    public /* synthetic */ ah8(hh8 hh8Var, byte b) {
        this.f1606a = b;
        this.f1607b = hh8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f1606a;
        hh8 hh8Var = this.f1607b;
        switch (b) {
            case 0:
                hh8Var.f27036V.setTranslationY(0.0f);
                break;
            case 1:
                hh8Var.f27036V.setTranslationY(0.0f);
                break;
            default:
                hh8Var.f27036V.setTranslationY(0.0f);
                hh8Var.m10685v0();
                break;
        }
    }
}
