package org.telegram.ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import defpackage.b39;
import defpackage.vcc;
import defpackage.yu1;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f extends AnimatorListenerAdapter {
    public final /* synthetic */ ChatActivityEnterView a;

    public f(ChatActivityEnterView chatActivityEnterView) {
        this.a = chatActivityEnterView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        b39 b39Var = chatActivityEnterView.i1;
        if (b39Var != null && b39Var.S0 != null) {
            chatActivityEnterView.A5 = new yu1(this, animator, (byte) 2);
            return;
        }
        vcc vccVar = chatActivityEnterView.g1;
        if (vccVar != null) {
            vccVar.setVisibility(8);
        }
        b39 b39Var2 = chatActivityEnterView.i1;
        if (b39Var2 != null) {
            b39Var2.setVisibility(8);
        }
        chatActivityEnterView.d5 = 0.0f;
        chatActivityEnterView.X0();
        chatActivityEnterView.P0();
        ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.C2;
        if (recordCircle != null) {
            recordCircle.i();
        }
    }
}
