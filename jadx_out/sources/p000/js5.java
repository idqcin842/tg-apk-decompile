package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class js5 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f35108a;

    /* renamed from: b */
    public final /* synthetic */ ks5 f35109b;

    public /* synthetic */ js5(ks5 ks5Var, byte b) {
        this.f35108a = b;
        this.f35109b = ks5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f35108a;
        ks5 ks5Var = this.f35109b;
        switch (b) {
            case 0:
                ks5Var.f38777e.f41451W1 = null;
                ks5Var.requestLayout();
                break;
            default:
                ks5Var.f38777e.f41451W1 = null;
                ks5Var.f38773a = false;
                break;
        }
    }
}
