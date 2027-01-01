package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z68 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f92544a;

    /* renamed from: b */
    public final /* synthetic */ b78 f92545b;

    public /* synthetic */ z68(b78 b78Var, byte b) {
        this.f92544a = b;
        this.f92545b = b78Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f92544a;
        b78 b78Var = this.f92545b;
        switch (b) {
            case 0:
                b78Var.f4364v1 = null;
                break;
            default:
                b78Var.f4365w1 = null;
                break;
        }
    }
}
