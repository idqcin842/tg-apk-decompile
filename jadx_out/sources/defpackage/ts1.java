package defpackage;

import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ts1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ChatActivityEnterView b;
    public final /* synthetic */ xc5 c;

    public /* synthetic */ ts1(ChatActivityEnterView chatActivityEnterView, xc5 xc5Var, byte b) {
        this.a = b;
        this.b = chatActivityEnterView;
        this.c = xc5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xc5 xc5Var = this.c;
        ChatActivityEnterView chatActivityEnterView = this.b;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.W7;
                nl.D2(xc5Var);
                if (chatActivityEnterView.F6 == xc5Var) {
                    chatActivityEnterView.F6 = null;
                    break;
                }
                break;
            default:
                int i2 = ChatActivityEnterView.W7;
                chatActivityEnterView.removeView(xc5Var);
                break;
        }
    }
}
