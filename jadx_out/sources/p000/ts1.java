package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ts1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71374a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f71375b;

    /* renamed from: c */
    public final /* synthetic */ xc5 f71376c;

    public /* synthetic */ ts1(ChatActivityEnterView chatActivityEnterView, xc5 xc5Var, byte b) {
        this.f71374a = b;
        this.f71375b = chatActivityEnterView;
        this.f71376c = xc5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71374a;
        xc5 xc5Var = this.f71376c;
        ChatActivityEnterView chatActivityEnterView = this.f71375b;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.f50903W7;
                AbstractC1097nl.m16603D2(xc5Var);
                if (chatActivityEnterView.f50952F6 == xc5Var) {
                    chatActivityEnterView.f50952F6 = null;
                    break;
                }
                break;
            default:
                int i2 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.removeView(xc5Var);
                break;
        }
    }
}
