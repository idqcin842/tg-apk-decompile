package p000;

import android.text.TextUtils;
import android.view.View;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ku1 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f38849a;

    public ku1(ChatActivityEnterView chatActivityEnterView) {
        this.f38849a = chatActivityEnterView;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        if (view instanceof wm0) {
            String command = ((wm0) view).getCommand();
            if (TextUtils.isEmpty(command)) {
                return;
            }
            ChatActivityEnterView chatActivityEnterView = this.f38849a;
            if (chatActivityEnterView.mo11355e()) {
                AbstractC1059mk.m16787I(chatActivityEnterView.f52622G3, chatActivityEnterView.f52642I3, new m11(this, command, (byte) 20), chatActivityEnterView.f52693N4);
                return;
            }
            pr1 pr1Var = chatActivityEnterView.f52632H3;
            if (pr1Var == null || !pr1Var.m23986x5(view)) {
                AbstractC1059mk.m16802X(chatActivityEnterView.f52758U, chatActivityEnterView.f52642I3, 1, new ft1(this, command, (byte) 1));
            }
        }
    }
}
