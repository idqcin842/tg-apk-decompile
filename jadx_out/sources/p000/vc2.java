package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vc2 implements xa2 {

    /* renamed from: a */
    public final /* synthetic */ int f75699a;

    /* renamed from: b */
    public final /* synthetic */ long f75700b;

    /* renamed from: c */
    public final /* synthetic */ int f75701c;

    /* renamed from: d */
    public final /* synthetic */ boolean f75702d;

    /* renamed from: e */
    public final /* synthetic */ boolean[] f75703e;

    /* renamed from: f */
    public final /* synthetic */ md2 f75704f;

    public vc2(md2 md2Var, int i, long j, int i2, boolean z, boolean[] zArr) {
        this.f75704f = md2Var;
        this.f75699a = i;
        this.f75700b = j;
        this.f75701c = i2;
        this.f75702d = z;
        this.f75703e = zArr;
    }

    @Override // p000.xa2
    /* renamed from: a */
    public final void mo11021a(TLRPC.User user) {
        this.f75704f.m15523w0(user);
    }

    @Override // p000.xa2
    /* renamed from: b */
    public final void mo11022b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        md2 md2Var = this.f75704f;
        ArrayList arrayList = md2Var.f41951F;
        long j = this.f75700b;
        int i2 = this.f75699a;
        if (i2 != 0) {
            if (i2 == 1 && i == 0) {
                md2Var.m15526z0(j);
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
                if (w07.m28785C1(((TLRPC.ChannelParticipant) tLObject).peer) == j) {
                    TLRPC.ChannelParticipant tL_channelParticipantAdmin = i == 1 ? new TLRPC.TL_channelParticipantAdmin() : new TLRPC.TL_channelParticipant();
                    tL_channelParticipantAdmin.admin_rights = tL_chatAdminRights;
                    tL_channelParticipantAdmin.banned_rights = tL_chatBannedRights;
                    tL_channelParticipantAdmin.inviter_id = md2Var.getUserConfig().m6219e();
                    if (j > 0) {
                        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                        tL_channelParticipantAdmin.peer = tL_peerUser;
                        tL_peerUser.user_id = j;
                    } else {
                        TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                        tL_channelParticipantAdmin.peer = tL_peerChannel;
                        tL_peerChannel.channel_id = -j;
                    }
                    tL_channelParticipantAdmin.date = this.f75701c;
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
                int indexOf = md2Var.f42036r.participants.participants.indexOf(chatParticipant);
                if (indexOf >= 0) {
                    md2Var.f42036r.participants.participants.set(indexOf, tL_chatParticipantAdmin);
                }
                md2Var.m15521u0();
            }
            i3++;
        }
        if (i != 1 || this.f75702d) {
            return;
        }
        this.f75703e[0] = true;
    }
}
