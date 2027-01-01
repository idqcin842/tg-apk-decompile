package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hx7 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f28473a;

    /* renamed from: b */
    public final /* synthetic */ ix7 f28474b;

    public /* synthetic */ hx7(ix7 ix7Var, byte b) {
        this.f28473a = b;
        this.f28474b = ix7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f28473a;
        ix7 ix7Var = this.f28474b;
        switch (b) {
            case 0:
                ix7Var.f31511K = null;
                ix7Var.f31519f.m29962f(new qq7(this, (byte) 6));
                break;
            default:
                ix7Var.f31519f.m29962f(new qq7(this, (byte) 7));
                break;
        }
    }
}
