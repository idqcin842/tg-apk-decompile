package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mh3 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f43914a;

    /* renamed from: b */
    public final /* synthetic */ nh3 f43915b;

    public /* synthetic */ mh3(nh3 nh3Var, byte b) {
        this.f43914a = b;
        this.f43915b = nh3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f43914a;
        nh3 nh3Var = this.f43915b;
        switch (b) {
            case 0:
                Runnable runnable = nh3Var.f47016b;
                if (runnable != null) {
                    runnable.run();
                }
                if (animator == nh3Var.f47019e) {
                    nh3Var.f47019e = null;
                    break;
                }
                break;
            default:
                Runnable runnable2 = nh3Var.f47016b;
                if (runnable2 != null) {
                    runnable2.run();
                }
                if (animator == nh3Var.f47019e) {
                    nh3Var.f47019e = null;
                    break;
                }
                break;
        }
    }
}
