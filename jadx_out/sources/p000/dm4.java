package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dm4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f13165a;

    /* renamed from: b */
    public final /* synthetic */ em4 f13166b;

    public /* synthetic */ dm4(em4 em4Var, byte b) {
        this.f13165a = b;
        this.f13166b = em4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f13165a;
        em4 em4Var = this.f13166b;
        switch (b) {
            case 0:
                zk7.m32464f(em4Var.f15835r.f19095a).m32472j(em4Var.f15832f);
                em4Var.requestLayout();
                break;
            default:
                em4Var.f15830d = null;
                em4Var.f15827a = null;
                em4Var.f15828b = false;
                break;
        }
    }
}
