package p000;

import java.util.ArrayList;
import java.util.Collections;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bd2 implements fd2 {

    /* renamed from: a */
    public final /* synthetic */ md2 f5500a;

    public bd2(md2 md2Var) {
        this.f5500a = md2Var;
    }

    @Override // p000.fd2
    /* renamed from: c */
    public final void mo2663c(long j, TLObject tLObject) {
        md2 md2Var = this.f5500a;
        zd6 zd6Var = md2Var.f41962K;
        ArrayList arrayList = md2Var.f41951F;
        if (zd6Var.m32277f(j) == null) {
            gd2 m15504A0 = md2Var.m15504A0();
            arrayList.add(tLObject);
            md2Var.f41962K.m32282k(j, tLObject);
            Collections.sort(arrayList, new sc2(md2Var, md2Var.getConnectionsManager().getCurrentTime(), (byte) 0));
            md2Var.m15507D0(m15504A0);
        }
    }

    @Override // p000.fd2
    /* renamed from: d */
    public final void mo2664d(long j) {
        md2 md2Var = this.f5500a;
        zd6 zd6Var = md2Var.f41962K;
        ArrayList arrayList = md2Var.f41951F;
        if (zd6Var.m32277f(j) == null) {
            gd2 m15504A0 = md2Var.m15504A0();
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
            tL_channelParticipantBanned.kicked_by = e7c.m6212h(md2Var.getAccountInstance().f28967a).f14773n;
            md2Var.f42036r.kicked_count++;
            arrayList.add(tL_channelParticipantBanned);
            md2Var.f41962K.m32282k(j, tL_channelParticipantBanned);
            Collections.sort(arrayList, new sc2(md2Var, md2Var.getConnectionsManager().getCurrentTime(), (byte) 0));
            md2Var.m15507D0(m15504A0);
        }
    }

    @Override // p000.fd2
    /* renamed from: a */
    public final void mo2661a(TLRPC.User user) {
    }

    @Override // p000.fd2
    /* renamed from: b */
    public final void mo2662b(long j) {
    }
}
