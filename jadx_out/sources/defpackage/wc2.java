package defpackage;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wc2 implements xa2 {
    public final /* synthetic */ TLObject a;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ md2 d;

    public wc2(md2 md2Var, TLObject tLObject, long j, boolean z) {
        this.d = md2Var;
        this.a = tLObject;
        this.b = j;
        this.c = z;
    }

    @Override // defpackage.xa2
    public final void a(TLRPC.User user) {
        this.d.w0(user);
    }

    @Override // defpackage.xa2
    public final void b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        TLObject tLObject = this.a;
        if (tLObject instanceof TLRPC.ChannelParticipant) {
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) tLObject;
            channelParticipant.admin_rights = tL_chatAdminRights;
            channelParticipant.banned_rights = tL_chatBannedRights;
            channelParticipant.rank = str;
        }
        md2 md2Var = this.d;
        fd2 fd2Var = md2Var.m1;
        if (fd2Var != null) {
            long j = this.b;
            if (i == 1) {
                fd2Var.b(j);
            } else {
                fd2Var.c(j, tLObject);
            }
        }
        if (this.c) {
            md2Var.removeSelfFromStack();
        }
    }
}
