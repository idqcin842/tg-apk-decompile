package defpackage;

import android.content.Context;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yf6 extends saa {
    public final /* synthetic */ zf6 Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yf6(zf6 zf6Var, Context context, String str, String str2, ckb ckbVar) {
        super(context, null, str, false, str2, false, ckbVar);
        this.Q2 = zf6Var;
    }

    @Override // defpackage.saa
    public final void G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        String a0;
        cg6 cg6Var = this.Q2.L;
        if (z) {
            if (zd6Var == null || zd6Var.m() != 1) {
                a0 = s76.a0(null, null, 2131748934, s76.G(i, "Chats", new Object[0]));
            } else {
                long j = ((TLRPC.Dialog) zd6Var.n(0)).id;
                a0 = (j == 0 || j == cg6Var.getUserConfig().e()) ? s76.M0(2131748932, null) : s76.a0(null, null, 2131748931, cg6Var.getMessagesController().A1(j, true));
            }
            sz0 Q = a01.b0(cg6Var).Q(R.raw.forward, 36, nl.U2(a0));
            Q.s = false;
            Q.k(true);
        }
    }
}
