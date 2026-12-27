package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yc2 implements xa2 {

    /* renamed from: a */
    public final /* synthetic */ TLObject f86688a;

    /* renamed from: b */
    public final /* synthetic */ md2 f86689b;

    public yc2(md2 md2Var, TLObject tLObject) {
        this.f86689b = md2Var;
        this.f86688a = tLObject;
    }

    @Override // p000.xa2
    /* renamed from: a */
    public final void mo11021a(TLRPC.User user) {
        this.f86689b.m15523w0(user);
    }

    @Override // p000.xa2
    /* renamed from: b */
    public final void mo11022b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        TLObject tLObject = this.f86688a;
        if (tLObject instanceof TLRPC.ChannelParticipant) {
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) tLObject;
            channelParticipant.admin_rights = tL_chatAdminRights;
            channelParticipant.banned_rights = tL_chatBannedRights;
            channelParticipant.rank = str;
            this.f86689b.m15508E0(channelParticipant, tL_chatAdminRights, tL_chatBannedRights);
        }
    }
}
