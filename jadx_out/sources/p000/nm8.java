package p000;

import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nm8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f46274a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f46275b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f46276c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f46277d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_channels_getParticipants f46278e;

    public /* synthetic */ nm8(ProfileActivity profileActivity, TLRPC.TL_error tL_error, TLObject tLObject, TLRPC.TL_channels_getParticipants tL_channels_getParticipants, byte b) {
        this.f46274a = b;
        this.f46275b = profileActivity;
        this.f46276c = tL_error;
        this.f46277d = tLObject;
        this.f46278e = tL_channels_getParticipants;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46274a) {
            case 0:
                RectF rectF = ProfileActivity.f53542s7;
                ProfileActivity profileActivity = this.f46275b;
                if (this.f46276c == null) {
                    TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) this.f46277d;
                    profileActivity.getMessagesController().m5352k4(tL_channels_channelParticipants.users, false);
                    profileActivity.getMessagesController().m5310d4(tL_channels_channelParticipants.chats, false);
                    if (tL_channels_channelParticipants.users.size() < 200) {
                        profileActivity.f53566D1 = true;
                    }
                    if (this.f46278e.offset == 0) {
                        profileActivity.f53559C1.m32273b();
                        profileActivity.f53925v2.participants = new TLRPC.TL_chatParticipants();
                        profileActivity.getMessagesStorage().m24489o1(tL_channels_channelParticipants.users, tL_channels_channelParticipants.chats, true, true);
                        sb7 messagesStorage = profileActivity.getMessagesStorage();
                        messagesStorage.f66098a.m10678b(new ab7(messagesStorage, profileActivity.f53795f1, tL_channels_channelParticipants.participants, (byte) 6));
                    }
                    for (int i = 0; i < tL_channels_channelParticipants.participants.size(); i++) {
                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant = new TLRPC.TL_chatChannelParticipant();
                        TLRPC.ChannelParticipant channelParticipant = tL_channels_channelParticipants.participants.get(i);
                        tL_chatChannelParticipant.channelParticipant = channelParticipant;
                        tL_chatChannelParticipant.inviter_id = channelParticipant.inviter_id;
                        long m28785C1 = w07.m28785C1(channelParticipant.peer);
                        tL_chatChannelParticipant.user_id = m28785C1;
                        tL_chatChannelParticipant.date = tL_chatChannelParticipant.channelParticipant.date;
                        if (profileActivity.f53559C1.m32279h(m28785C1) < 0) {
                            TLRPC.ChatFull chatFull = profileActivity.f53925v2;
                            if (chatFull.participants == null) {
                                chatFull.participants = new TLRPC.TL_chatParticipants();
                            }
                            profileActivity.f53925v2.participants.participants.add(tL_chatChannelParticipant);
                            profileActivity.f53559C1.m32282k(tL_chatChannelParticipant.user_id, tL_chatChannelParticipant);
                        }
                    }
                }
                profileActivity.f53552B1 = false;
                profileActivity.m20178t3();
                profileActivity.m20149j4(true, false);
                break;
            default:
                RectF rectF2 = ProfileActivity.f53542s7;
                ProfileActivity profileActivity2 = this.f46275b;
                profileActivity2.getNotificationCenter().m32469d(new nm8(profileActivity2, this.f46276c, this.f46277d, this.f46278e, (byte) 0));
                break;
        }
    }
}
