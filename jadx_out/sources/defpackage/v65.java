package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v65 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x65 b;

    public /* synthetic */ v65(x65 x65Var, byte b) {
        this.a = b;
        this.b = x65Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        x65 x65Var = this.b;
        switch (b) {
            case 0:
                x65Var.F = false;
                x65Var.invalidate();
                break;
            case 1:
                w65 w65Var = x65Var.b0;
                float f = x65Var.W ? 0.0f : 1.0f;
                x65Var.a0 = f;
                w65Var.setAlpha(f);
                w65Var.setVisibility(x65Var.W ? 8 : 0);
                x65Var.a.invalidate();
                break;
            case 2:
                super.onAnimationEnd(animator);
                x65Var.H0 = null;
                t65 t65Var = x65Var.a;
                t65Var.setRotationY(0.0f);
                if (!x65Var.I0) {
                    t65Var.d.a();
                    break;
                }
                break;
            case 3:
                x65Var.F = false;
                break;
            default:
                x65Var.F = false;
                break;
        }
    }
}
