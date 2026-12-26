package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bd2 implements fd2 {
    public final /* synthetic */ md2 a;

    public bd2(md2 md2Var) {
        this.a = md2Var;
    }

    @Override // defpackage.fd2
    public final void c(long j, TLObject tLObject) {
        md2 md2Var = this.a;
        zd6 zd6Var = md2Var.K;
        ArrayList arrayList = md2Var.F;
        if (zd6Var.f(j) == null) {
            gd2 A0 = md2Var.A0();
            arrayList.add(tLObject);
            md2Var.K.k(j, tLObject);
            Collections.sort(arrayList, new sc2(md2Var, md2Var.getConnectionsManager().getCurrentTime(), (byte) 0));
            md2Var.D0(A0);
        }
    }

    @Override // defpackage.fd2
    public final void d(long j) {
        md2 md2Var = this.a;
        zd6 zd6Var = md2Var.K;
        ArrayList arrayList = md2Var.F;
        if (zd6Var.f(j) == null) {
            gd2 A0 = md2Var.A0();
            TLRPC.TL_channelParticipantBanned tL_channelParticipantBanned = new TLRPC.TL_channelParticipantBanned();
            if (j > 0) {
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_channelParticipantBanned.peer = tL_peerUser;
                tL_peerUser.user_id = j;
            } else {
                TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                tL_channelParticipantBanned.peer = tL_peerChannel;
                tL_peerChannel.channel_id = -j;
            }
            tL_channelParticipantBanned.date = md2Var.getConnectionsManager().getCurrentTime();
            tL_channelParticipantBanned.kicked_by = e7c.h(md2Var.getAccountInstance().a).n;
            md2Var.r.kicked_count++;
            arrayList.add(tL_channelParticipantBanned);
            md2Var.K.k(j, tL_channelParticipantBanned);
            Collections.sort(arrayList, new sc2(md2Var, md2Var.getConnectionsManager().getCurrentTime(), (byte) 0));
            md2Var.D0(A0);
        }
    }

    @Override // defpackage.fd2
    public final void a(TLRPC.User user) {
    }

    @Override // defpackage.fd2
    public final void b(long j) {
    }
}
