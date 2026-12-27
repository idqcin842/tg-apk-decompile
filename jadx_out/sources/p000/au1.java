package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class au1 implements ucc, InterfaceC1503rj {

    /* renamed from: a */
    public final /* synthetic */ byte f3493a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f3494b;

    public /* synthetic */ au1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f3493a = b;
        this.f3494b = chatActivityEnterView;
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        switch (this.f3493a) {
            case 1:
                this.f3494b.mo18898E1(z, i, 0, 0L, true);
                break;
            case 2:
                ChatActivityEnterView chatActivityEnterView = this.f3494b;
                boolean mo18898E1 = chatActivityEnterView.mo18898E1(z, i, i2, 0L, true);
                w27 w27Var = chatActivityEnterView.f51009M0;
                if (w27Var != null) {
                    w27Var.m29236f(!mo18898E1);
                    chatActivityEnterView.f51009M0 = null;
                    break;
                }
                break;
            default:
                ChatActivityEnterView chatActivityEnterView2 = this.f3494b;
                boolean mo18898E12 = chatActivityEnterView2.mo18898E1(z, i, i2, 0L, true);
                w27 w27Var2 = chatActivityEnterView2.f51009M0;
                if (w27Var2 != null) {
                    w27Var2.m29236f(!mo18898E12);
                    chatActivityEnterView2.f51009M0 = null;
                    break;
                }
                break;
        }
    }
}
