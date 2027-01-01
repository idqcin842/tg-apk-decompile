package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ss1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70361a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f70362b;

    /* renamed from: c */
    public final /* synthetic */ hf5 f70363c;

    public /* synthetic */ ss1(ChatActivityEnterView chatActivityEnterView, hf5 hf5Var, byte b) {
        this.f70361a = b;
        this.f70362b = chatActivityEnterView;
        this.f70363c = hf5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f70361a;
        hf5 hf5Var = this.f70363c;
        ChatActivityEnterView chatActivityEnterView = this.f70362b;
        switch (b) {
            case 0:
                float f = ChatActivityEnterView.f52557s9;
                AbstractC0361gm.m8764F2(hf5Var);
                if (chatActivityEnterView.f52645I6 == hf5Var) {
                    chatActivityEnterView.f52645I6 = null;
                    break;
                }
                break;
            default:
                float f2 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.removeView(hf5Var);
                break;
        }
    }
}
