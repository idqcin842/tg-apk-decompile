package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vxa implements xa2 {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_chatChannelParticipant f78340a;

    /* renamed from: b */
    public final /* synthetic */ boolean f78341b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f78342c;

    public vxa(TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant, boolean z, boolean[] zArr) {
        this.f78340a = tL_chatChannelParticipant;
        this.f78341b = z;
        this.f78342c = zArr;
    }

    @Override // p000.xa2
    /* renamed from: b */
    public final void mo11022b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant = this.f78340a;
        if (i == 0) {
            TLRPC.ChannelParticipant channelParticipant = tL_chatChannelParticipant.channelParticipant;
            channelParticipant.admin_rights = null;
            channelParticipant.rank = "";
        } else {
            TLRPC.ChannelParticipant channelParticipant2 = tL_chatChannelParticipant.channelParticipant;
            channelParticipant2.admin_rights = tL_chatAdminRights;
            channelParticipant2.rank = str;
            if (this.f78341b) {
                this.f78342c[0] = true;
            }
        }
    }

    @Override // p000.xa2
    /* renamed from: a */
    public final void mo11021a(TLRPC.User user) {
    }
}
