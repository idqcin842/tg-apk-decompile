package p000;

import org.telegram.p006ui.Components.C1253l;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bu1 implements a39, InterfaceC1503rj {

    /* renamed from: a */
    public final /* synthetic */ ChatActivityEnterView f6766a;

    public /* synthetic */ bu1(ChatActivityEnterView chatActivityEnterView) {
        this.f6766a = chatActivityEnterView;
    }

    /* renamed from: a */
    public final void m3253a(boolean z) {
        ChatActivityEnterView chatActivityEnterView = this.f6766a;
        RunnableC1459qc runnableC1459qc = chatActivityEnterView.f51099W1;
        C1253l c1253l = chatActivityEnterView.f50930D2;
        if (c1253l != null) {
            c1253l.invalidate();
        }
        if (z) {
            return;
        }
        ikc ikcVar = chatActivityEnterView.f51064S1;
        if (ikcVar != null) {
            b39 b39Var = chatActivityEnterView.f51198i1;
            ikcVar.m11792c(Math.round(Math.max(1.0f, (b39Var.f4457w - b39Var.f4452s) * b39Var.f4450r)));
        }
        AbstractC1097nl.m16800r(runnableC1459qc);
        AbstractC1097nl.m16744f3(runnableC1459qc, 300L);
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        ChatActivityEnterView chatActivityEnterView = this.f6766a;
        chatActivityEnterView.mo18898E1(z, i, i2, 0L, true);
        w27 w27Var = chatActivityEnterView.f51009M0;
        if (w27Var != null) {
            w27Var.m29237g();
            chatActivityEnterView.f51009M0 = null;
        }
    }
}
