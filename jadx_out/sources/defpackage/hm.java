package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hm extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nm b;

    public /* synthetic */ hm(nm nmVar, byte b) {
        this.a = b;
        this.b = nmVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Runnable runnable;
        Runnable runnable2;
        byte b = this.a;
        nm nmVar = this.b;
        switch (b) {
            case 0:
                nmVar.scaleAnimator = null;
                nm.lockPositionChanging = false;
                break;
            case 1:
                nmVar.scaleAnimator = null;
                runnable = nmVar.removedAction;
                if (runnable != null) {
                    runnable2 = nmVar.removedAction;
                    runnable2.run();
                    nmVar.removedAction = null;
                    break;
                }
                break;
            default:
                nmVar.moveAnimator = null;
                break;
        }
    }
}
