package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.WindowManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uu0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f76553a;

    /* renamed from: b */
    public final /* synthetic */ bv0 f76554b;

    public /* synthetic */ uu0(bv0 bv0Var, byte b) {
        this.f76553a = b;
        this.f76554b = bv0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f76553a;
        bv0 bv0Var = this.f76554b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = bv0Var.f6345B0;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    bv0Var.f6345B0 = null;
                    bv0Var.f6346C0 = (byte) 0;
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet2 = bv0Var.f6345B0;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    bv0Var.f6345B0 = null;
                    bv0Var.f6346C0 = (byte) 0;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f76553a;
        bv0 bv0Var = this.f76554b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = bv0Var.f6345B0;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    bv0Var.f6345B0 = null;
                    bv0Var.f6346C0 = (byte) 0;
                    bv0Var.mo1390i0();
                    wu0 wu0Var = bv0Var.f6344A0;
                    if (wu0Var != null) {
                        wu0Var.mo10195a();
                    }
                    if (bv0Var.f6361M) {
                        bv0Var.f6395c.setLayerType(0, null);
                    }
                    if (bv0Var.f6385Y) {
                        WindowManager.LayoutParams attributes = bv0Var.getWindow().getAttributes();
                        attributes.flags &= -1025;
                        bv0Var.getWindow().setAttributes(attributes);
                    }
                }
                if (bv0Var.f6362M0) {
                    xm7.m32091e().m32101k(xm7.f86732l1, 512);
                }
                bv0Var.f6364N0.m30257e();
                break;
            default:
                AnimatorSet animatorSet2 = bv0Var.f6345B0;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    bv0Var.f6345B0 = null;
                    bv0Var.f6346C0 = (byte) 0;
                    AbstractC0361gm.m8909h3(new mp0(this, (byte) 7));
                }
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
                break;
        }
    }
}
