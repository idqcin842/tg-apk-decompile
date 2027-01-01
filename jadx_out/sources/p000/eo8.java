package p000;

import android.graphics.RectF;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class eo8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15969a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f15970b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f15971c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f15972d;

    /* renamed from: e */
    public final /* synthetic */ tfd f15973e;

    public /* synthetic */ eo8(ProfileActivity profileActivity, TLRPC.TL_error tL_error, TLObject tLObject, tfd tfdVar, byte b) {
        this.f15969a = b;
        this.f15970b = profileActivity;
        this.f15971c = tL_error;
        this.f15972d = tLObject;
        this.f15973e = tfdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15969a) {
            case 0:
                RectF rectF = ProfileActivity.f55423o7;
                ProfileActivity profileActivity = this.f15970b;
                if (this.f15971c == null) {
                    fvc fvcVar = (fvc) this.f15972d;
                    profileActivity.getMessagesController().m25805q4(fvcVar.users, false);
                    profileActivity.getMessagesController().m25764j4(fvcVar.chats, false);
                    if (fvcVar.users.size() < 200) {
                        profileActivity.f55468G1 = true;
                    }
                    if (this.f15973e.offset == 0) {
                        profileActivity.f55461F1.m13130b();
                        profileActivity.f55823y2.participants = new dlb();
                        profileActivity.getMessagesStorage().m10530r1(fvcVar.users, fvcVar.chats, true, true);
                        hd7 messagesStorage = profileActivity.getMessagesStorage();
                        messagesStorage.f26607a.m31119b(new oc7(messagesStorage, profileActivity.f55698i1, fvcVar.participants, (byte) 6));
                    }
                    for (int i = 0; i < fvcVar.participants.size(); i++) {
                        TLRPC.TL_chatChannelParticipant tL_chatChannelParticipant = new TLRPC.TL_chatChannelParticipant();
                        TLRPC.ChannelParticipant channelParticipant = fvcVar.participants.get(i);
                        tL_chatChannelParticipant.channelParticipant = channelParticipant;
                        tL_chatChannelParticipant.inviter_id = channelParticipant.inviter_id;
                        long m9636G1 = h27.m9636G1(channelParticipant.peer);
                        tL_chatChannelParticipant.user_id = m9636G1;
                        tL_chatChannelParticipant.date = tL_chatChannelParticipant.channelParticipant.date;
                        if (profileActivity.f55461F1.m13136h(m9636G1) < 0) {
                            mjb mjbVar = profileActivity.f55823y2;
                            if (mjbVar.participants == null) {
                                mjbVar.participants = new dlb();
                            }
                            profileActivity.f55823y2.participants.participants.add(tL_chatChannelParticipant);
                            profileActivity.f55461F1.m13139k(tL_chatChannelParticipant.user_id, tL_chatChannelParticipant);
                        }
                    }
                }
                profileActivity.f55454E1 = false;
                profileActivity.m21094G3();
                profileActivity.m21211w4(true, false);
                break;
            default:
                RectF rectF2 = ProfileActivity.f55423o7;
                ProfileActivity profileActivity2 = this.f15970b;
                profileActivity2.getNotificationCenter().m32097d(new eo8(profileActivity2, this.f15971c, this.f15972d, this.f15973e, (byte) 0));
                break;
        }
    }
}
