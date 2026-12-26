package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nu8 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ou8 b;

    public /* synthetic */ nu8(ou8 ou8Var, byte b) {
        this.a = b;
        this.b = ou8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.a;
        ou8 ou8Var = this.b;
        switch (b) {
            case 1:
                AnimatorSet animatorSet = ou8Var.s;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    ou8Var.s = null;
                    ou8Var.getClass();
                    break;
                }
                break;
            case 2:
                AnimatorSet animatorSet2 = ou8Var.s;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    ou8Var.s = null;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        ou8 ou8Var = this.b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = ou8Var.h;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    ou8Var.h = null;
                }
                zk7.e().k(zk7.l1, 512);
                break;
            case 1:
                AnimatorSet animatorSet2 = ou8Var.s;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    ou8Var.s = null;
                    if (ou8Var.x) {
                        ou8Var.setLayerType(0, null);
                    }
                }
                zk7.e().k(zk7.l1, 512);
                break;
            default:
                AnimatorSet animatorSet3 = ou8Var.s;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    ou8Var.s = null;
                    nl.e3(new hc8(this, (byte) 23));
                }
                zk7.e().k(zk7.l1, 512);
                break;
        }
    }
}
