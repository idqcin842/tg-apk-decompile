package org.telegram.p006ui.Components;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import p000.AbstractC0361gm;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.j */
/* loaded from: classes2.dex */
public final class C1249j extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f53963a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f53964b;

    /* JADX WARN: Multi-variable type inference failed */
    public C1249j(ChatActivityEnterView chatActivityEnterView, int i) {
        this.f53964b = chatActivityEnterView;
        this.f53963a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ChatActivityEnterView chatActivityEnterView = this.f53964b;
        if (animator.equals(chatActivityEnterView.f52935l3)) {
            byte b = this.f53963a;
            if (b != 3 && chatActivityEnterView.f52639I0 != null && !AbstractC0361gm.m8758E1()) {
                chatActivityEnterView.f52639I0.requestFocus();
            }
            chatActivityEnterView.m19836H();
            if (b != 3) {
                C1251l c1251l = chatActivityEnterView.f52621G2;
                if (c1251l != null) {
                    c1251l.setVisibility(8);
                }
                ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f52612F2;
                if (recordCircle != null) {
                    recordCircle.m20025i();
                }
            }
        }
    }
}
