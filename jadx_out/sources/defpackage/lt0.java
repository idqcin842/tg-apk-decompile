package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lt0 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ qs0 c;
    public final /* synthetic */ vt0 d;

    public lt0(vt0 vt0Var, int i, int i2, qs0 qs0Var) {
        this.d = vt0Var;
        this.a = i;
        this.b = i2;
        this.c = qs0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int f = fk2.f(1.0f, this.a, this.b);
        vt0 vt0Var = this.d;
        vt0Var.S = f;
        vt0Var.i();
        ut0 ut0Var = vt0Var.f;
        ut0Var.invalidate();
        st0 st0Var = vt0Var.Y;
        st0Var.setBackgroundColor(vt0Var.S);
        qs0 qs0Var = this.c;
        qs0Var.b(st0Var, 1.0f);
        vt0Var.a = qs0Var.a(gkb.xj);
        ut0Var.invalidate();
    }
}
