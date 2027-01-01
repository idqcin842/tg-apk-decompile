package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.C1231a;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class it1 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f31193a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f31194b;

    public /* synthetic */ it1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f31193a = b;
        this.f31194b = chatActivityEnterView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        byte b = this.f31193a;
        ChatActivityEnterView chatActivityEnterView = this.f31194b;
        switch (b) {
            case 5:
                if (animator.equals(chatActivityEnterView.f52925k3)) {
                    chatActivityEnterView.f52925k3 = null;
                    break;
                }
                break;
            case 6:
                if (animator.equals(chatActivityEnterView.f52915j3)) {
                    chatActivityEnterView.f52915j3 = null;
                    break;
                }
                break;
            case 7:
                if (animator.equals(chatActivityEnterView.f52925k3)) {
                    chatActivityEnterView.f52925k3 = null;
                    break;
                }
                break;
            case 8:
                if (animator.equals(chatActivityEnterView.f52915j3)) {
                    chatActivityEnterView.f52915j3 = null;
                    break;
                }
                break;
            case 9:
                if (animator.equals(chatActivityEnterView.f52925k3)) {
                    chatActivityEnterView.f52925k3 = null;
                    break;
                }
                break;
            case 10:
                if (animator.equals(chatActivityEnterView.f52915j3)) {
                    chatActivityEnterView.f52915j3 = null;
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
        byte b = this.f31193a;
        ChatActivityEnterView chatActivityEnterView = this.f31194b;
        switch (b) {
            case 0:
                chatActivityEnterView.f52806Z0 = null;
                pv1 pv1Var = chatActivityEnterView.f52732R3;
                if (pv1Var != null) {
                    pv1Var.mo711j(0.0f);
                }
                chatActivityEnterView.requestLayout();
                chatActivityEnterView.f52587C4.m30257e();
                break;
            case 1:
                chatActivityEnterView.f53017t4 = null;
                chatActivityEnterView.f52797Y0.setLayerType(0, null);
                break;
            case 2:
                chatActivityEnterView.f53017t4 = null;
                chatActivityEnterView.f52797Y0.setLayerType(0, null);
                chatActivityEnterView.f52587C4.m30257e();
                break;
            case 3:
                chatActivityEnterView.f52871f0.setVisibility(8);
                break;
            case 4:
                kt1 kt1Var = chatActivityEnterView.f52903i1;
                if (kt1Var != null) {
                    kt1Var.setVisibility(8);
                }
                chatActivityEnterView.m19834G1();
                lu1 lu1Var = chatActivityEnterView.f52639I0;
                if (lu1Var != null) {
                    lu1Var.requestFocus();
                }
                chatActivityEnterView.mo19920d1();
                break;
            case 5:
                if (animator.equals(chatActivityEnterView.f52925k3)) {
                    chatActivityEnterView.f52894h2.setVisibility(8);
                    chatActivityEnterView.f52925k3 = null;
                    break;
                }
                break;
            case 6:
                if (animator.equals(chatActivityEnterView.f52915j3)) {
                    chatActivityEnterView.getSendButtonInternal().setVisibility(8);
                    chatActivityEnterView.f52749T0.setVisibility(8);
                    chatActivityEnterView.f52850d1.setVisibility(8);
                    nt1 nt1Var = chatActivityEnterView.f52779W0;
                    if (nt1Var != null) {
                        nt1Var.setVisibility(8);
                    }
                    chatActivityEnterView.f52915j3 = null;
                    chatActivityEnterView.f52956n3 = (byte) 0;
                    break;
                }
                break;
            case 7:
                if (animator.equals(chatActivityEnterView.f52925k3)) {
                    chatActivityEnterView.f52925k3 = null;
                    break;
                }
                break;
            case 8:
                if (animator.equals(chatActivityEnterView.f52915j3)) {
                    chatActivityEnterView.getSendButtonInternal().setVisibility(8);
                    chatActivityEnterView.f52749T0.setVisibility(8);
                    chatActivityEnterView.setSlowModeButtonVisible(false);
                    chatActivityEnterView.f52850d1.setVisibility(8);
                    chatActivityEnterView.f52779W0.setVisibility(0);
                    chatActivityEnterView.f52915j3 = null;
                    chatActivityEnterView.f52956n3 = (byte) 0;
                    break;
                }
                break;
            case 9:
                if (animator.equals(chatActivityEnterView.f52925k3)) {
                    chatActivityEnterView.f52925k3 = null;
                    break;
                }
                break;
            case 10:
                if (animator.equals(chatActivityEnterView.f52915j3)) {
                    chatActivityEnterView.setSlowModeButtonVisible(false);
                    chatActivityEnterView.f52915j3 = null;
                    chatActivityEnterView.f52956n3 = (byte) 0;
                    C1231a c1231a = chatActivityEnterView.f52850d1;
                    if (c1231a != null) {
                        c1231a.setVisibility(0);
                        break;
                    }
                }
                break;
            case 11:
                rt1 rt1Var = chatActivityEnterView.f52872f1;
                if (rt1Var != null) {
                    rt1Var.setScaleX(1.0f);
                    rt1Var.setScaleY(1.0f);
                    break;
                }
                break;
            case 12:
                super.onAnimationEnd(animator);
                rt1 rt1Var2 = chatActivityEnterView.f52872f1;
                if (rt1Var2 != null) {
                    rt1Var2.setAlpha(1.0f);
                }
                C1231a c1231a2 = chatActivityEnterView.f52850d1;
                if (c1231a2 != null) {
                    c1231a2.setAlpha(1.0f);
                    break;
                }
                break;
            case 13:
                if (!chatActivityEnterView.f52636H7 && chatActivityEnterView.f52676L7 <= 0.001f && chatActivityEnterView.f52646I7 <= 0.001f) {
                    chatActivityEnterView.m19910a3();
                    break;
                }
                break;
            default:
                if (chatActivityEnterView.f52686M7 <= 0.001f) {
                    chatActivityEnterView.m19910a3();
                    break;
                }
                break;
        }
    }
}
