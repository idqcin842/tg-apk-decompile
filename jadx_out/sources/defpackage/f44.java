package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f44 extends AnimatorListenerAdapter {
    public final /* synthetic */ h44 a;

    public f44(h44 h44Var) {
        this.a = h44Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        h44 h44Var = this.a;
        if (h44Var.r) {
            h44Var.d.setVisibility(4);
        } else {
            h44Var.e.setVisibility(4);
        }
    }
}
