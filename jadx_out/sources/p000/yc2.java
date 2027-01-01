package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yc2 implements bb2 {

    /* renamed from: a */
    public final /* synthetic */ TLObject f89283a;

    /* renamed from: b */
    public final /* synthetic */ long f89284b;

    /* renamed from: c */
    public final /* synthetic */ boolean f89285c;

    /* renamed from: d */
    public final /* synthetic */ nd2 f89286d;

    public yc2(nd2 nd2Var, TLObject tLObject, long j, boolean z) {
        this.f89286d = nd2Var;
        this.f89283a = tLObject;
        this.f89284b = j;
        this.f89285c = z;
    }

    @Override // p000.bb2
    /* renamed from: a */
    public final void mo601a(ioc iocVar) {
        this.f89286d.m17545E0(iocVar);
    }

    @Override // p000.bb2
    /* renamed from: b */
    public final void mo602b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        TLObject tLObject = this.f89283a;
        if (tLObject instanceof TLRPC.ChannelParticipant) {
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) tLObject;
            channelParticipant.admin_rights = tL_chatAdminRights;
            channelParticipant.banned_rights = tL_chatBannedRights;
            channelParticipant.rank = str;
        }
        nd2 nd2Var = this.f89286d;
        gd2 gd2Var = nd2Var.f46778p1;
        if (gd2Var != null) {
            long j = this.f89284b;
            if (i == 1) {
                gd2Var.mo4787b(j);
            } else {
                gd2Var.mo4788c(j, tLObject);
            }
        }
        if (this.f89285c) {
            nd2Var.removeSelfFromStack();
        }
    }
}
