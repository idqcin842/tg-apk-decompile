package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x75 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x65 b;
    public final /* synthetic */ z75 c;

    public /* synthetic */ x75(z75 z75Var, x65 x65Var, byte b) {
        this.a = b;
        this.c = z75Var;
        this.b = x65Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        z75 z75Var = this.c;
        x65 x65Var = this.b;
        switch (b) {
            case 0:
                z75Var.O0 = null;
                x65Var.F = false;
                x65 x65Var2 = z75Var.F;
                if (x65Var2 != null) {
                    if (x65Var2.getParent() != null) {
                        z75Var.removeView(z75Var.F);
                        z75Var.F.e();
                    }
                    z75Var.F = null;
                    break;
                }
                break;
            case 1:
                z75Var.y.e();
                z75Var.r = null;
                x65Var.r = false;
                if (!z75Var.b) {
                    z75Var.d();
                    z75Var.E = null;
                    z75Var.d = 0L;
                }
                z75Var.c = z75Var.b ? 1.0f : 0.0f;
                z75Var.j();
                z75Var.g(false);
                if (!z75Var.b) {
                    z75Var.l0.setVisibility(8);
                    z75Var.m0.setVisibility(8);
                    z75Var.f0.setVisibility(8);
                    z75Var.g0.setVisibility(8);
                    break;
                }
                break;
            case 2:
                if (x65Var.getParent() != null) {
                    z75Var.removeView(x65Var);
                    x65Var.e();
                    break;
                }
                break;
            default:
                if (x65Var.getParent() != null) {
                    z75Var.removeView(x65Var);
                    x65Var.e();
                    break;
                }
                break;
        }
    }
}
