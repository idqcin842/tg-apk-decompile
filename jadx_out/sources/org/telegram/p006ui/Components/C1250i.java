package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.i */
/* loaded from: classes2.dex */
public final class C1250i extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f52215a;

    public C1250i(ChatActivityEnterView chatActivityEnterView) {
        this.f52215a = chatActivityEnterView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ChatActivityEnterView chatActivityEnterView = this.f52215a;
        chatActivityEnterView.f51198i1.setAllowDraw(true);
        chatActivityEnterView.f50922C2.setTransformToSeekbar(1.0f);
        chatActivityEnterView.mo18960X0();
    }
}
