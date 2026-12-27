package p000;

import java.util.ArrayList;
import java.util.Collections;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cd2 implements fd2 {

    /* renamed from: a */
    public final /* synthetic */ md2 f8137a;

    public cd2(md2 md2Var) {
        this.f8137a = md2Var;
    }

    @Override // p000.fd2
    /* renamed from: a */
    public final void mo2661a(TLRPC.User user) {
        this.f8137a.m15523w0(user);
    }

    @Override // p000.fd2
    /* renamed from: b */
    public final void mo2662b(long j) {
        md2 md2Var = this.f8137a;
        d97 messagesController = md2Var.getMessagesController();
        ArrayList arrayList = md2Var.f41951F;
        zd6 zd6Var = md2Var.f41962K;
        TLRPC.User m5272X1 = messagesController.m5272X1(Long.valueOf(j));
        if (m5272X1 != null) {
            AbstractC1097nl.m16744f3(new s72(this, m5272X1, (byte) 15), 200L);
        }
        if (zd6Var.m32277f(j) == null) {
            gd2 m15504A0 = md2Var.m15504A0();
            TLRPC.TL_channelParticipantAdmin tL_channelParticipantAdmin = new TLRPC.TL_channelParticipantAdmin();
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            tL_channelParticipantAdmin.peer = tL_peerUser;
            tL_peerUser.user_id = m5272X1.f50426id;
            tL_channelParticipantAdmin.date = md2Var.getConnectionsManager().getCurrentTime();
            tL_channelParticipantAdmin.promoted_by = e7c.m6212h(md2Var.getAccountInstance().f28967a).f14773n;
            arrayList.add(tL_channelParticipantAdmin);
            zd6Var.m32282k(m5272X1.f50426id, tL_channelParticipantAdmin);
            Collections.sort(arrayList, new C1494ra((byte) 26));
            md2Var.m15507D0(m15504A0);
        }
    }

    @Override // p000.fd2
    /* renamed from: c */
    public final void mo2663c(long j, TLObject tLObject) {
        if (tLObject != null) {
            md2 md2Var = this.f8137a;
            zd6 zd6Var = md2Var.f41962K;
            ArrayList arrayList = md2Var.f41951F;
            if (zd6Var.m32277f(j) == null) {
                gd2 m15504A0 = md2Var.m15504A0();
                arrayList.add(tLObject);
                md2Var.f41962K.m32282k(j, tLObject);
                Collections.sort(arrayList, new C1494ra((byte) 26));
                md2Var.m15507D0(m15504A0);
            }
        }
    }

    @Override // p000.fd2
    /* renamed from: d */
    public final void mo2664d(long j) {
    }
}
