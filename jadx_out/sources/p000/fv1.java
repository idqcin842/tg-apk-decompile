package p000;

import android.content.Context;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fv1 extends bz3 {

    /* renamed from: X2 */
    public final /* synthetic */ ChatActivityEnterView f19383X2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fv1(ChatActivityEnterView chatActivityEnterView, AbstractC1224e abstractC1224e, boolean z, Context context, mjb mjbVar, ViewGroup viewGroup, boolean z2, s7e s7eVar, boolean z3, boolean z4) {
        super(abstractC1224e, z, true, true, context, true, mjbVar, viewGroup, z2, s7eVar, z3, z4);
        this.f19383X2 = chatActivityEnterView;
    }

    @Override // p000.bz3, android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        ChatActivityEnterView chatActivityEnterView = this.f19383X2;
        if (chatActivityEnterView.f52806Z0 == null || chatActivityEnterView.f52885g4 != 0) {
            return;
        }
        chatActivityEnterView.f52732R3.mo711j(f);
    }
}
