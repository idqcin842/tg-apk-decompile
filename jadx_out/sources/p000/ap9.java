package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ap9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f2943a;

    /* renamed from: b */
    public final /* synthetic */ gp9 f2944b;

    public /* synthetic */ ap9(gp9 gp9Var, byte b) {
        this.f2943a = b;
        this.f2944b = gp9Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f2943a;
        gp9 gp9Var = this.f2944b;
        switch (b) {
            case 0:
                gp9Var.f23375b0 = null;
                break;
            case 1:
                gp9Var.f23370Y = null;
                break;
            default:
                gp9Var.f23400s0 = null;
                break;
        }
    }
}
