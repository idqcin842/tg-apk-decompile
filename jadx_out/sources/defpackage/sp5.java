package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sp5 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tp5 b;

    public /* synthetic */ sp5(tp5 tp5Var, byte b) {
        this.a = b;
        this.b = tp5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        tp5 tp5Var = this.b;
        switch (b) {
            case 0:
                tp5Var.e.T1 = null;
                tp5Var.requestLayout();
                break;
            default:
                tp5Var.e.T1 = null;
                tp5Var.a = false;
                break;
        }
    }
}
