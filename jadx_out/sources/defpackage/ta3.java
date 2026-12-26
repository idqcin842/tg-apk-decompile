package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ta3 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ab3 b;

    public /* synthetic */ ta3(ab3 ab3Var, byte b) {
        this.a = b;
        this.b = ab3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        ab3 ab3Var = this.b;
        switch (b) {
            case 0:
                ab3Var.V3 = 1.0f;
                ab3Var.Y3 = null;
                ab3Var.Z3 = null;
                ab3Var.a4 = null;
                ab3Var.invalidate();
                break;
            case 1:
                ab3Var.W3 = 1.0f;
                ab3Var.invalidate();
                break;
            default:
                int i = (ab3Var.S2 ? 1 : 0) + (ab3Var.Q2 ? 2 : 0) + (ab3Var.R2 ? 4 : 0);
                int i2 = ab3Var.v4;
                if (i2 != i) {
                    ab3Var.E(i2, i);
                } else {
                    ab3Var.z4 = false;
                    ab3Var.x4 = i2;
                }
                ab3Var.invalidate();
                break;
        }
    }
}
