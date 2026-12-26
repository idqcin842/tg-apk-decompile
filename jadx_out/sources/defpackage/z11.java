package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z11 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ a21 b;

    public /* synthetic */ z11(a21 a21Var, byte b) {
        this.a = b;
        this.b = a21Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        a21 a21Var = this.b;
        switch (b) {
            case 0:
                a21Var.N = false;
                a21Var.e.t(null, false, true);
                break;
            default:
                a21Var.U = 1.0f;
                a21Var.invalidate();
                break;
        }
    }
}
