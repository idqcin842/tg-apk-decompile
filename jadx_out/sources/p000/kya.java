package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kya implements bb2 {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_chatChannelParticipant f39187a;

    /* renamed from: b */
    public final /* synthetic */ boolean f39188b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f39189c;

    public kya(TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant, boolean z, boolean[] zArr) {
        this.f39187a = tL_chatChannelParticipant;
        this.f39188b = z;
        this.f39189c = zArr;
    }

    @Override // p000.bb2
    /* renamed from: b */
    public final void mo602b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant = this.f39187a;
        if (i == 0) {
            TLRPC.ChannelParticipant channelParticipant = tL_chatChannelParticipant.channelParticipant;
            channelParticipant.admin_rights = null;
            channelParticipant.rank = "";
        } else {
            TLRPC.ChannelParticipant channelParticipant2 = tL_chatChannelParticipant.channelParticipant;
            channelParticipant2.admin_rights = tL_chatAdminRights;
            channelParticipant2.rank = str;
            if (this.f39188b) {
                this.f39189c[0] = true;
            }
        }
    }

    @Override // p000.bb2
    /* renamed from: a */
    public final void mo601a(ioc iocVar) {
    }
}
