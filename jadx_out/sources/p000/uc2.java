package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uc2 implements bb2 {

    /* renamed from: a */
    public final /* synthetic */ TLObject f75131a;

    /* renamed from: b */
    public final /* synthetic */ nd2 f75132b;

    public uc2(nd2 nd2Var, TLObject tLObject) {
        this.f75132b = nd2Var;
        this.f75131a = tLObject;
    }

    @Override // p000.bb2
    /* renamed from: a */
    public final void mo601a(ioc iocVar) {
        this.f75132b.m17545E0(iocVar);
    }

    @Override // p000.bb2
    /* renamed from: b */
    public final void mo602b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        TLObject tLObject = this.f75131a;
        if (tLObject instanceof TLRPC.ChannelParticipant) {
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) tLObject;
            channelParticipant.admin_rights = tL_chatAdminRights;
            channelParticipant.banned_rights = tL_chatBannedRights;
            channelParticipant.rank = str;
            this.f75132b.m17553M0(channelParticipant, tL_chatAdminRights, tL_chatBannedRights);
        }
    }
}
