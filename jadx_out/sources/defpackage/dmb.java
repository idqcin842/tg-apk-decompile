package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dmb extends AnimatorListenerAdapter {
    public final /* synthetic */ wmb a;

    public dmb(wmb wmbVar) {
        this.a = wmbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        wmb wmbVar = this.a;
        if (wmbVar.Y0 == null) {
            wmbVar.L0[0].setVisibility(4);
        }
    }
}
