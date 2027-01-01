package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bd6 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f4973a;

    /* renamed from: b */
    public final /* synthetic */ cg6 f4974b;

    public /* synthetic */ bd6(cg6 cg6Var, byte b) {
        this.f4973a = b;
        this.f4974b = cg6Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f4973a;
        cg6 cg6Var = this.f4974b;
        switch (b) {
            case 0:
                if (cg6Var.f8410d == animator) {
                    cg6Var.f8410d = null;
                    break;
                }
                break;
            default:
                cg6Var.f8408c.setVisibility(8);
                if (cg6Var.f8410d == animator) {
                    cg6Var.f8410d = null;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f4973a) {
            case 0:
                this.f4974b.f8408c.setVisibility(0);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
