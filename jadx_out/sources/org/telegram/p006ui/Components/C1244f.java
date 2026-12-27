package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import p000.b39;
import p000.vcc;
import p000.yu1;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.f */
/* loaded from: classes2.dex */
public final class C1244f extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f52206a;

    public C1244f(ChatActivityEnterView chatActivityEnterView) {
        this.f52206a = chatActivityEnterView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ChatActivityEnterView chatActivityEnterView = this.f52206a;
        b39 b39Var = chatActivityEnterView.f51198i1;
        if (b39Var != null && b39Var.f4407S0 != null) {
            chatActivityEnterView.f50909A5 = new yu1(this, animator, (byte) 2);
            return;
        }
        vcc vccVar = chatActivityEnterView.f51181g1;
        if (vccVar != null) {
            vccVar.setVisibility(8);
        }
        b39 b39Var2 = chatActivityEnterView.f51198i1;
        if (b39Var2 != null) {
            b39Var2.setVisibility(8);
        }
        chatActivityEnterView.f51159d5 = 0.0f;
        chatActivityEnterView.mo18960X0();
        chatActivityEnterView.m18937P0();
        ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f50922C2;
        if (recordCircle != null) {
            recordCircle.m19070i();
        }
    }
}
