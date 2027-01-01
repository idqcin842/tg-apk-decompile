package p000;

import org.telegram.p006ui.Components.C1251l;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yt1 implements i49, InterfaceC0985kk {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f90781a;

    public /* synthetic */ yt1(ChatActivityEnterView chatActivityEnterView) {
        this.f90781a = chatActivityEnterView;
    }

    /* renamed from: a */
    public final void m33216a(boolean z) {
        ChatActivityEnterView chatActivityEnterView = this.f90781a;
        RunnableC1126od runnableC1126od = chatActivityEnterView.f52807Z1;
        C1251l c1251l = chatActivityEnterView.f52621G2;
        if (c1251l != null) {
            c1251l.invalidate();
        }
        if (z) {
            return;
        }
        q9f q9fVar = chatActivityEnterView.f52770V1;
        if (q9fVar != null) {
            j49 j49Var = chatActivityEnterView.f52933l1;
            q9fVar.m24609c(Math.round(Math.max(1.0f, (j49Var.f33178w - j49Var.f33173s) * j49Var.f33171r)));
        }
        AbstractC0361gm.m8955r(runnableC1126od);
        AbstractC0361gm.m8914i3(runnableC1126od, 300L);
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        ChatActivityEnterView chatActivityEnterView = this.f90781a;
        chatActivityEnterView.mo19853L1(z, i, i2, 0L, true);
        f47 f47Var = chatActivityEnterView.f52709P0;
        if (f47Var != null) {
            f47Var.m6717g();
            chatActivityEnterView.f52709P0 = null;
        }
    }
}
