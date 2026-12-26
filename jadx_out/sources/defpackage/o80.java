package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o80 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b90 b;

    public /* synthetic */ o80(b90 b90Var, byte b) {
        this.a = b;
        this.b = b90Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        b90 b90Var = this.b;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                b90Var.f = false;
                break;
            default:
                b90Var.n0(false, b90Var.G ? 1.0f : 0.0f);
                b90Var.G = false;
                break;
        }
    }
}
