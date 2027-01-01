package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s78 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f68629a;

    /* renamed from: b */
    public final /* synthetic */ u78 f68630b;

    public /* synthetic */ s78(u78 u78Var, byte b) {
        this.f68629a = b;
        this.f68630b = u78Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f68629a;
        u78 u78Var = this.f68630b;
        switch (b) {
            case 0:
                u78Var.f74651s = null;
                break;
            default:
                u78Var.f74652w = null;
                break;
        }
    }
}
