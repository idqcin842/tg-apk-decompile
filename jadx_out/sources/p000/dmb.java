package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dmb extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ wmb f13215a;

    public dmb(wmb wmbVar) {
        this.f13215a = wmbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        wmb wmbVar = this.f13215a;
        if (wmbVar.f80966Y0 == null) {
            wmbVar.f80927L0[0].setVisibility(4);
        }
    }
}
