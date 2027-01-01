package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: an */
/* loaded from: classes2.dex */
public final class C0024an extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f2087a;

    /* renamed from: b */
    public final /* synthetic */ C0362gn f2088b;

    public /* synthetic */ C0024an(C0362gn c0362gn, byte b) {
        this.f2087a = b;
        this.f2088b = c0362gn;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Runnable runnable;
        Runnable runnable2;
        byte b = this.f2087a;
        C0362gn c0362gn = this.f2088b;
        switch (b) {
            case 0:
                c0362gn.scaleAnimator = null;
                C0362gn.lockPositionChanging = false;
                break;
            case 1:
                c0362gn.scaleAnimator = null;
                runnable = c0362gn.removedAction;
                if (runnable != null) {
                    runnable2 = c0362gn.removedAction;
                    runnable2.run();
                    c0362gn.removedAction = null;
                    break;
                }
                break;
            default:
                c0362gn.moveAnimator = null;
                break;
        }
    }
}
