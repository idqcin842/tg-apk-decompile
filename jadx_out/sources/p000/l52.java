package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l52 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f39683a;

    /* renamed from: b */
    public final /* synthetic */ m52 f39684b;

    public /* synthetic */ l52(m52 m52Var, byte b) {
        this.f39683a = b;
        this.f39684b = m52Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f39683a) {
            case 0:
                this.f39684b.f42513U = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f39683a;
        m52 m52Var = this.f39684b;
        switch (b) {
            case 0:
                if (m52Var.f42513U == animator) {
                    m52Var.getSubtitleTextView().setVisibility(4);
                    m52Var.f42513U = null;
                    break;
                }
                break;
            default:
                m52Var.f42513U = null;
                break;
        }
    }
}
