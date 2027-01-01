package p000;

import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class up8 implements bb2 {

    /* renamed from: a */
    public final /* synthetic */ int f76200a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.ChatParticipant f76201b;

    /* renamed from: c */
    public final /* synthetic */ boolean f76202c;

    /* renamed from: d */
    public final /* synthetic */ boolean[] f76203d;

    /* renamed from: e */
    public final /* synthetic */ ProfileActivity f76204e;

    public up8(ProfileActivity profileActivity, int i, TLRPC.ChatParticipant chatParticipant, boolean z, boolean[] zArr) {
        this.f76204e = profileActivity;
        this.f76200a = i;
        this.f76201b = chatParticipant;
        this.f76202c = z;
        this.f76203d = zArr;
    }

    @Override // p000.bb2
    /* renamed from: a */
    public final void mo601a(ioc iocVar) {
        ProfileActivity profileActivity = this.f76204e;
        profileActivity.f55538P.m20208m(-profileActivity.f55698i1, iocVar, profileActivity.f55485I2.megagroup ? 10 : 9);
    }

    @Override // p000.bb2
    /* renamed from: b */
    public final void mo602b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        mjb mjbVar;
        boolean z;
        TLRPC.ChannelParticipant tL_channelParticipant;
        int i2 = 0;
        TLRPC.ChatParticipant chatParticipant = this.f76201b;
        ProfileActivity profileActivity = this.f76204e;
        int i3 = this.f76200a;
        if (i3 == 0) {
            if (chatParticipant instanceof TLRPC.TL_chatChannelParticipant) {
                TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant = (TLRPC.TL_chatChannelParticipant) chatParticipant;
                if (i == 1) {
                    tL_channelParticipant = new TLRPC.TL_channelParticipantAdmin();
                    tL_chatChannelParticipant.channelParticipant = tL_channelParticipant;
                    tL_channelParticipant.flags |= 4;
                } else {
                    tL_channelParticipant = new TLRPC.TL_channelParticipant();
                    tL_chatChannelParticipant.channelParticipant = tL_channelParticipant;
                }
                tL_channelParticipant.inviter_id = profileActivity.getUserConfig().m27344e();
                tL_chatChannelParticipant.channelParticipant.peer = new l7c();
                TLRPC.ChannelParticipant channelParticipant = tL_chatChannelParticipant.channelParticipant;
                channelParticipant.peer.user_id = chatParticipant.user_id;
                channelParticipant.date = chatParticipant.date;
                channelParticipant.banned_rights = tL_chatBannedRights;
                channelParticipant.admin_rights = tL_chatAdminRights;
                channelParticipant.rank = str;
            } else if (chatParticipant != null) {
                TLRPC.ChatParticipant tL_chatParticipantAdmin = i == 1 ? new TLRPC.TL_chatParticipantAdmin() : new TLRPC.TL_chatParticipant();
                tL_chatParticipantAdmin.user_id = chatParticipant.user_id;
                tL_chatParticipantAdmin.date = chatParticipant.date;
                tL_chatParticipantAdmin.inviter_id = chatParticipant.inviter_id;
                int indexOf = profileActivity.f55823y2.participants.participants.indexOf(chatParticipant);
                if (indexOf >= 0) {
                    profileActivity.f55823y2.participants.participants.set(indexOf, tL_chatParticipantAdmin);
                }
            }
            if (i != 1 || this.f76202c) {
                return;
            }
            this.f76203d[0] = true;
            return;
        }
        if (i3 == 1 && i == 0 && profileActivity.f55485I2.megagroup && (mjbVar = profileActivity.f55823y2) != null && mjbVar.participants != null) {
            int i4 = 0;
            while (true) {
                if (i4 >= profileActivity.f55823y2.participants.participants.size()) {
                    z = false;
                    break;
                } else {
                    if (h27.m9636G1(((TLRPC.TL_chatChannelParticipant) profileActivity.f55823y2.participants.participants.get(i4)).channelParticipant.peer) == chatParticipant.user_id) {
                        mjb mjbVar2 = profileActivity.f55823y2;
                        mjbVar2.participants_count--;
                        mjbVar2.participants.participants.remove(i4);
                        z = true;
                        break;
                    }
                    i4++;
                }
            }
            mjb mjbVar3 = profileActivity.f55823y2;
            if (mjbVar3 != null && mjbVar3.participants != null) {
                while (true) {
                    if (i2 >= profileActivity.f55823y2.participants.participants.size()) {
                        break;
                    }
                    if (profileActivity.f55823y2.participants.participants.get(i2).user_id == chatParticipant.user_id) {
                        profileActivity.f55823y2.participants.participants.remove(i2);
                        z = true;
                        break;
                    }
                    i2++;
                }
            }
            if (z) {
                profileActivity.m21220z4(true);
                profileActivity.m21084C4();
                profileActivity.f55653d.mo801f();
            }
        }
    }
}
