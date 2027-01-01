package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class au1 implements InterfaceC0985kk {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f3209a;

    public /* synthetic */ au1(ChatActivityEnterView chatActivityEnterView) {
        this.f3209a = chatActivityEnterView;
    }

    /* renamed from: a */
    public final void m1548a() {
        AnimatorSet animatorSet;
        float f = ChatActivityEnterView.f52557s9;
        ChatActivityEnterView chatActivityEnterView = this.f3209a;
        if (!chatActivityEnterView.f52615F5 && (animatorSet = chatActivityEnterView.f52606E5) != null) {
            chatActivityEnterView.f52615F5 = true;
            chatActivityEnterView.f52606E5 = null;
            animatorSet.start();
        }
        ValueAnimator valueAnimator = chatActivityEnterView.f52644I5;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        chatActivityEnterView.f52664K5 = 0.0f;
        chatActivityEnterView.f52654J5 = 0.0f;
        x09 x09Var = chatActivityEnterView.f52923k1;
        if (x09Var != null) {
            x09Var.setRotation(0.0f);
            chatActivityEnterView.f52923k1.setPivotX(r2.getWidth() / 2.0f);
            chatActivityEnterView.f52923k1.setPivotY(r2.getHeight() / 2.0f);
            if (chatActivityEnterView.f52923k1.getAnimatedDrawable() == chatActivityEnterView.f52624G5) {
                chatActivityEnterView.f52923k1.setProgress(0.0f);
            }
        }
        ru1 ru1Var = chatActivityEnterView.f52597D5;
        chatActivityEnterView.f52597D5 = null;
        if (ru1Var != null) {
            ru1Var.run();
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        this.f3209a.mo19853L1(z, i, i2, 0L, true);
    }
}
