package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dm4 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ em4 b;

    public /* synthetic */ dm4(em4 em4Var, byte b) {
        this.a = b;
        this.b = em4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        em4 em4Var = this.b;
        switch (b) {
            case 0:
                zk7.f(em4Var.r.a).j(em4Var.f);
                em4Var.requestLayout();
                break;
            default:
                em4Var.d = null;
                em4Var.a = null;
                em4Var.b = false;
                break;
        }
    }
}
