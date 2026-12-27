package p000;

import android.content.Context;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ev1 extends mn0 {

    /* renamed from: E */
    public final /* synthetic */ ChatActivityEnterView f16435E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ev1(ChatActivityEnterView chatActivityEnterView, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f16435E = chatActivityEnterView;
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        ChatActivityEnterView chatActivityEnterView = this.f16435E;
        if (chatActivityEnterView.f51098W0 == null || chatActivityEnterView.f51158d4 != 1) {
            return;
        }
        chatActivityEnterView.f51030O3.mo7918l(f);
    }
}
