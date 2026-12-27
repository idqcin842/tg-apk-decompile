package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import p000.AbstractC1097nl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Components.j */
/* loaded from: classes2.dex */
public final class C1251j extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f52216a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f52217b;

    /* JADX WARN: Multi-variable type inference failed */
    public C1251j(ChatActivityEnterView chatActivityEnterView, int i) {
        this.f52217b = chatActivityEnterView;
        this.f52216a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ChatActivityEnterView chatActivityEnterView = this.f52217b;
        if (animator.equals(chatActivityEnterView.f51200i3)) {
            byte b = this.f52216a;
            if (b != 3 && chatActivityEnterView.f50946F0 != null && !AbstractC1097nl.m16597C1()) {
                chatActivityEnterView.f50946F0.requestFocus();
            }
            chatActivityEnterView.m18900F();
            if (b != 3) {
                C1253l c1253l = chatActivityEnterView.f50930D2;
                if (c1253l != null) {
                    c1253l.setVisibility(8);
                }
                ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f50922C2;
                if (recordCircle != null) {
                    recordCircle.m19070i();
                }
            }
        }
    }
}
