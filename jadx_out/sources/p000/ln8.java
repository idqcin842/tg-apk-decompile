package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ln8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f41086a;

    /* renamed from: b */
    public final /* synthetic */ pn8 f41087b;

    public /* synthetic */ ln8(pn8 pn8Var, byte b) {
        this.f41086a = b;
        this.f41087b = pn8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f41086a;
        pn8 pn8Var = this.f41087b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                if (pn8Var.getParent() != null) {
                    ((ViewGroup) pn8Var.getParent()).removeView(pn8Var);
                    break;
                }
                break;
            case 1:
                if (pn8Var.getParent() != null) {
                    ((ViewGroup) pn8Var.getParent()).removeView(pn8Var);
                    break;
                }
                break;
            default:
                super.onAnimationEnd(animator);
                if (pn8Var.getParent() != null) {
                    ((ViewGroup) pn8Var.getParent()).removeView(pn8Var);
                    break;
                }
                break;
        }
    }
}
