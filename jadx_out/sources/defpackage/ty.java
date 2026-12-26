package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ty extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qy1 b;

    public /* synthetic */ ty(qy1 qy1Var, byte b) {
        this.a = b;
        this.b = qy1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.a;
        qy1 qy1Var = this.b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = qy1Var.y;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    qy1Var.y = null;
                    qy1Var.E = (byte) 0;
                    break;
                }
                break;
            case 1:
            default:
                super.onAnimationCancel(animator);
                break;
            case 2:
                AnimatorSet animatorSet2 = qy1Var.y;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    qy1Var.y = null;
                    qy1Var.E = (byte) 0;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        dma dmaVar;
        byte b = this.a;
        qy1 qy1Var = this.b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = qy1Var.y;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    qy1Var.y = null;
                    qy1Var.E = (byte) 0;
                    nl.e3(new n1(this, (byte) 27));
                }
                zk7.e().k(zk7.l1, 512);
                break;
            case 1:
                if (qy1Var.A3 == animator) {
                    qy1Var.A3 = null;
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet2 = qy1Var.y;
                if (animatorSet2 != null && animatorSet2.equals(animator) && (dmaVar = qy1Var.R3) != null && !dmaVar.f) {
                    kk1 kk1Var = qy1Var.T3;
                    qy1Var.T3 = null;
                    if (kk1Var != null) {
                        kk1Var.run();
                        break;
                    }
                }
                break;
        }
    }
}
