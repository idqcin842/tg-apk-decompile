package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sr1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ nd7 f67461a;

    public sr1(nd7 nd7Var) {
        this.f67461a = nd7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.f67461a.m16293t(1.0f);
    }
}
