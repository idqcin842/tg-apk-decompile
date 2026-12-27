package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wc2 implements xa2 {

    /* renamed from: a */
    public final /* synthetic */ TLObject f80232a;

    /* renamed from: b */
    public final /* synthetic */ long f80233b;

    /* renamed from: c */
    public final /* synthetic */ boolean f80234c;

    /* renamed from: d */
    public final /* synthetic */ md2 f80235d;

    public wc2(md2 md2Var, TLObject tLObject, long j, boolean z) {
        this.f80235d = md2Var;
        this.f80232a = tLObject;
        this.f80233b = j;
        this.f80234c = z;
    }

    @Override // p000.xa2
    /* renamed from: a */
    public final void mo11021a(TLRPC.User user) {
        this.f80235d.m15523w0(user);
    }

    @Override // p000.xa2
    /* renamed from: b */
    public final void mo11022b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        TLObject tLObject = this.f80232a;
        if (tLObject instanceof TLRPC.ChannelParticipant) {
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) tLObject;
            channelParticipant.admin_rights = tL_chatAdminRights;
            channelParticipant.banned_rights = tL_chatBannedRights;
            channelParticipant.rank = str;
        }
        md2 md2Var = this.f80235d;
        fd2 fd2Var = md2Var.f42026m1;
        if (fd2Var != null) {
            long j = this.f80233b;
            if (i == 1) {
                fd2Var.mo2662b(j);
            } else {
                fd2Var.mo2663c(j, tLObject);
            }
        }
        if (this.f80234c) {
            md2Var.removeSelfFromStack();
        }
    }
}
