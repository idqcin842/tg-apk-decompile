package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rs1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64334a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f64335b;

    /* renamed from: c */
    public final /* synthetic */ boolean f64336c;

    public /* synthetic */ rs1(ChatActivityEnterView chatActivityEnterView, boolean z, byte b) {
        this.f64334a = b;
        this.f64335b = chatActivityEnterView;
        this.f64336c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        w27 w27Var;
        byte b = this.f64334a;
        ChatActivityEnterView chatActivityEnterView = this.f64335b;
        boolean z = this.f64336c;
        switch (b) {
            case 0:
                int i = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m18981d2(z);
                break;
            case 1:
                int i2 = ChatActivityEnterView.f50903W7;
                if (!z) {
                    chatActivityEnterView.f51199i2.setVisibility(8);
                    break;
                }
                break;
            case 2:
                int i3 = ChatActivityEnterView.f50903W7;
                if (!z) {
                    chatActivityEnterView.f51207j2.setVisibility(8);
                    break;
                }
                break;
            default:
                int i4 = ChatActivityEnterView.f50903W7;
                ChatActivityEnterView chatActivityEnterView2 = this.f64335b;
                is1 is1Var = chatActivityEnterView2.f51252o6;
                chatActivityEnterView2.f51018N0 = System.currentTimeMillis();
                boolean mo18898E1 = chatActivityEnterView2.mo18898E1(false, 0, 0, 0L, true);
                if (!z && (w27Var = chatActivityEnterView2.f51009M0) != null) {
                    w27Var.m29236f(!mo18898E1);
                    chatActivityEnterView2.f51009M0 = null;
                    break;
                } else {
                    chatActivityEnterView2.f51244n6 = !mo18898E1;
                    AbstractC1097nl.m16800r(is1Var);
                    AbstractC1097nl.m16744f3(is1Var, 500L);
                    break;
                }
                break;
        }
    }
}
