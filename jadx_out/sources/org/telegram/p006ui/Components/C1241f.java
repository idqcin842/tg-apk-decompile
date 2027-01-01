package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import p000.j49;
import p000.ru1;
import p000.wt1;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.f */
/* loaded from: classes2.dex */
public final class C1241f extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f53953a;

    public C1241f(ChatActivityEnterView chatActivityEnterView) {
        this.f53953a = chatActivityEnterView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ChatActivityEnterView chatActivityEnterView = this.f53953a;
        j49 j49Var = chatActivityEnterView.f52933l1;
        if (j49Var != null && j49Var.f33131V0 != null) {
            chatActivityEnterView.f52597D5 = new ru1(this, animator, (byte) 3);
            return;
        }
        wt1 wt1Var = chatActivityEnterView.f52913j1;
        if (wt1Var != null) {
            wt1Var.setVisibility(8);
        }
        j49 j49Var2 = chatActivityEnterView.f52933l1;
        if (j49Var2 != null) {
            j49Var2.setVisibility(8);
        }
        chatActivityEnterView.f52886g5 = 0.0f;
        chatActivityEnterView.mo19920d1();
        chatActivityEnterView.m19882T0();
        ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f52612F2;
        if (recordCircle != null) {
            recordCircle.m20025i();
        }
    }
}
