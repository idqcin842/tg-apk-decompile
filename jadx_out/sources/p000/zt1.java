package p000;

import android.view.View;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zt1 implements e59 {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f94222a;

    public /* synthetic */ zt1(ChatActivityEnterView chatActivityEnterView) {
        this.f94222a = chatActivityEnterView;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        if (!(view instanceof wm0)) {
            return false;
        }
        String str = ((wm0) view).getCommand() + " ";
        ChatActivityEnterView chatActivityEnterView = this.f94222a;
        chatActivityEnterView.setFieldText(str);
        chatActivityEnterView.f52983q0.m29215c();
        return true;
    }
}
