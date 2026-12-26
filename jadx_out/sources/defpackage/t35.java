package defpackage;

import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t35 extends f90 {
    public final /* synthetic */ w55 V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t35(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.V = w55Var;
    }

    @Override // defpackage.f90, defpackage.oq8
    public final void c() {
        w55 w55Var = this.V;
        i5 i5Var = w55Var.j1;
        u35 u35Var = w55Var.h1;
        long dialogId = u35Var.getDialogId();
        if (dialogId > 0) {
            TLRPC.User X1 = d97.s1(i5Var.a).X1(Long.valueOf(dialogId));
            u35Var.H(null, vj5.m(i5Var.a, 0, X1), vj5.m(i5Var.a, 1, X1), false);
        }
    }
}
