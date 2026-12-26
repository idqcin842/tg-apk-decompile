package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hj1 implements s09 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ w07 d;

    public /* synthetic */ hj1(vr1 vr1Var, boolean z, w07 w07Var, byte b) {
        this.a = b;
        this.b = vr1Var;
        this.c = z;
        this.d = w07Var;
    }

    @Override // defpackage.s09
    public final void g(long j, TLRPC.MessagePeerReaction messagePeerReaction) {
        byte b = this.a;
        byte b2 = 0;
        w07 w07Var = this.d;
        boolean z = this.c;
        switch (b) {
            case 0:
                final vr1 vr1Var = this.b;
                vr1Var.getClass();
                if (messagePeerReaction != null && messagePeerReaction.reaction != null && j != vr1Var.getUserConfig().e() && z) {
                    final ArrayList arrayList = new ArrayList(1);
                    arrayList.add(w07Var);
                    TLObject b22 = vr1Var.getMessagesController().b2(j);
                    final ArrayList arrayList2 = new ArrayList(1);
                    arrayList2.add(b22);
                    final TLRPC.ChannelParticipant[] channelParticipantArr = new TLRPC.ChannelParticipant[1];
                    TLRPC.TL_channels_getParticipant tL_channels_getParticipant = new TLRPC.TL_channels_getParticipant();
                    tL_channels_getParticipant.channel = d97.i1(vr1Var.e);
                    tL_channels_getParticipant.participant = d97.k1(b22);
                    final byte b3 = 0;
                    vr1Var.getConnectionsManager().sendRequestTyped(tL_channels_getParticipant, new oc(b2), new o8c() { // from class: zk1
                        @Override // defpackage.o8c
                        public final void a(Object obj, Object obj2) {
                            switch (b3) {
                                case 0:
                                    TLRPC.TL_channels_channelParticipant tL_channels_channelParticipant = (TLRPC.TL_channels_channelParticipant) obj;
                                    vr1 vr1Var2 = vr1Var;
                                    TLRPC.ChannelParticipant[] channelParticipantArr2 = channelParticipantArr;
                                    if (tL_channels_channelParticipant != null) {
                                        vr1Var2.getMessagesController().k4(tL_channels_channelParticipant.users, false);
                                        vr1Var2.getMessagesController().d4(tL_channels_channelParticipant.chats, false);
                                        channelParticipantArr2[0] = tL_channels_channelParticipant.participant;
                                    } else {
                                        vr1Var2.getClass();
                                    }
                                    new z93(vr1Var2, vr1Var2.e, arrayList, arrayList2, channelParticipantArr2, vr1Var2.d7, (int) vr1Var2.c(), vr1Var2.g4, true, new qc((byte) 10)).show();
                                    break;
                                default:
                                    TLRPC.TL_channels_channelParticipant tL_channels_channelParticipant2 = (TLRPC.TL_channels_channelParticipant) obj;
                                    vr1 vr1Var3 = vr1Var;
                                    TLRPC.ChannelParticipant[] channelParticipantArr3 = channelParticipantArr;
                                    if (tL_channels_channelParticipant2 != null) {
                                        vr1Var3.getMessagesController().k4(tL_channels_channelParticipant2.users, false);
                                        vr1Var3.getMessagesController().d4(tL_channels_channelParticipant2.chats, false);
                                        channelParticipantArr3[0] = tL_channels_channelParticipant2.participant;
                                    }
                                    new z93(vr1Var3, vr1Var3.e, arrayList, arrayList2, channelParticipantArr3, vr1Var3.d7, (int) vr1Var3.c(), vr1Var3.g4, true, new qc((byte) 10)).show();
                                    break;
                            }
                        }
                    });
                    vr1Var.M5(true);
                    break;
                }
                break;
            default:
                if (messagePeerReaction != null && messagePeerReaction.reaction != null) {
                    final vr1 vr1Var2 = this.b;
                    if (j != vr1Var2.getUserConfig().e() && z) {
                        final ArrayList arrayList3 = new ArrayList(1);
                        arrayList3.add(w07Var);
                        TLObject b23 = vr1Var2.getMessagesController().b2(j);
                        final ArrayList arrayList4 = new ArrayList(1);
                        arrayList4.add(b23);
                        final TLRPC.ChannelParticipant[] channelParticipantArr2 = new TLRPC.ChannelParticipant[1];
                        TLRPC.TL_channels_getParticipant tL_channels_getParticipant2 = new TLRPC.TL_channels_getParticipant();
                        tL_channels_getParticipant2.channel = d97.i1(vr1Var2.e);
                        tL_channels_getParticipant2.participant = d97.k1(b23);
                        final byte b4 = 1;
                        vr1Var2.getConnectionsManager().sendRequestTyped(tL_channels_getParticipant2, new oc(b2), new o8c() { // from class: zk1
                            @Override // defpackage.o8c
                            public final void a(Object obj, Object obj2) {
                                switch (b4) {
                                    case 0:
                                        TLRPC.TL_channels_channelParticipant tL_channels_channelParticipant = (TLRPC.TL_channels_channelParticipant) obj;
                                        vr1 vr1Var22 = vr1Var2;
                                        TLRPC.ChannelParticipant[] channelParticipantArr22 = channelParticipantArr2;
                                        if (tL_channels_channelParticipant != null) {
                                            vr1Var22.getMessagesController().k4(tL_channels_channelParticipant.users, false);
                                            vr1Var22.getMessagesController().d4(tL_channels_channelParticipant.chats, false);
                                            channelParticipantArr22[0] = tL_channels_channelParticipant.participant;
                                        } else {
                                            vr1Var22.getClass();
                                        }
                                        new z93(vr1Var22, vr1Var22.e, arrayList3, arrayList4, channelParticipantArr22, vr1Var22.d7, (int) vr1Var22.c(), vr1Var22.g4, true, new qc((byte) 10)).show();
                                        break;
                                    default:
                                        TLRPC.TL_channels_channelParticipant tL_channels_channelParticipant2 = (TLRPC.TL_channels_channelParticipant) obj;
                                        vr1 vr1Var3 = vr1Var2;
                                        TLRPC.ChannelParticipant[] channelParticipantArr3 = channelParticipantArr2;
                                        if (tL_channels_channelParticipant2 != null) {
                                            vr1Var3.getMessagesController().k4(tL_channels_channelParticipant2.users, false);
                                            vr1Var3.getMessagesController().d4(tL_channels_channelParticipant2.chats, false);
                                            channelParticipantArr3[0] = tL_channels_channelParticipant2.participant;
                                        }
                                        new z93(vr1Var3, vr1Var3.e, arrayList3, arrayList4, channelParticipantArr3, vr1Var3.d7, (int) vr1Var3.c(), vr1Var3.g4, true, new qc((byte) 10)).show();
                                        break;
                                }
                            }
                        });
                        vr1Var2.M5(true);
                        break;
                    }
                }
                break;
        }
    }
}
