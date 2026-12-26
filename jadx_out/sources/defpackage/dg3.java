package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dg3 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ eg3 b;

    public /* synthetic */ dg3(eg3 eg3Var, byte b) {
        this.a = b;
        this.b = eg3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        eg3 eg3Var = this.b;
        switch (b) {
            case 0:
                Runnable runnable = eg3Var.b;
                if (runnable != null) {
                    runnable.run();
                }
                if (animator == eg3Var.e) {
                    eg3Var.e = null;
                    break;
                }
                break;
            default:
                Runnable runnable2 = eg3Var.b;
                if (runnable2 != null) {
                    runnable2.run();
                }
                if (animator == eg3Var.e) {
                    eg3Var.e = null;
                    break;
                }
                break;
        }
    }
}
