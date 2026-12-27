package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fh4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f18639a;

    /* renamed from: b */
    public final /* synthetic */ lh4 f18640b;

    public /* synthetic */ fh4(lh4 lh4Var, byte b) {
        this.f18639a = b;
        this.f18640b = lh4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f18639a;
        lh4 lh4Var = this.f18640b;
        switch (b) {
            case 0:
                lh4Var.f39410a.m11633c(false, true);
                break;
            default:
                lh4Var.f39434y = null;
                break;
        }
    }
}
