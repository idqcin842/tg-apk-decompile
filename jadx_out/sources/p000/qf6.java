package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qf6 implements x39, InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ cg6 f59689a;

    public /* synthetic */ qf6(cg6 cg6Var) {
        this.f59689a = cg6Var;
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        cg6 cg6Var = this.f59689a;
        if ((i < cg6Var.f8318E || i >= cg6Var.f8319F) && (i < cg6Var.f8322I || i >= cg6Var.f8323J)) {
            return false;
        }
        ((zf6) view).f90080y.callOnClick();
        try {
            view.performHapticFeedback(0, 2);
            return true;
        } catch (Exception unused) {
            return true;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        TLRPC.TL_messages_deleteRevokedExportedChatInvites tL_messages_deleteRevokedExportedChatInvites = new TLRPC.TL_messages_deleteRevokedExportedChatInvites();
        cg6 cg6Var = this.f59689a;
        tL_messages_deleteRevokedExportedChatInvites.peer = cg6Var.getMessagesController().m5344j1(-cg6Var.f8360n);
        long j = cg6Var.f8350f;
        if (j == cg6Var.getUserConfig().m6219e()) {
            tL_messages_deleteRevokedExportedChatInvites.admin_id = cg6Var.getMessagesController().m5387q1(cg6Var.getUserConfig().m6220f());
        } else {
            tL_messages_deleteRevokedExportedChatInvites.admin_id = cg6Var.getMessagesController().m5375o1(j);
        }
        cg6Var.f8347d0 = true;
        cg6Var.getConnectionsManager().sendRequest(tL_messages_deleteRevokedExportedChatInvites, new nf6(cg6Var, (byte) 0));
    }
}
