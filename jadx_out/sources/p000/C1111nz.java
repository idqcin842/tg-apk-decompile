package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: nz */
/* loaded from: classes2.dex */
public final class C1111nz extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f48853a;

    /* renamed from: b */
    public final /* synthetic */ ny1 f48854b;

    public /* synthetic */ C1111nz(ny1 ny1Var, byte b) {
        this.f48853a = b;
        this.f48854b = ny1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f48853a;
        ny1 ny1Var = this.f48854b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = ny1Var.f73786y;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    ny1Var.f73786y = null;
                    ny1Var.f73736H = (byte) 0;
                    break;
                }
                break;
            case 1:
            default:
                super.onAnimationCancel(animator);
                break;
            case 2:
                AnimatorSet animatorSet2 = ny1Var.f73786y;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    ny1Var.f73786y = null;
                    ny1Var.f73736H = (byte) 0;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        tma tmaVar;
        byte b = this.f48853a;
        ny1 ny1Var = this.f48854b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = ny1Var.f73786y;
                byte b2 = 0;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    ny1Var.f73786y = null;
                    ny1Var.f73736H = (byte) 0;
                    AbstractC0361gm.m8909h3(new RunnableC1074mz(this, b2));
                }
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
                break;
            case 1:
                if (ny1Var.f48565D3 == animator) {
                    ny1Var.f48565D3 = null;
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet2 = ny1Var.f73786y;
                if (animatorSet2 != null && animatorSet2.equals(animator) && (tmaVar = ny1Var.f48646U3) != null && !tmaVar.f72721f) {
                    cm1 cm1Var = ny1Var.f48654W3;
                    ny1Var.f48654W3 = null;
                    if (cm1Var != null) {
                        cm1Var.run();
                        break;
                    }
                }
                break;
        }
    }
}
