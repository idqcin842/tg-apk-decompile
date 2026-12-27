package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hj1 implements s09 {

    /* renamed from: a */
    public final /* synthetic */ byte f27206a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f27207b;

    /* renamed from: c */
    public final /* synthetic */ boolean f27208c;

    /* renamed from: d */
    public final /* synthetic */ w07 f27209d;

    public /* synthetic */ hj1(vr1 vr1Var, boolean z, w07 w07Var, byte b) {
        this.f27206a = b;
        this.f27207b = vr1Var;
        this.f27208c = z;
        this.f27209d = w07Var;
    }

    @Override // p000.s09
    /* renamed from: g */
    public final void mo9488g(long j, TLRPC.MessagePeerReaction messagePeerReaction) {
        byte b = this.f27206a;
        byte b2 = 0;
        w07 w07Var = this.f27209d;
        boolean z = this.f27208c;
        switch (b) {
            case 0:
                final vr1 vr1Var = this.f27207b;
                vr1Var.getClass();
                if (messagePeerReaction != null && messagePeerReaction.reaction != null && j != vr1Var.getUserConfig().m6219e() && z) {
                    final ArrayList arrayList = new ArrayList(1);
                    arrayList.add(w07Var);
                    TLObject m5296b2 = vr1Var.getMessagesController().m5296b2(j);
                    final ArrayList arrayList2 = new ArrayList(1);
                    arrayList2.add(m5296b2);
                    final TLRPC.ChannelParticipant[] channelParticipantArr = new TLRPC.ChannelParticipant[1];
                    TLRPC.TL_channels_getParticipant tL_channels_getParticipant = new TLRPC.TL_channels_getParticipant();
                    tL_channels_getParticipant.channel = d97.m5116i1(vr1Var.f77159e);
                    tL_channels_getParticipant.participant = d97.m5118k1(m5296b2);
                    final byte b3 = 0;
                    vr1Var.getConnectionsManager().sendRequestTyped(tL_channels_getParticipant, new ExecutorC1125oc(b2), new o8c() { // from class: zk1
                        @Override // p000.o8c
                        /* renamed from: a */
                        public final void mo1633a(Object obj, Object obj2) {
                            switch (b3) {
                                case 0:
                                    TLRPC.TL_channels_channelParticipant tL_channels_channelParticipant = (TLRPC.TL_channels_channelParticipant) obj;
                                    vr1 vr1Var2 = vr1Var;
                                    TLRPC.ChannelParticipant[] channelParticipantArr2 = channelParticipantArr;
                                    if (tL_channels_channelParticipant != null) {
                                        vr1Var2.getMessagesController().m5352k4(tL_channels_channelParticipant.users, false);
                                        vr1Var2.getMessagesController().m5310d4(tL_channels_channelParticipant.chats, false);
                                        channelParticipantArr2[0] = tL_channels_channelParticipant.participant;
                                    } else {
                                        vr1Var2.getClass();
                                    }
                                    new z93(vr1Var2, vr1Var2.f77159e, arrayList, arrayList2, channelParticipantArr2, vr1Var2.f77152d7, (int) vr1Var2.mo6992c(), vr1Var2.f77193g4, true, new RunnableC1459qc((byte) 10)).show();
                                    break;
                                default:
                                    TLRPC.TL_channels_channelParticipant tL_channels_channelParticipant2 = (TLRPC.TL_channels_channelParticipant) obj;
                                    vr1 vr1Var3 = vr1Var;
                                    TLRPC.ChannelParticipant[] channelParticipantArr3 = channelParticipantArr;
                                    if (tL_channels_channelParticipant2 != null) {
                                        vr1Var3.getMessagesController().m5352k4(tL_channels_channelParticipant2.users, false);
                                        vr1Var3.getMessagesController().m5310d4(tL_channels_channelParticipant2.chats, false);
                                        channelParticipantArr3[0] = tL_channels_channelParticipant2.participant;
                                    }
                                    new z93(vr1Var3, vr1Var3.f77159e, arrayList, arrayList2, channelParticipantArr3, vr1Var3.f77152d7, (int) vr1Var3.mo6992c(), vr1Var3.f77193g4, true, new RunnableC1459qc((byte) 10)).show();
                                    break;
                            }
                        }
                    });
                    vr1Var.m28136M5(true);
                    break;
                }
                break;
            default:
                if (messagePeerReaction != null && messagePeerReaction.reaction != null) {
                    final vr1 vr1Var2 = this.f27207b;
                    if (j != vr1Var2.getUserConfig().m6219e() && z) {
                        final ArrayList arrayList3 = new ArrayList(1);
                        arrayList3.add(w07Var);
                        TLObject m5296b22 = vr1Var2.getMessagesController().m5296b2(j);
                        final ArrayList arrayList4 = new ArrayList(1);
                        arrayList4.add(m5296b22);
                        final TLRPC.ChannelParticipant[] channelParticipantArr2 = new TLRPC.ChannelParticipant[1];
                        TLRPC.TL_channels_getParticipant tL_channels_getParticipant2 = new TLRPC.TL_channels_getParticipant();
                        tL_channels_getParticipant2.channel = d97.m5116i1(vr1Var2.f77159e);
                        tL_channels_getParticipant2.participant = d97.m5118k1(m5296b22);
                        final byte b4 = 1;
                        vr1Var2.getConnectionsManager().sendRequestTyped(tL_channels_getParticipant2, new ExecutorC1125oc(b2), new o8c() { // from class: zk1
                            @Override // p000.o8c
                            /* renamed from: a */
                            public final void mo1633a(Object obj, Object obj2) {
                                switch (b4) {
                                    case 0:
                                        TLRPC.TL_channels_channelParticipant tL_channels_channelParticipant = (TLRPC.TL_channels_channelParticipant) obj;
                                        vr1 vr1Var22 = vr1Var2;
                                        TLRPC.ChannelParticipant[] channelParticipantArr22 = channelParticipantArr2;
                                        if (tL_channels_channelParticipant != null) {
                                            vr1Var22.getMessagesController().m5352k4(tL_channels_channelParticipant.users, false);
                                            vr1Var22.getMessagesController().m5310d4(tL_channels_channelParticipant.chats, false);
                                            channelParticipantArr22[0] = tL_channels_channelParticipant.participant;
                                        } else {
                                            vr1Var22.getClass();
                                        }
                                        new z93(vr1Var22, vr1Var22.f77159e, arrayList3, arrayList4, channelParticipantArr22, vr1Var22.f77152d7, (int) vr1Var22.mo6992c(), vr1Var22.f77193g4, true, new RunnableC1459qc((byte) 10)).show();
                                        break;
                                    default:
                                        TLRPC.TL_channels_channelParticipant tL_channels_channelParticipant2 = (TLRPC.TL_channels_channelParticipant) obj;
                                        vr1 vr1Var3 = vr1Var2;
                                        TLRPC.ChannelParticipant[] channelParticipantArr3 = channelParticipantArr2;
                                        if (tL_channels_channelParticipant2 != null) {
                                            vr1Var3.getMessagesController().m5352k4(tL_channels_channelParticipant2.users, false);
                                            vr1Var3.getMessagesController().m5310d4(tL_channels_channelParticipant2.chats, false);
                                            channelParticipantArr3[0] = tL_channels_channelParticipant2.participant;
                                        }
                                        new z93(vr1Var3, vr1Var3.f77159e, arrayList3, arrayList4, channelParticipantArr3, vr1Var3.f77152d7, (int) vr1Var3.mo6992c(), vr1Var3.f77193g4, true, new RunnableC1459qc((byte) 10)).show();
                                        break;
                                }
                            }
                        });
                        vr1Var2.m28136M5(true);
                        break;
                    }
                }
                break;
        }
    }
}
