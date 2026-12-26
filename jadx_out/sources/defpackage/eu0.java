package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.WindowManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eu0 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lu0 b;

    public /* synthetic */ eu0(lu0 lu0Var, byte b) {
        this.a = b;
        this.b = lu0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.a;
        lu0 lu0Var = this.b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = lu0Var.y0;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    lu0Var.y0 = null;
                    lu0Var.z0 = (byte) 0;
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet2 = lu0Var.y0;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    lu0Var.y0 = null;
                    lu0Var.z0 = (byte) 0;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        lu0 lu0Var = this.b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = lu0Var.y0;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    lu0Var.y0 = null;
                    lu0Var.z0 = (byte) 0;
                    lu0Var.i0();
                    gu0 gu0Var = lu0Var.x0;
                    if (gu0Var != null) {
                        gu0Var.a();
                    }
                    if (lu0Var.J) {
                        lu0Var.c.setLayerType(0, null);
                    }
                    if (lu0Var.V) {
                        WindowManager.LayoutParams attributes = lu0Var.getWindow().getAttributes();
                        attributes.flags &= -1025;
                        lu0Var.getWindow().setAttributes(attributes);
                    }
                }
                if (lu0Var.J0) {
                    zk7.e().k(zk7.l1, 512);
                }
                lu0Var.K0.e();
                break;
            default:
                AnimatorSet animatorSet2 = lu0Var.y0;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    lu0Var.y0 = null;
                    lu0Var.z0 = (byte) 0;
                    nl.e3(new cs0(this, (byte) 5));
                }
                zk7.e().k(zk7.l1, 512);
                break;
        }
    }
}
