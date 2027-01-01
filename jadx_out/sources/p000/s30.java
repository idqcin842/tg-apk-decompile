package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s30 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f68118a;

    /* renamed from: b */
    public final /* synthetic */ g40 f68119b;

    public /* synthetic */ s30(g40 g40Var, byte b) {
        this.f68118a = b;
        this.f68119b = g40Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f68118a) {
            case 2:
                this.f68119b.f20119u2 = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f68118a;
        g40 g40Var = this.f68119b;
        switch (b) {
            case 0:
                g40Var.f20092e2 = false;
                break;
            case 1:
                g40Var.f20088a2.setVisibility(4);
                g40Var.f20089b2.setImageBitmap(null);
                g40Var.f20092e2 = false;
                break;
        }
    }

    /* renamed from: a */
    private final void m26628a(Animator animator) {
    }
}
