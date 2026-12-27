package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wn9 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f81072a;

    /* renamed from: b */
    public final /* synthetic */ co9 f81073b;

    public /* synthetic */ wn9(co9 co9Var, byte b) {
        this.f81072a = b;
        this.f81073b = co9Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f81072a;
        co9 co9Var = this.f81073b;
        switch (b) {
            case 0:
                co9Var.f9315Y = null;
                break;
            case 1:
                co9Var.f9312V = null;
                break;
            default:
                co9Var.f9340p0 = null;
                break;
        }
    }
}
