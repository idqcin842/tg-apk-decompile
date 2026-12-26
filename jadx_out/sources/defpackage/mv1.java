package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mv1 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ FrameLayout c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mv1(FrameLayout frameLayout, int i, byte b) {
        this.a = b;
        this.c = frameLayout;
        this.b = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        byte b2 = this.b;
        FrameLayout frameLayout = this.c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) frameLayout;
                if (b2 == 0) {
                    chatActivityEnterView.p3 = 0;
                }
                chatActivityEnterView.W0 = null;
                chatActivityEnterView.w2.setTranslationY(0.0f);
                chatActivityEnterView.w2.setVisibility(8);
                chatActivityEnterView.z4.e();
                sv1 sv1Var = chatActivityEnterView.O3;
                if (sv1Var != null) {
                    sv1Var.l(0.0f);
                }
                chatActivityEnterView.requestLayout();
                break;
            case 1:
                pw3 pw3Var = (pw3) frameLayout;
                pw3Var.r.setVisibility(b2 == 1 ? 0 : 8);
                pw3Var.h.setVisibility(b2 == 2 ? 0 : 8);
                pw3Var.n.setVisibility(b2 != 3 ? 8 : 0);
                break;
            default:
                m85 m85Var = (m85) frameLayout;
                if (!m85Var.c()) {
                    m85Var.b(b2);
                }
                m85Var.e0 = null;
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 1:
                pw3 pw3Var = (pw3) this.c;
                pw3Var.r.setVisibility(0);
                pw3Var.h.setVisibility(0);
                pw3Var.n.setVisibility(0);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
