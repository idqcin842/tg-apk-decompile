package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import p000.b39;
import p000.gba;
import p000.nt1;
import p000.ou1;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.h */
/* loaded from: classes2.dex */
public final class C1248h extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ boolean f52210a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f52211b;

    public C1248h(ChatActivityEnterView chatActivityEnterView, boolean z) {
        this.f52211b = chatActivityEnterView;
        this.f52210a = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ChatActivityEnterView chatActivityEnterView = this.f52211b;
        if (animator.equals(chatActivityEnterView.f51200i3)) {
            chatActivityEnterView.f51200i3 = null;
        }
        chatActivityEnterView.mo18960X0();
        chatActivityEnterView.f51120Z1.setAlpha(1.0f);
        chatActivityEnterView.f51120Z1.setTranslationX(0.0f);
        C1253l c1253l = chatActivityEnterView.f50930D2;
        if (c1253l != null && gba.f21949N < 3) {
            ChatActivityEnterView chatActivityEnterView2 = c1253l.f52260W0;
            chatActivityEnterView2.f51067S4 = true;
            chatActivityEnterView2.f51076T4 = System.currentTimeMillis();
        }
        ou1 ou1Var = chatActivityEnterView.f50946F0;
        if (ou1Var != null) {
            ou1Var.setAlpha(chatActivityEnterView.m19002k0() ? 1.0f : 0.0f);
        }
        if (this.f52210a) {
            b39 b39Var = chatActivityEnterView.f51198i1;
            if (b39Var != null) {
                b39Var.setVisibility(8);
            }
            nt1 nt1Var = chatActivityEnterView.f51173f1;
            if (nt1Var != null) {
                nt1Var.setVisibility(8);
            }
            chatActivityEnterView.mo18960X0();
        }
    }
}
