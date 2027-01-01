package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xc2 implements bb2 {

    /* renamed from: a */
    public final /* synthetic */ int f85546a;

    /* renamed from: b */
    public final /* synthetic */ long f85547b;

    /* renamed from: c */
    public final /* synthetic */ int f85548c;

    /* renamed from: d */
    public final /* synthetic */ boolean f85549d;

    /* renamed from: e */
    public final /* synthetic */ boolean[] f85550e;

    /* renamed from: f */
    public final /* synthetic */ nd2 f85551f;

    public xc2(nd2 nd2Var, int i, long j, int i2, boolean z, boolean[] zArr) {
        this.f85551f = nd2Var;
        this.f85546a = i;
        this.f85547b = j;
        this.f85548c = i2;
        this.f85549d = z;
        this.f85550e = zArr;
    }

    @Override // p000.bb2
    /* renamed from: a */
    public final void mo601a(ioc iocVar) {
        this.f85551f.m17545E0(iocVar);
    }

    @Override // p000.bb2
    /* renamed from: b */
    public final void mo602b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        nd2 nd2Var = this.f85551f;
        ArrayList arrayList = nd2Var.f46702I;
        long j = this.f85547b;
        int i2 = this.f85546a;
        if (i2 != 0) {
            if (i2 == 1 && i == 0) {
                nd2Var.m17548H0(j);
                return;
            }
            return;
        }
        int i3 = 0;
        while (true) {
            if (i3 >= arrayList.size()) {
                break;
            }
            TLObject tLObject = (TLObject) arrayList.get(i3);
            if (tLObject instanceof TLRPC.ChannelParticipant) {
                if (h27.m9636G1(((TLRPC.ChannelParticipant) tLObject).peer) == j) {
                    TLRPC.ChannelParticipant tL_channelParticipantAdmin = i == 1 ? new TLRPC.TL_channelParticipantAdmin() : new TLRPC.TL_channelParticipant();
                    tL_channelParticipantAdmin.admin_rights = tL_chatAdminRights;
                    tL_channelParticipantAdmin.banned_rights = tL_chatBannedRights;
                    tL_channelParticipantAdmin.inviter_id = nd2Var.getUserConfig().m27344e();
                    if (j > 0) {
                        l7c l7cVar = new l7c();
                        tL_channelParticipantAdmin.peer = l7cVar;
                        l7cVar.user_id = j;
                    } else {
                        h7c h7cVar = new h7c();
                        tL_channelParticipantAdmin.peer = h7cVar;
                        h7cVar.channel_id = -j;
                    }
                    tL_channelParticipantAdmin.date = this.f85548c;
                    tL_channelParticipantAdmin.flags |= 4;
                    tL_channelParticipantAdmin.rank = str;
                    arrayList.set(i3, tL_channelParticipantAdmin);
                }
            } else if (tLObject instanceof TLRPC.ChatParticipant) {
                TLRPC.ChatParticipant chatParticipant = (TLRPC.ChatParticipant) tLObject;
                TLRPC.ChatParticipant tL_chatParticipantAdmin = i == 1 ? new TLRPC.TL_chatParticipantAdmin() : new TLRPC.TL_chatParticipant();
                tL_chatParticipantAdmin.user_id = chatParticipant.user_id;
                tL_chatParticipantAdmin.date = chatParticipant.date;
                tL_chatParticipantAdmin.inviter_id = chatParticipant.inviter_id;
                int indexOf = nd2Var.f46781r.participants.participants.indexOf(chatParticipant);
                if (indexOf >= 0) {
                    nd2Var.f46781r.participants.participants.set(indexOf, tL_chatParticipantAdmin);
                }
                nd2Var.m17543C0();
            }
            i3++;
        }
        if (i != 1 || this.f85549d) {
            return;
        }
        this.f85550e[0] = true;
    }
}
