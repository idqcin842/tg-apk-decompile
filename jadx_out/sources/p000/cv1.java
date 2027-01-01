package p000;

import android.content.Context;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cv1 extends io0 {

    /* renamed from: H */
    public final /* synthetic */ ChatActivityEnterView f9980H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cv1(ChatActivityEnterView chatActivityEnterView, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f9980H = chatActivityEnterView;
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        ChatActivityEnterView chatActivityEnterView = this.f9980H;
        if (chatActivityEnterView.f52806Z0 == null || chatActivityEnterView.f52885g4 != 1) {
            return;
        }
        chatActivityEnterView.f52732R3.mo711j(f);
    }
}
