package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.WindowManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eu0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f16322a;

    /* renamed from: b */
    public final /* synthetic */ lu0 f16323b;

    public /* synthetic */ eu0(lu0 lu0Var, byte b) {
        this.f16322a = b;
        this.f16323b = lu0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f16322a;
        lu0 lu0Var = this.f16323b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = lu0Var.f40386y0;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    lu0Var.f40386y0 = null;
                    lu0Var.f40387z0 = (byte) 0;
                    break;
                }
                break;
            default:
                AnimatorSet animatorSet2 = lu0Var.f40386y0;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    lu0Var.f40386y0 = null;
                    lu0Var.f40387z0 = (byte) 0;
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f16322a;
        lu0 lu0Var = this.f16323b;
        switch (b) {
            case 0:
                AnimatorSet animatorSet = lu0Var.f40386y0;
                if (animatorSet != null && animatorSet.equals(animator)) {
                    lu0Var.f40386y0 = null;
                    lu0Var.f40387z0 = (byte) 0;
                    lu0Var.mo10072i0();
                    gu0 gu0Var = lu0Var.f40384x0;
                    if (gu0Var != null) {
                        gu0Var.mo9849a();
                    }
                    if (lu0Var.f40309J) {
                        lu0Var.f40349c.setLayerType(0, null);
                    }
                    if (lu0Var.f40333V) {
                        WindowManager.LayoutParams attributes = lu0Var.getWindow().getAttributes();
                        attributes.flags &= -1025;
                        lu0Var.getWindow().setAttributes(attributes);
                    }
                }
                if (lu0Var.f40310J0) {
                    zk7.m32463e().m32473k(zk7.f90748l1, 512);
                }
                lu0Var.f40312K0.m1624e();
                break;
            default:
                AnimatorSet animatorSet2 = lu0Var.f40386y0;
                if (animatorSet2 != null && animatorSet2.equals(animator)) {
                    lu0Var.f40386y0 = null;
                    lu0Var.f40387z0 = (byte) 0;
                    AbstractC1097nl.m16739e3(new cs0(this, (byte) 5));
                }
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
                break;
        }
    }
}
