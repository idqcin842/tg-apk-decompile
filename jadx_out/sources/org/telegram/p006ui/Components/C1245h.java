package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import p000.gca;
import p000.j49;
import p000.kt1;
import p000.lu1;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.h */
/* loaded from: classes2.dex */
public final class C1245h extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f53956a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f53957b;

    public C1245h(ChatActivityEnterView chatActivityEnterView, boolean z) {
        this.f53957b = chatActivityEnterView;
        this.f53956a = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ChatActivityEnterView chatActivityEnterView = this.f53957b;
        if (animator.equals(chatActivityEnterView.f52935l3)) {
            chatActivityEnterView.f52935l3 = null;
        }
        chatActivityEnterView.mo19920d1();
        chatActivityEnterView.f52840c2.setAlpha(1.0f);
        chatActivityEnterView.f52840c2.setTranslationX(0.0f);
        C1251l c1251l = chatActivityEnterView.f52621G2;
        if (c1251l != null && gca.f21797M < 3) {
            ChatActivityEnterView chatActivityEnterView2 = c1251l.f54043n1;
            chatActivityEnterView2.f52773V4 = true;
            chatActivityEnterView2.f52783W4 = System.currentTimeMillis();
        }
        lu1 lu1Var = chatActivityEnterView.f52639I0;
        if (lu1Var != null) {
            lu1Var.setAlpha(chatActivityEnterView.m19955m0() ? 1.0f : 0.0f);
        }
        if (this.f53956a) {
            j49 j49Var = chatActivityEnterView.f52933l1;
            if (j49Var != null) {
                j49Var.setVisibility(8);
            }
            kt1 kt1Var = chatActivityEnterView.f52903i1;
            if (kt1Var != null) {
                kt1Var.setVisibility(8);
            }
            chatActivityEnterView.mo19920d1();
        }
    }
}
