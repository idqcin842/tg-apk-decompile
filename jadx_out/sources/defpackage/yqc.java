package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yqc extends AnimatorListenerAdapter {
    public final /* synthetic */ qy1 a;
    public final /* synthetic */ ioc b;
    public final /* synthetic */ zqc c;

    public yqc(zqc zqcVar, qy1 qy1Var, ioc iocVar) {
        this.c = zqcVar;
        this.a = qy1Var;
        this.b = iocVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.c.b();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.c.b();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.a != null) {
            nl.v1(this.b);
        }
    }
}
