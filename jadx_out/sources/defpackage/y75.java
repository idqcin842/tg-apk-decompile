package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y75 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z75 b;

    public /* synthetic */ y75(z75 z75Var, byte b) {
        this.a = b;
        this.b = z75Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        z75 z75Var = this.b;
        switch (b) {
            case 0:
                z75Var.O0 = null;
                z75Var.E.F = false;
                x65 x65Var = z75Var.F;
                if (x65Var != null) {
                    if (x65Var.getParent() != null) {
                        z75Var.removeView(z75Var.F);
                        z75Var.F.e();
                    }
                    z75Var.F = null;
                    break;
                }
                break;
            case 1:
                super.onAnimationEnd(animator);
                z75Var.K0 = null;
                z75Var.J0 = 0.0f;
                z75Var.invalidate();
                break;
            default:
                z75Var.C0 = null;
                z75Var.z0 = 1.0f;
                z75Var.s0 = 0.0f;
                z75Var.t0 = 0.0f;
                z75Var.invalidate();
                break;
        }
    }
}
