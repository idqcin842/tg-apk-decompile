package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ty */
/* loaded from: classes2.dex */
public final class C1594ty extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f71742a;

    /* renamed from: b */
    public final /* synthetic */ qy1 f71743b;

    public /* synthetic */ C1594ty(qy1 qy1Var, byte b) {
        this.f71742a = b;
        this.f71743b = qy1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f71742a;
        qy1 qy1Var = this.f71743b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = qy1Var.f91732y;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    qy1Var.f91732y = null;
                    qy1Var.f91682E = (byte) 0;
                    break;
                }
                break;
            case 1:
            default:
                super.onAnimationCancel(animator);
                break;
            case 2:
                AnimatorSet animatorSet2 = qy1Var.f91732y;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    qy1Var.f91732y = null;
                    qy1Var.f91682E = (byte) 0;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        dma dmaVar;
        byte b = this.f71742a;
        qy1 qy1Var = this.f71743b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = qy1Var.f91732y;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    qy1Var.f91732y = null;
                    qy1Var.f91682E = (byte) 0;
                    AbstractC1097nl.m16739e3(new RunnableC1077n1(this, (byte) 27));
                }
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
                break;
            case 1:
                if (qy1Var.f61449A3 == animator) {
                    qy1Var.f61449A3 = null;
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet2 = qy1Var.f91732y;
                if (animatorSet2 != null && animatorSet2.equals(animator) && (dmaVar = qy1Var.f61530R3) != null && !dmaVar.f13206f) {
                    kk1 kk1Var = qy1Var.f61538T3;
                    qy1Var.f61538T3 = null;
                    if (kk1Var != null) {
                        kk1Var.run();
                        break;
                    }
                }
                break;
        }
    }
}
