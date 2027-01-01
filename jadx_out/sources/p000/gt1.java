package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gt1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f23848a;

    /* renamed from: b */
    public final /* synthetic */ byte f23849b;

    /* renamed from: c */
    public final /* synthetic */ FrameLayout f23850c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ gt1(FrameLayout frameLayout, int i, byte b) {
        this.f23848a = b;
        this.f23850c = frameLayout;
        this.f23849b = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f23848a;
        byte b2 = this.f23849b;
        FrameLayout frameLayout = this.f23850c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) frameLayout;
                if (b2 == 0) {
                    chatActivityEnterView.f53007s3 = 0;
                }
                chatActivityEnterView.f52806Z0 = null;
                chatActivityEnterView.f53072z2.setTranslationY(0.0f);
                chatActivityEnterView.f53072z2.setVisibility(8);
                chatActivityEnterView.f52587C4.m30257e();
                pv1 pv1Var = chatActivityEnterView.f52732R3;
                if (pv1Var != null) {
                    pv1Var.mo711j(0.0f);
                }
                chatActivityEnterView.requestLayout();
                break;
            case 1:
                ux3 ux3Var = (ux3) frameLayout;
                ux3Var.f76792r.setVisibility(b2 == 1 ? 0 : 8);
                ux3Var.f76790h.setVisibility(b2 == 2 ? 0 : 8);
                ux3Var.f76791n.setVisibility(b2 != 3 ? 8 : 0);
                break;
            default:
                bb5 bb5Var = (bb5) frameLayout;
                if (!bb5Var.m2110c()) {
                    bb5Var.m2109b(b2);
                }
                bb5Var.f4809h0 = null;
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f23848a) {
            case 1:
                ux3 ux3Var = (ux3) this.f23850c;
                ux3Var.f76792r.setVisibility(0);
                ux3Var.f76790h.setVisibility(0);
                ux3Var.f76791n.setVisibility(0);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
