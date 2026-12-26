package defpackage;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dp5 implements m16 {
    public final /* synthetic */ ep5 a;

    public dp5(ep5 ep5Var) {
        this.a = ep5Var;
    }

    @Override // defpackage.m16
    public final void a() {
        jp5 jp5Var = this.a.c;
        e eVar = jp5Var.K1;
        if (eVar instanceof cg6) {
            cg6 cg6Var = (cg6) eVar;
            TLRPC.TL_chatInviteExported tL_chatInviteExported = jp5Var.h1;
            a26 a26Var = new a26(1, cg6Var.n);
            a26Var.T = cg6Var.t0;
            a26Var.d0(tL_chatInviteExported);
            cg6Var.presentFragment(a26Var);
        } else {
            a26 a26Var2 = new a26(1, jp5Var.W1);
            a26Var2.d0(jp5Var.h1);
            a26Var2.T = new cp5(this);
            jp5Var.K1.presentFragment(a26Var2);
        }
        jp5Var.dismiss();
    }

    @Override // defpackage.m16
    public final void c() {
        jp5 jp5Var = this.a.c;
        e eVar = jp5Var.K1;
        if (eVar instanceof cg6) {
            ((cg6) eVar).j0(jp5Var.h1);
        } else {
            TLRPC.TL_messages_editExportedChatInvite tL_messages_editExportedChatInvite = new TLRPC.TL_messages_editExportedChatInvite();
            tL_messages_editExportedChatInvite.link = jp5Var.h1.link;
            tL_messages_editExportedChatInvite.revoked = true;
            tL_messages_editExportedChatInvite.peer = d97.s1(jp5Var.a).j1(-jp5Var.W1);
            ConnectionsManager.getInstance(jp5Var.a).sendRequest(tL_messages_editExportedChatInvite, new bp5(this, (byte) 0));
        }
        jp5Var.dismiss();
    }

    @Override // defpackage.m16
    public final void g() {
        jp5 jp5Var = this.a.c;
        e eVar = jp5Var.K1;
        if (eVar instanceof cg6) {
            ((cg6) eVar).e0(jp5Var.h1);
        } else {
            TLRPC.TL_messages_deleteExportedChatInvite tL_messages_deleteExportedChatInvite = new TLRPC.TL_messages_deleteExportedChatInvite();
            tL_messages_deleteExportedChatInvite.link = jp5Var.h1.link;
            tL_messages_deleteExportedChatInvite.peer = d97.s1(jp5Var.a).j1(-jp5Var.W1);
            ConnectionsManager.getInstance(jp5Var.a).sendRequest(tL_messages_deleteExportedChatInvite, new bp5(this, (byte) 1));
        }
        jp5Var.dismiss();
    }

    @Override // defpackage.m16
    public final void f() {
    }
}
