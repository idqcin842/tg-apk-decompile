package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e58 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h58 b;

    public /* synthetic */ e58(h58 h58Var, byte b) {
        this.a = b;
        this.b = h58Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        h58 h58Var = this.b;
        switch (b) {
            case 0:
                h58Var.s1 = null;
                break;
            default:
                h58Var.t1 = null;
                break;
        }
    }
}
