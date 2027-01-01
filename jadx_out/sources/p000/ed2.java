package p000;

import java.util.ArrayList;
import java.util.Collections;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ed2 implements gd2 {

    /* renamed from: a */
    public final /* synthetic */ nd2 f15191a;

    public ed2(nd2 nd2Var) {
        this.f15191a = nd2Var;
    }

    @Override // p000.gd2
    /* renamed from: a */
    public final void mo4786a(ioc iocVar) {
        this.f15191a.m17545E0(iocVar);
    }

    @Override // p000.gd2
    /* renamed from: b */
    public final void mo4787b(long j) {
        nd2 nd2Var = this.f15191a;
        ra7 messagesController = nd2Var.getMessagesController();
        ArrayList arrayList = nd2Var.f46702I;
        jg6 jg6Var = nd2Var.f46713N;
        ioc m25713b2 = messagesController.m25713b2(Long.valueOf(j));
        if (m25713b2 != null) {
            AbstractC0361gm.m8914i3(new r72(this, m25713b2, (byte) 16), 200L);
        }
        if (jg6Var.m13134f(j) == null) {
            hd2 m17549I0 = nd2Var.m17549I0();
            TLRPC.TL_channelParticipantAdmin tL_channelParticipantAdmin = new TLRPC.TL_channelParticipantAdmin();
            l7c l7cVar = new l7c();
            tL_channelParticipantAdmin.peer = l7cVar;
            l7cVar.user_id = m25713b2.f30950id;
            tL_channelParticipantAdmin.date = nd2Var.getConnectionsManager().getCurrentTime();
            tL_channelParticipantAdmin.promoted_by = sue.m27337h(nd2Var.getAccountInstance().f25818a).f70520n;
            arrayList.add(tL_channelParticipantAdmin);
            jg6Var.m13139k(m25713b2.f30950id, tL_channelParticipantAdmin);
            Collections.sort(arrayList, new C1452qa((byte) 26));
            nd2Var.m17552L0(m17549I0);
        }
    }

    @Override // p000.gd2
    /* renamed from: c */
    public final void mo4788c(long j, TLObject tLObject) {
        if (tLObject != null) {
            nd2 nd2Var = this.f15191a;
            jg6 jg6Var = nd2Var.f46713N;
            ArrayList arrayList = nd2Var.f46702I;
            if (jg6Var.m13134f(j) == null) {
                hd2 m17549I0 = nd2Var.m17549I0();
                arrayList.add(tLObject);
                nd2Var.f46713N.m13139k(j, tLObject);
                Collections.sort(arrayList, new C1452qa((byte) 26));
                nd2Var.m17552L0(m17549I0);
            }
        }
    }

    @Override // p000.gd2
    /* renamed from: d */
    public final void mo4789d(long j) {
    }
}
