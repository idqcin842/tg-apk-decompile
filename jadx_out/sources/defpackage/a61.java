package defpackage;

import android.content.Context;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a61 extends saa {
    public final /* synthetic */ lu0 Q2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a61(Context context, String str, String str2, ckb ckbVar, lu0 lu0Var) {
        super(context, null, str, false, str2, false, ckbVar);
        this.Q2 = lu0Var;
    }

    @Override // defpackage.saa
    public final void G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        String a0;
        if (z) {
            if (zd6Var == null || zd6Var.m() != 1) {
                a0 = s76.a0(null, null, 2131748934, s76.G(zd6Var == null ? 1 : zd6Var.m(), "Chats", new Object[0]));
            } else {
                long j = ((TLRPC.Dialog) zd6Var.n(0)).id;
                a0 = (j == 0 || j == e7c.h(this.a).e()) ? s76.M0(2131748932, null) : s76.a0(null, null, 2131748931, d97.s1(this.a).A1(j, true));
            }
            sz0 Q = new a01(this.Q2.E, this.H0).Q(R.raw.forward, 36, nl.U2(a0));
            Q.s = false;
            Q.j();
        }
    }
}
