package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yl1 extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ vr1 d;

    public yl1(vr1 vr1Var, boolean z, boolean z2, boolean z3) {
        this.d = vr1Var;
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        vr1 vr1Var = this.d;
        vr1Var.b3 = null;
        vr1Var.Y2.setVisibility(this.a ? 0 : 4);
        vr1Var.a3.setVisibility(this.b ? 0 : 4);
        vr1Var.Z2.setVisibility(this.c ? 0 : 4);
    }
}
