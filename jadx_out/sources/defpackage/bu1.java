package defpackage;

import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.l;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bu1 implements a39, rj {
    public final /* synthetic */ ChatActivityEnterView a;

    public /* synthetic */ bu1(ChatActivityEnterView chatActivityEnterView) {
        this.a = chatActivityEnterView;
    }

    public final void a(boolean z) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        qc qcVar = chatActivityEnterView.W1;
        l lVar = chatActivityEnterView.D2;
        if (lVar != null) {
            lVar.invalidate();
        }
        if (z) {
            return;
        }
        ikc ikcVar = chatActivityEnterView.S1;
        if (ikcVar != null) {
            b39 b39Var = chatActivityEnterView.i1;
            ikcVar.c(Math.round(Math.max(1.0f, (b39Var.w - b39Var.s) * b39Var.r)));
        }
        nl.r(qcVar);
        nl.f3(qcVar, 300L);
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        ChatActivityEnterView chatActivityEnterView = this.a;
        chatActivityEnterView.E1(z, i, i2, 0L, true);
        w27 w27Var = chatActivityEnterView.M0;
        if (w27Var != null) {
            w27Var.g();
            chatActivityEnterView.M0 = null;
        }
    }
}
