package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yqc extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ qy1 f88056a;

    /* renamed from: b */
    public final /* synthetic */ ioc f88057b;

    /* renamed from: c */
    public final /* synthetic */ zqc f88058c;

    public yqc(zqc zqcVar, qy1 qy1Var, ioc iocVar) {
        this.f88058c = zqcVar;
        this.f88056a = qy1Var;
        this.f88057b = iocVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f88058c.m32593b();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f88058c.m32593b();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.f88056a != null) {
            AbstractC1097nl.m16822v1(this.f88057b);
        }
    }
}
