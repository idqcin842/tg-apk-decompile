package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s04 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f67783a;

    /* renamed from: b */
    public final /* synthetic */ v04 f67784b;

    public /* synthetic */ s04(v04 v04Var, byte b) {
        this.f67783a = b;
        this.f67784b = v04Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f67783a;
        v04 v04Var = this.f67784b;
        switch (b) {
            case 0:
                if (animator == v04Var.f77104f0) {
                    v04Var.f77104f0 = null;
                    break;
                }
                break;
            case 1:
                if (animator == v04Var.f77105g0) {
                    v04Var.f77105g0 = null;
                    break;
                }
                break;
            case 2:
                if (animator == v04Var.f77090U) {
                    v04Var.f77090U = null;
                    v04Var.f77089T = 0.0f;
                    break;
                }
                break;
            case 3:
                if (animator == v04Var.f77091V) {
                    v04Var.f77091V = null;
                    break;
                }
                break;
            default:
                if (!v04Var.f77117q0) {
                    AbstractC0361gm.m8764F2(v04Var.f77082M);
                    v04Var.f77082M = null;
                    break;
                }
                break;
        }
    }
}
