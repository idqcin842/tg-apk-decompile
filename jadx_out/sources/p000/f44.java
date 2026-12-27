package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f44 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ h44 f17301a;

    public f44(h44 h44Var) {
        this.f17301a = h44Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        h44 h44Var = this.f17301a;
        if (h44Var.f25831r) {
            h44Var.f25826d.setVisibility(4);
        } else {
            h44Var.f25827e.setVisibility(4);
        }
    }
}
