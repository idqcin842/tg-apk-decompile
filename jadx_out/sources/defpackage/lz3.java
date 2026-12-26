package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lz3 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oz3 b;

    public /* synthetic */ lz3(oz3 oz3Var, byte b) {
        this.a = b;
        this.b = oz3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        oz3 oz3Var = this.b;
        switch (b) {
            case 0:
                if (animator == oz3Var.c0) {
                    oz3Var.c0 = null;
                    break;
                }
                break;
            case 1:
                if (animator == oz3Var.d0) {
                    oz3Var.d0 = null;
                    break;
                }
                break;
            case 2:
                if (animator == oz3Var.R) {
                    oz3Var.R = null;
                    oz3Var.Q = 0.0f;
                    break;
                }
                break;
            case 3:
                if (animator == oz3Var.S) {
                    oz3Var.S = null;
                    break;
                }
                break;
            default:
                if (!oz3Var.n0) {
                    nl.D2(oz3Var.J);
                    oz3Var.J = null;
                    break;
                }
                break;
        }
    }
}
