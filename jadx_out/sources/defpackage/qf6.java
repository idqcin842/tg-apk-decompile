package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qf6 implements x39, pd {
    public final /* synthetic */ cg6 a;

    public /* synthetic */ qf6(cg6 cg6Var) {
        this.a = cg6Var;
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        cg6 cg6Var = this.a;
        if ((i < cg6Var.E || i >= cg6Var.F) && (i < cg6Var.I || i >= cg6Var.J)) {
            return false;
        }
        ((zf6) view).y.callOnClick();
        try {
            view.performHapticFeedback(0, 2);
            return true;
        } catch (Exception unused) {
            return true;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        TLRPC.TL_messages_deleteRevokedExportedChatInvites tL_messages_deleteRevokedExportedChatInvites = new TLRPC.TL_messages_deleteRevokedExportedChatInvites();
        cg6 cg6Var = this.a;
        tL_messages_deleteRevokedExportedChatInvites.peer = cg6Var.getMessagesController().j1(-cg6Var.n);
        long j = cg6Var.f;
        if (j == cg6Var.getUserConfig().e()) {
            tL_messages_deleteRevokedExportedChatInvites.admin_id = cg6Var.getMessagesController().q1(cg6Var.getUserConfig().f());
        } else {
            tL_messages_deleteRevokedExportedChatInvites.admin_id = cg6Var.getMessagesController().o1(j);
        }
        cg6Var.d0 = true;
        cg6Var.getConnectionsManager().sendRequest(tL_messages_deleteRevokedExportedChatInvites, new nf6(cg6Var, (byte) 0));
    }
}
