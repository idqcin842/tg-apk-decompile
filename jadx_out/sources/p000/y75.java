package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y75 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f86233a;

    /* renamed from: b */
    public final /* synthetic */ z75 f86234b;

    public /* synthetic */ y75(z75 z75Var, byte b) {
        this.f86233a = b;
        this.f86234b = z75Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f86233a;
        z75 z75Var = this.f86234b;
        switch (b) {
            case 0:
                z75Var.f89287O0 = null;
                z75Var.f89266E.f82680F = false;
                x65 x65Var = z75Var.f89268F;
                if (x65Var != null) {
                    if (x65Var.getParent() != null) {
                        z75Var.removeView(z75Var.f89268F);
                        z75Var.f89268F.m30257e();
                    }
                    z75Var.f89268F = null;
                    break;
                }
                break;
            case 1:
                super.onAnimationEnd(animator);
                z75Var.f89279K0 = null;
                z75Var.f89277J0 = 0.0f;
                z75Var.invalidate();
                break;
            default:
                z75Var.f89264C0 = null;
                z75Var.f89336z0 = 1.0f;
                z75Var.f89326s0 = 0.0f;
                z75Var.f89327t0 = 0.0f;
                z75Var.invalidate();
                break;
        }
    }
}
