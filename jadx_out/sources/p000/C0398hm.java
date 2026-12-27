package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hm */
/* loaded from: classes2.dex */
public final class C0398hm extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f27521a;

    /* renamed from: b */
    public final /* synthetic */ C1098nm f27522b;

    public /* synthetic */ C0398hm(C1098nm c1098nm, byte b) {
        this.f27521a = b;
        this.f27522b = c1098nm;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Runnable runnable;
        Runnable runnable2;
        byte b = this.f27521a;
        C1098nm c1098nm = this.f27522b;
        switch (b) {
            case 0:
                c1098nm.scaleAnimator = null;
                C1098nm.lockPositionChanging = false;
                break;
            case 1:
                c1098nm.scaleAnimator = null;
                runnable = c1098nm.removedAction;
                if (runnable != null) {
                    runnable2 = c1098nm.removedAction;
                    runnable2.run();
                    c1098nm.removedAction = null;
                    break;
                }
                break;
            default:
                c1098nm.moveAnimator = null;
                break;
        }
    }
}
