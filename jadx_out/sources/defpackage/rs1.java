package defpackage;

import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rs1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ChatActivityEnterView b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ rs1(ChatActivityEnterView chatActivityEnterView, boolean z, byte b) {
        this.a = b;
        this.b = chatActivityEnterView;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        w27 w27Var;
        byte b = this.a;
        ChatActivityEnterView chatActivityEnterView = this.b;
        boolean z = this.c;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.W7;
                chatActivityEnterView.d2(z);
                break;
            case 1:
                int i2 = ChatActivityEnterView.W7;
                if (!z) {
                    chatActivityEnterView.i2.setVisibility(8);
                    break;
                }
                break;
            case 2:
                int i3 = ChatActivityEnterView.W7;
                if (!z) {
                    chatActivityEnterView.j2.setVisibility(8);
                    break;
                }
                break;
            default:
                int i4 = ChatActivityEnterView.W7;
                ChatActivityEnterView chatActivityEnterView2 = this.b;
                is1 is1Var = chatActivityEnterView2.o6;
                chatActivityEnterView2.N0 = System.currentTimeMillis();
                boolean E1 = chatActivityEnterView2.E1(false, 0, 0, 0L, true);
                if (!z && (w27Var = chatActivityEnterView2.M0) != null) {
                    w27Var.f(!E1);
                    chatActivityEnterView2.M0 = null;
                    break;
                } else {
                    chatActivityEnterView2.n6 = !E1;
                    nl.r(is1Var);
                    nl.f3(is1Var, 500L);
                    break;
                }
                break;
        }
    }
}
