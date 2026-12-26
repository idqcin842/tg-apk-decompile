package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class u28 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ d48 b;

    public /* synthetic */ u28(d48 d48Var, byte b) {
        this.a = b;
        this.b = d48Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        y28 y28Var;
        Runnable runnable;
        byte b = this.a;
        d48 d48Var = this.b;
        switch (b) {
            case 0:
                d48Var.T2 = 0.0f;
                d48Var.R2.setAlpha(1.0f);
                d48Var.R2.setVisibility(8);
                d48Var.R2.k();
                break;
            default:
                super.onAnimationEnd(animator);
                d48Var.n2.e();
                d48Var.h2 = d48Var.O1;
                w28 w28Var = d48Var.B1;
                if (w28Var != null && (runnable = w28Var.x) != null) {
                    runnable.run();
                    w28Var.x = null;
                }
                if (d48Var.k1 && !d48Var.V1) {
                    z8b z8bVar = ((q8b) d48Var.q1).d;
                    if (z8bVar.y) {
                        z8bVar.y = false;
                        z8bVar.U();
                    }
                }
                if (!d48Var.V1 && (y28Var = d48Var.D2) != null) {
                    y28Var.setVisibility(8);
                }
                d48Var.v2 = true;
                d48Var.invalidate();
                break;
        }
    }
}
