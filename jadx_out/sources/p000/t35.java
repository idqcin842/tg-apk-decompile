package p000;

import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t35 extends f90 {

    /* renamed from: V */
    public final /* synthetic */ w55 f69208V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t35(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f69208V = w55Var;
    }

    @Override // p000.f90, p000.oq8
    /* renamed from: c */
    public final void mo7269c() {
        w55 w55Var = this.f69208V;
        C0418i5 c0418i5 = w55Var.f79570j1;
        u35 u35Var = w55Var.f79560h1;
        long dialogId = u35Var.getDialogId();
        if (dialogId > 0) {
            TLRPC.User m5272X1 = d97.m5125s1(c0418i5.f28967a).m5272X1(Long.valueOf(dialogId));
            u35Var.m24899H(null, vj5.m27618m(c0418i5.f28967a, 0, m5272X1), vj5.m27618m(c0418i5.f28967a, 1, m5272X1), false);
        }
    }
}
