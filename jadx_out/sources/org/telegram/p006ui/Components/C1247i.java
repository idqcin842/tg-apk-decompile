package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.i */
/* loaded from: classes2.dex */
public final class C1247i extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f53959a;

    public C1247i(ChatActivityEnterView chatActivityEnterView) {
        this.f53959a = chatActivityEnterView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ChatActivityEnterView chatActivityEnterView = this.f53959a;
        chatActivityEnterView.f52933l1.setAllowDraw(true);
        chatActivityEnterView.f52612F2.setTransformToSeekbar(1.0f);
        chatActivityEnterView.mo19920d1();
    }
}
