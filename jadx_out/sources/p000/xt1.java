package p000;

import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xt1 implements c2f, InterfaceC0985kk {

    /* renamed from: a */
    public final /* synthetic */ byte f87415a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f87416b;

    public /* synthetic */ xt1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f87415a = b;
        this.f87416b = chatActivityEnterView;
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        switch (this.f87415a) {
            case 1:
                this.f87416b.mo19853L1(z, i, 0, 0L, true);
                break;
            case 2:
                ChatActivityEnterView chatActivityEnterView = this.f87416b;
                boolean mo19853L1 = chatActivityEnterView.mo19853L1(z, i, i2, 0L, true);
                f47 f47Var = chatActivityEnterView.f52709P0;
                if (f47Var != null) {
                    f47Var.m6716f(!mo19853L1);
                    chatActivityEnterView.f52709P0 = null;
                    break;
                }
                break;
            default:
                ChatActivityEnterView chatActivityEnterView2 = this.f87416b;
                boolean mo19853L12 = chatActivityEnterView2.mo19853L1(z, i, i2, 0L, true);
                f47 f47Var2 = chatActivityEnterView2.f52709P0;
                if (f47Var2 != null) {
                    f47Var2.m6716f(!mo19853L12);
                    chatActivityEnterView2.f52709P0 = null;
                    break;
                }
                break;
        }
    }
}
