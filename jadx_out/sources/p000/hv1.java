package p000;

import android.content.Context;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hv1 extends xx3 {

    /* renamed from: V2 */
    public final /* synthetic */ ChatActivityEnterView f28180V2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv1(ChatActivityEnterView chatActivityEnterView, AbstractC1227e abstractC1227e, boolean z, Context context, TLRPC.ChatFull chatFull, ViewGroup viewGroup, boolean z2, ckb ckbVar, boolean z3, boolean z4) {
        super(abstractC1227e, z, true, true, context, true, chatFull, viewGroup, z2, ckbVar, z3, z4);
        this.f28180V2 = chatActivityEnterView;
    }

    @Override // p000.xx3, android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        ChatActivityEnterView chatActivityEnterView = this.f28180V2;
        if (chatActivityEnterView.f51098W0 == null || chatActivityEnterView.f51158d4 != 0) {
            return;
        }
        chatActivityEnterView.f51030O3.mo7918l(f);
    }
}
