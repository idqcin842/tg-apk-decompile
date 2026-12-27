package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class du1 implements InterfaceC1503rj {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f13620a;

    public /* synthetic */ du1(ChatActivityEnterView chatActivityEnterView) {
        this.f13620a = chatActivityEnterView;
    }

    /* renamed from: a */
    public final void m5939a() {
        AnimatorSet animatorSet;
        int i = ChatActivityEnterView.f50903W7;
        ChatActivityEnterView chatActivityEnterView = this.f13620a;
        if (!chatActivityEnterView.f50925C5 && (animatorSet = chatActivityEnterView.f50917B5) != null) {
            chatActivityEnterView.f50925C5 = true;
            chatActivityEnterView.f50917B5 = null;
            animatorSet.start();
        }
        ValueAnimator valueAnimator = chatActivityEnterView.f50951F5;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        chatActivityEnterView.f50969H5 = 0.0f;
        chatActivityEnterView.f50960G5 = 0.0f;
        kz8 kz8Var = chatActivityEnterView.f51190h1;
        if (kz8Var != null) {
            kz8Var.setRotation(0.0f);
            chatActivityEnterView.f51190h1.setPivotX(r2.getWidth() / 2.0f);
            chatActivityEnterView.f51190h1.setPivotY(r2.getHeight() / 2.0f);
            if (chatActivityEnterView.f51190h1.getAnimatedDrawable() == chatActivityEnterView.f50933D5) {
                chatActivityEnterView.f51190h1.setProgress(0.0f);
            }
        }
        yu1 yu1Var = chatActivityEnterView.f50909A5;
        chatActivityEnterView.f50909A5 = null;
        if (yu1Var != null) {
            yu1Var.run();
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        this.f13620a.mo18898E1(z, i, i2, 0L, true);
    }
}
