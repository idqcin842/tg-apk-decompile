package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m29 extends AnimatorListenerAdapter {
    public final /* synthetic */ l29 a;
    public final /* synthetic */ n29 b;

    public m29(n29 n29Var, l29 l29Var) {
        this.b = n29Var;
        this.a = l29Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        l29 l29Var = this.a;
        l29Var.setLayerType(0, null);
        this.b.d.removeView(l29Var);
    }
}
