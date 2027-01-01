package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lw7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f41877a;

    /* renamed from: b */
    public final /* synthetic */ z29 f41878b;

    public /* synthetic */ lw7(z29 z29Var, byte b) {
        this.f41877a = b;
        this.f41878b = z29Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f41877a;
        z29 z29Var = this.f41878b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8764F2(z29Var);
                break;
            case 1:
                super.onAnimationEnd(animator);
                z29Var.f92089P0.m30257e();
                break;
            default:
                super.onAnimationEnd(animator);
                z29Var.f92098U = null;
                z29Var.f92148r0 = 0.0f;
                z29Var.f92145p0 = null;
                z29Var.invalidate();
                break;
        }
    }
}
