package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class wnc extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ qy1 f81078a;

    /* renamed from: b */
    public final /* synthetic */ ioc f81079b;

    /* renamed from: c */
    public final /* synthetic */ xnc f81080c;

    public wnc(xnc xncVar, qy1 qy1Var, ioc iocVar) {
        this.f81080c = xncVar;
        this.f81078a = qy1Var;
        this.f81079b = iocVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f81080c.m30855a(false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f81080c.m30855a(true);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.f81078a != null) {
            AbstractC1097nl.m16822v1(this.f81079b);
        }
    }
}
