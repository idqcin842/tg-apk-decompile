package p000;

import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ho8 implements xa2 {

    /* renamed from: a */
    public final /* synthetic */ int f27802a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.ChatParticipant f27803b;

    /* renamed from: c */
    public final /* synthetic */ boolean f27804c;

    /* renamed from: d */
    public final /* synthetic */ boolean[] f27805d;

    /* renamed from: e */
    public final /* synthetic */ ProfileActivity f27806e;

    public ho8(ProfileActivity profileActivity, int i, TLRPC.ChatParticipant chatParticipant, boolean z, boolean[] zArr) {
        this.f27806e = profileActivity;
        this.f27802a = i;
        this.f27803b = chatParticipant;
        this.f27804c = z;
        this.f27805d = zArr;
    }

    @Override // p000.xa2
    /* renamed from: a */
    public final void mo11021a(TLRPC.User user) {
        ProfileActivity profileActivity = this.f27806e;
        profileActivity.f53636M.m19242m(-profileActivity.f53795f1, user, profileActivity.f53583F2.megagroup ? 10 : 9);
    }

    @Override // p000.xa2
    /* renamed from: b */
    public final void mo11022b(int i, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str) {
        TLRPC.ChatFull chatFull;
        boolean z;
        TLRPC.ChannelParticipant tL_channelParticipant;
        int i2 = 0;
        TLRPC.ChatParticipant chatParticipant = this.f27803b;
        ProfileActivity profileActivity = this.f27806e;
        int i3 = this.f27802a;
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
                tL_channelParticipant.inviter_id = profileActivity.getUserConfig().m6219e();
                tL_chatChannelParticipant.channelParticipant.peer = new TLRPC.TL_peerUser();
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
                int indexOf = profileActivity.f53925v2.participants.participants.indexOf(chatParticipant);
                if (indexOf >= 0) {
                    profileActivity.f53925v2.participants.participants.set(indexOf, tL_chatParticipantAdmin);
                }
            }
            if (i != 1 || this.f27804c) {
                return;
            }
            this.f27805d[0] = true;
            return;
        }
        if (i3 == 1 && i == 0 && profileActivity.f53583F2.megagroup && (chatFull = profileActivity.f53925v2) != null && chatFull.participants != null) {
            int i4 = 0;
            while (true) {
                if (i4 >= profileActivity.f53925v2.participants.participants.size()) {
                    z = false;
                    break;
                } else {
                    if (w07.m28785C1(((TLRPC.TL_chatChannelParticipant) profileActivity.f53925v2.participants.participants.get(i4)).channelParticipant.peer) == chatParticipant.user_id) {
                        TLRPC.ChatFull chatFull2 = profileActivity.f53925v2;
                        chatFull2.participants_count--;
                        chatFull2.participants.participants.remove(i4);
                        z = true;
                        break;
                    }
                    i4++;
                }
            }
            TLRPC.ChatFull chatFull3 = profileActivity.f53925v2;
            if (chatFull3 != null && chatFull3.participants != null) {
                while (true) {
                    if (i2 >= profileActivity.f53925v2.participants.participants.size()) {
                        break;
                    }
                    if (profileActivity.f53925v2.participants.participants.get(i2).user_id == chatParticipant.user_id) {
                        profileActivity.f53925v2.participants.participants.remove(i2);
                        z = true;
                        break;
                    }
                    i2++;
                }
            }
            if (z) {
                profileActivity.m20158m4(true);
                profileActivity.m20167p4();
                profileActivity.f53775d.mo2207f();
            }
        }
    }
}
