package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s82 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f68655a;

    /* renamed from: b */
    public final /* synthetic */ g92 f68656b;

    public /* synthetic */ s82(g92 g92Var, byte b) {
        this.f68655a = b;
        this.f68656b = g92Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f68655a;
        g92 g92Var = this.f68656b;
        switch (b) {
            case 0:
                g92Var.f21021W5.f25248O0 = true;
                g92Var.invalidate();
                break;
            default:
                g92Var.setSelectedBackgroundProgress(0.0f);
                break;
        }
    }
}
