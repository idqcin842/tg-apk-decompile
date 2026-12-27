package p000;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class j47 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f33076a;

    /* renamed from: b */
    public final /* synthetic */ boolean f33077b;

    /* renamed from: c */
    public final /* synthetic */ long f33078c;

    /* renamed from: d */
    public final /* synthetic */ Object f33079d;

    /* renamed from: e */
    public final /* synthetic */ Object f33080e;

    public /* synthetic */ j47(us5 us5Var, long j, boolean z, TLRPC.TL_messages_importChatInvite tL_messages_importChatInvite) {
        this.f33076a = (byte) 2;
        this.f33079d = us5Var;
        this.f33078c = j;
        this.f33077b = z;
        this.f33080e = tL_messages_importChatInvite;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        ArrayList arrayList;
        TLRPC.MessageAction tL_messageActionChatAddUser;
        byte b = this.f33076a;
        boolean z = this.f33077b;
        Object obj = this.f33080e;
        Object obj2 = this.f33079d;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj2;
                TLRPC.Chat chat = (TLRPC.Chat) obj;
                TLRPC.TL_channels_channelParticipant tL_channels_channelParticipant = (TLRPC.TL_channels_channelParticipant) tLObject;
                if (tL_channels_channelParticipant != null) {
                    TLRPC.ChannelParticipant channelParticipant = tL_channels_channelParticipant.participant;
                    if (channelParticipant instanceof TLRPC.TL_channelParticipantSelf) {
                        TLRPC.TL_channelParticipantSelf tL_channelParticipantSelf = (TLRPC.TL_channelParticipantSelf) channelParticipant;
                        byte b2 = 1;
                        if (chat.megagroup) {
                            sb7 messagesStorage = d97Var.getMessagesStorage();
                            long j = chat.f50260id;
                            messagesStorage.getClass();
                            CountDownLatch countDownLatch = new CountDownLatch(1);
                            boolean[] zArr = new boolean[1];
                            messagesStorage.f66098a.m10678b(new s97(messagesStorage, j, zArr, countDownLatch, (byte) 0));
                            try {
                                countDownLatch.await();
                            } catch (Exception e) {
                                messagesStorage.m24491p(e);
                            }
                            if (zArr[0]) {
                            }
                        }
                        AbstractC1097nl.m16739e3(new oj6((Object) d97Var, (Object) tL_channels_channelParticipant, (byte) 24));
                        d97Var.getMessagesStorage().m24489o1(tL_channels_channelParticipant.users, tL_channels_channelParticipant.chats, true, true);
                        long j2 = this.f33078c;
                        if (z && Math.abs(d97Var.getConnectionsManager().getCurrentTime() - tL_channels_channelParticipant.participant.date) < 86400) {
                            sb7 messagesStorage2 = d97Var.getMessagesStorage();
                            messagesStorage2.getClass();
                            CountDownLatch countDownLatch2 = new CountDownLatch(1);
                            boolean[] zArr2 = new boolean[1];
                            messagesStorage2.f66098a.m10678b(new s97(messagesStorage2, j2, zArr2, countDownLatch2, (byte) 1));
                            try {
                                countDownLatch2.await();
                            } catch (Exception e2) {
                                messagesStorage2.m24491p(e2);
                            }
                            if (!zArr2[0]) {
                                TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                                tL_messageService.flags = 256;
                                int m6222i = d97Var.getUserConfig().m6222i();
                                tL_messageService.f50286id = m6222i;
                                tL_messageService.local_id = m6222i;
                                tL_messageService.date = tL_channels_channelParticipant.participant.date;
                                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                tL_messageService.from_id = tL_peerUser;
                                tL_peerUser.user_id = tL_channels_channelParticipant.participant.inviter_id;
                                TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                                tL_messageService.peer_id = tL_peerChannel;
                                tL_peerChannel.channel_id = j2;
                                tL_messageService.media_unread = true;
                                tL_messageService.unread = true;
                                tL_messageService.post = true;
                                if (tL_channelParticipantSelf.via_invite && tL_channelParticipantSelf.inviter_id == d97Var.getUserConfig().m6219e()) {
                                    tL_messageActionChatAddUser = new TLRPC.TL_messageActionChatJoinedByRequest();
                                    tL_messageService.action = tL_messageActionChatAddUser;
                                } else {
                                    tL_messageActionChatAddUser = new TLRPC.TL_messageActionChatAddUser();
                                    tL_messageService.action = tL_messageActionChatAddUser;
                                }
                                tL_messageActionChatAddUser.users.add(Long.valueOf(d97Var.getUserConfig().m6219e()));
                                tL_messageService.dialog_id = -j2;
                                d97Var.getUserConfig().m6231u(false);
                                arrayList = new ArrayList();
                                ArrayList arrayList2 = new ArrayList();
                                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                                for (int i = 0; i < tL_channels_channelParticipant.users.size(); i++) {
                                    TLRPC.User user = tL_channels_channelParticipant.users.get(i);
                                    concurrentHashMap.put(Long.valueOf(user.f50426id), user);
                                }
                                arrayList2.add(tL_messageService);
                                arrayList.add(new w07(d97Var.currentAccount, (TLRPC.Message) tL_messageService, (AbstractMap) concurrentHashMap, (AbstractMap) null, true, false));
                                if (tL_messageService.from_id.user_id != d97Var.getUserConfig().m6219e()) {
                                    d97Var.getMessagesStorage().f66098a.m10678b(new s37(d97Var, arrayList, b2));
                                }
                                d97Var.getMessagesStorage().m24477l1(arrayList2, true, true, false, 0, false, 0, 0L);
                                ArrayList arrayList3 = arrayList;
                                sb7 messagesStorage3 = d97Var.getMessagesStorage();
                                messagesStorage3.f66098a.m10678b(new ja7(messagesStorage3, tL_channels_channelParticipant.participant.inviter_id, j2, (byte) 1));
                                AbstractC1097nl.m16739e3(new k67((Object) d97Var, j2, (Object) arrayList3, (Object) tL_channels_channelParticipant, (byte) 16));
                                break;
                            }
                        }
                        arrayList = null;
                        ArrayList arrayList32 = arrayList;
                        sb7 messagesStorage32 = d97Var.getMessagesStorage();
                        messagesStorage32.f66098a.m10678b(new ja7(messagesStorage32, tL_channels_channelParticipant.participant.inviter_id, j2, (byte) 1));
                        AbstractC1097nl.m16739e3(new k67((Object) d97Var, j2, (Object) arrayList32, (Object) tL_channels_channelParticipant, (byte) 16));
                    }
                }
                break;
            case 1:
                yp0 yp0Var = (yp0) obj2;
                yp0Var.getClass();
                AbstractC1097nl.m16739e3(new sp0(yp0Var, tL_error, tLObject, (TwoStepVerificationActivity) obj, this.f33077b, this.f33078c));
                break;
            case 2:
                us5 us5Var = (us5) obj2;
                TLRPC.TL_messages_importChatInvite tL_messages_importChatInvite = (TLRPC.TL_messages_importChatInvite) obj;
                if (tLObject instanceof TLRPC.TL_chatInviteJoinResultOk) {
                    d97.m5125s1(us5Var.f40343a).m5284Z3(((TLRPC.TL_chatInviteJoinResultOk) tLObject).updates, false);
                } else if (tLObject instanceof TLRPC.TL_chatInviteJoinResultWebView) {
                    AbstractC1097nl.m16739e3(new ps5(us5Var, (TLRPC.TL_chatInviteJoinResultWebView) tLObject, this.f33078c, (byte) 0));
                }
                AbstractC1097nl.m16739e3(new RunnableC1650vg(us5Var, tL_error, this.f33077b, tL_messages_importChatInvite, (byte) 22));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new sp0((j26) obj2, tLObject, this.f33078c, (String) obj, this.f33077b, tL_error));
                break;
            default:
                d97 d97Var2 = (d97) obj2;
                TLRPC.User user2 = (TLRPC.User) obj;
                if (tL_error == null) {
                    if (tLObject instanceof TLRPC.Updates) {
                        d97Var2.m5284Z3((TLRPC.Updates) tLObject, false);
                    }
                    if (z && !r7c.m23375D(user2)) {
                        AbstractC1097nl.m16744f3(new b47(d97Var2, this.f33078c, (byte) 10), 1000L);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ j47(byte b, long j, vk7 vk7Var, Object obj, boolean z) {
        this.f33076a = b;
        this.f33079d = vk7Var;
        this.f33080e = obj;
        this.f33077b = z;
        this.f33078c = j;
    }

    public /* synthetic */ j47(j26 j26Var, long j, String str, boolean z) {
        this.f33076a = (byte) 3;
        this.f33079d = j26Var;
        this.f33078c = j;
        this.f33080e = str;
        this.f33077b = z;
    }

    public /* synthetic */ j47(d97 d97Var, boolean z, TLRPC.User user, long j) {
        this.f33076a = (byte) 4;
        this.f33079d = d97Var;
        this.f33077b = z;
        this.f33080e = user;
        this.f33078c = j;
    }
}
