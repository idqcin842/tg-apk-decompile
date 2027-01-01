package p000;

import java.util.ArrayList;
import java.util.Collections;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dd2 implements gd2 {

    /* renamed from: a */
    public final /* synthetic */ nd2 f11828a;

    public dd2(nd2 nd2Var) {
        this.f11828a = nd2Var;
    }

    @Override // p000.gd2
    /* renamed from: c */
    public final void mo4788c(long j, TLObject tLObject) {
        nd2 nd2Var = this.f11828a;
        jg6 jg6Var = nd2Var.f46713N;
        ArrayList arrayList = nd2Var.f46702I;
        if (jg6Var.m13134f(j) == null) {
            hd2 m17549I0 = nd2Var.m17549I0();
            arrayList.add(tLObject);
            nd2Var.f46713N.m13139k(j, tLObject);
            Collections.sort(arrayList, new tc2(nd2Var, nd2Var.getConnectionsManager().getCurrentTime(), (byte) 0));
            nd2Var.m17552L0(m17549I0);
        }
    }

    @Override // p000.gd2
    /* renamed from: d */
    public final void mo4789d(long j) {
        nd2 nd2Var = this.f11828a;
        jg6 jg6Var = nd2Var.f46713N;
        ArrayList arrayList = nd2Var.f46702I;
        if (jg6Var.m13134f(j) == null) {
            hd2 m17549I0 = nd2Var.m17549I0();
            TLRPC.TL_channelParticipantBanned tL_channelParticipantBanned = new TLRPC.TL_channelParticipantBanned();
            if (j > 0) {
                l7c l7cVar = new l7c();
                tL_channelParticipantBanned.peer = l7cVar;
                l7cVar.user_id = j;
            } else {
                h7c h7cVar = new h7c();
                tL_channelParticipantBanned.peer = h7cVar;
                h7cVar.channel_id = -j;
            }
            tL_channelParticipantBanned.date = nd2Var.getConnectionsManager().getCurrentTime();
            tL_channelParticipantBanned.kicked_by = sue.m27337h(nd2Var.getAccountInstance().f25818a).f70520n;
            nd2Var.f46781r.kicked_count++;
            arrayList.add(tL_channelParticipantBanned);
            nd2Var.f46713N.m13139k(j, tL_channelParticipantBanned);
            Collections.sort(arrayList, new tc2(nd2Var, nd2Var.getConnectionsManager().getCurrentTime(), (byte) 0));
            nd2Var.m17552L0(m17549I0);
        }
    }

    @Override // p000.gd2
    /* renamed from: a */
    public final void mo4786a(ioc iocVar) {
    }

    @Override // p000.gd2
    /* renamed from: b */
    public final void mo4787b(long j) {
    }
}
