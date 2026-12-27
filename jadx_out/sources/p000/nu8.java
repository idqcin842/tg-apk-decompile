package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nu8 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f46980a;

    /* renamed from: b */
    public final /* synthetic */ ou8 f46981b;

    public /* synthetic */ nu8(ou8 ou8Var, byte b) {
        this.f46980a = b;
        this.f46981b = ou8Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f46980a;
        ou8 ou8Var = this.f46981b;
        switch (b) {
            case 1:
                AnimatorSet animatorSet = ou8Var.f55385s;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    ou8Var.f55385s = null;
                    ou8Var.getClass();
                    break;
                }
                break;
            case 2:
                AnimatorSet animatorSet2 = ou8Var.f55385s;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    ou8Var.f55385s = null;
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
        byte b = this.f46980a;
        ou8 ou8Var = this.f46981b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = ou8Var.f55382h;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    ou8Var.f55382h = null;
                }
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
                break;
            case 1:
                AnimatorSet animatorSet2 = ou8Var.f55385s;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    ou8Var.f55385s = null;
                    if (ou8Var.f55387x) {
                        ou8Var.setLayerType(0, null);
                    }
                }
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
                break;
            default:
                AnimatorSet animatorSet3 = ou8Var.f55385s;
                if (animatorSet3 != null && animatorSet3.equals(animator)) {
                    ou8Var.f55385s = null;
                    AbstractC1097nl.m16739e3(new hc8(this, (byte) 23));
                }
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
                break;
        }
    }
}
