package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.C1234a;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lt1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f40265a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f40266b;

    public /* synthetic */ lt1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f40265a = b;
        this.f40266b = chatActivityEnterView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f40265a;
        ChatActivityEnterView chatActivityEnterView = this.f40266b;
        switch (b) {
            case 5:
                if (animator.equals(chatActivityEnterView.f51192h3)) {
                    chatActivityEnterView.f51192h3 = null;
                    break;
                }
                break;
            case 6:
                if (animator.equals(chatActivityEnterView.f51183g3)) {
                    chatActivityEnterView.f51183g3 = null;
                    break;
                }
                break;
            case 7:
                if (animator.equals(chatActivityEnterView.f51192h3)) {
                    chatActivityEnterView.f51192h3 = null;
                    break;
                }
                break;
            case 8:
                if (animator.equals(chatActivityEnterView.f51183g3)) {
                    chatActivityEnterView.f51183g3 = null;
                    break;
                }
                break;
            case 9:
                if (animator.equals(chatActivityEnterView.f51192h3)) {
                    chatActivityEnterView.f51192h3 = null;
                    break;
                }
                break;
            case 10:
                if (animator.equals(chatActivityEnterView.f51183g3)) {
                    chatActivityEnterView.f51183g3 = null;
                    break;
                }
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f40265a;
        ChatActivityEnterView chatActivityEnterView = this.f40266b;
        switch (b) {
            case 0:
                chatActivityEnterView.f51098W0 = null;
                sv1 sv1Var = chatActivityEnterView.f51030O3;
                if (sv1Var != null) {
                    sv1Var.mo7918l(0.0f);
                }
                chatActivityEnterView.requestLayout();
                chatActivityEnterView.f51343z4.m1624e();
                break;
            case 1:
                chatActivityEnterView.f51266q4 = null;
                chatActivityEnterView.f51090V0.setLayerType(0, null);
                break;
            case 2:
                chatActivityEnterView.f51266q4 = null;
                chatActivityEnterView.f51090V0.setLayerType(0, null);
                chatActivityEnterView.f51343z4.m1624e();
                break;
            case 3:
                chatActivityEnterView.f51145c0.setVisibility(8);
                break;
            case 4:
                nt1 nt1Var = chatActivityEnterView.f51173f1;
                if (nt1Var != null) {
                    nt1Var.setVisibility(8);
                }
                chatActivityEnterView.m19059z1();
                ou1 ou1Var = chatActivityEnterView.f50946F0;
                if (ou1Var != null) {
                    ou1Var.requestFocus();
                }
                chatActivityEnterView.mo18960X0();
                break;
            case 5:
                if (animator.equals(chatActivityEnterView.f51192h3)) {
                    chatActivityEnterView.f51165e2.setVisibility(8);
                    chatActivityEnterView.f51192h3 = null;
                    break;
                }
                break;
            case 6:
                if (animator.equals(chatActivityEnterView.f51183g3)) {
                    chatActivityEnterView.getSendButtonInternal().setVisibility(8);
                    chatActivityEnterView.f51045Q0.setVisibility(8);
                    chatActivityEnterView.f51128a1.setVisibility(8);
                    rt1 rt1Var = chatActivityEnterView.f51072T0;
                    if (rt1Var != null) {
                        rt1Var.setVisibility(8);
                    }
                    chatActivityEnterView.f51183g3 = null;
                    chatActivityEnterView.f51216k3 = (byte) 0;
                    break;
                }
                break;
            case 7:
                if (animator.equals(chatActivityEnterView.f51192h3)) {
                    chatActivityEnterView.f51192h3 = null;
                    break;
                }
                break;
            case 8:
                if (animator.equals(chatActivityEnterView.f51183g3)) {
                    chatActivityEnterView.getSendButtonInternal().setVisibility(8);
                    chatActivityEnterView.f51045Q0.setVisibility(8);
                    chatActivityEnterView.setSlowModeButtonVisible(false);
                    chatActivityEnterView.f51128a1.setVisibility(8);
                    chatActivityEnterView.f51072T0.setVisibility(0);
                    chatActivityEnterView.f51183g3 = null;
                    chatActivityEnterView.f51216k3 = (byte) 0;
                    break;
                }
                break;
            case 9:
                if (animator.equals(chatActivityEnterView.f51192h3)) {
                    chatActivityEnterView.f51192h3 = null;
                    break;
                }
                break;
            case 10:
                if (animator.equals(chatActivityEnterView.f51183g3)) {
                    chatActivityEnterView.setSlowModeButtonVisible(false);
                    chatActivityEnterView.f51183g3 = null;
                    chatActivityEnterView.f51216k3 = (byte) 0;
                    C1234a c1234a = chatActivityEnterView.f51128a1;
                    if (c1234a != null) {
                        c1234a.setVisibility(0);
                        break;
                    }
                }
                break;
            case 11:
                vt1 vt1Var = chatActivityEnterView.f51146c1;
                if (vt1Var != null) {
                    vt1Var.setScaleX(1.0f);
                    vt1Var.setScaleY(1.0f);
                    break;
                }
                break;
            default:
                super.onAnimationEnd(animator);
                vt1 vt1Var2 = chatActivityEnterView.f51146c1;
                if (vt1Var2 != null) {
                    vt1Var2.setAlpha(1.0f);
                }
                C1234a c1234a2 = chatActivityEnterView.f51128a1;
                if (c1234a2 != null) {
                    c1234a2.setAlpha(1.0f);
                    break;
                }
                break;
        }
    }
}
