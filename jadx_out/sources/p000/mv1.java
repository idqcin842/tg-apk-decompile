package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mv1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f43482a;

    /* renamed from: b */
    public final /* synthetic */ byte f43483b;

    /* renamed from: c */
    public final /* synthetic */ FrameLayout f43484c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mv1(FrameLayout frameLayout, int i, byte b) {
        this.f43482a = b;
        this.f43484c = frameLayout;
        this.f43483b = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f43482a;
        byte b2 = this.f43483b;
        FrameLayout frameLayout = this.f43484c;
        switch (b) {
            case 0:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) frameLayout;
                if (b2 == 0) {
                    chatActivityEnterView.f51257p3 = 0;
                }
                chatActivityEnterView.f51098W0 = null;
                chatActivityEnterView.f51315w2.setTranslationY(0.0f);
                chatActivityEnterView.f51315w2.setVisibility(8);
                chatActivityEnterView.f51343z4.m1624e();
                sv1 sv1Var = chatActivityEnterView.f51030O3;
                if (sv1Var != null) {
                    sv1Var.mo7918l(0.0f);
                }
                chatActivityEnterView.requestLayout();
                break;
            case 1:
                pw3 pw3Var = (pw3) frameLayout;
                pw3Var.f58152r.setVisibility(b2 == 1 ? 0 : 8);
                pw3Var.f58150h.setVisibility(b2 == 2 ? 0 : 8);
                pw3Var.f58151n.setVisibility(b2 != 3 ? 8 : 0);
                break;
            default:
                m85 m85Var = (m85) frameLayout;
                if (!m85Var.m15371c()) {
                    m85Var.m15370b(b2);
                }
                m85Var.f41542e0 = null;
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f43482a) {
            case 1:
                pw3 pw3Var = (pw3) this.f43484c;
                pw3Var.f58152r.setVisibility(0);
                pw3Var.f58150h.setVisibility(0);
                pw3Var.f58151n.setVisibility(0);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
