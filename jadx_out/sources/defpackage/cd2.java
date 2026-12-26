package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cd2 implements fd2 {
    public final /* synthetic */ md2 a;

    public cd2(md2 md2Var) {
        this.a = md2Var;
    }

    @Override // defpackage.fd2
    public final void a(TLRPC.User user) {
        this.a.w0(user);
    }

    @Override // defpackage.fd2
    public final void b(long j) {
        md2 md2Var = this.a;
        d97 messagesController = md2Var.getMessagesController();
        ArrayList arrayList = md2Var.F;
        zd6 zd6Var = md2Var.K;
        TLRPC.User X1 = messagesController.X1(Long.valueOf(j));
        if (X1 != null) {
            nl.f3(new s72(this, X1, (byte) 15), 200L);
        }
        if (zd6Var.f(j) == null) {
            gd2 A0 = md2Var.A0();
            TLRPC.TL_channelParticipantAdmin tL_channelParticipantAdmin = new TLRPC.TL_channelParticipantAdmin();
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            tL_channelParticipantAdmin.peer = tL_peerUser;
            tL_peerUser.user_id = X1.id;
            tL_channelParticipantAdmin.date = md2Var.getConnectionsManager().getCurrentTime();
            tL_channelParticipantAdmin.promoted_by = e7c.h(md2Var.getAccountInstance().a).n;
            arrayList.add(tL_channelParticipantAdmin);
            zd6Var.k(X1.id, tL_channelParticipantAdmin);
            Collections.sort(arrayList, new ra((byte) 26));
            md2Var.D0(A0);
        }
    }

    @Override // defpackage.fd2
    public final void c(long j, TLObject tLObject) {
        if (tLObject != null) {
            md2 md2Var = this.a;
            zd6 zd6Var = md2Var.K;
            ArrayList arrayList = md2Var.F;
            if (zd6Var.f(j) == null) {
                gd2 A0 = md2Var.A0();
                arrayList.add(tLObject);
                md2Var.K.k(j, tLObject);
                Collections.sort(arrayList, new ra((byte) 26));
                md2Var.D0(A0);
            }
        }
    }

    @Override // defpackage.fd2
    public final void d(long j) {
    }
}
