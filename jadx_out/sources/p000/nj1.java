package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nj1 implements g29 {

    /* renamed from: a */
    public final /* synthetic */ byte f47204a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f47205b;

    /* renamed from: c */
    public final /* synthetic */ boolean f47206c;

    /* renamed from: d */
    public final /* synthetic */ h27 f47207d;

    public /* synthetic */ nj1(pr1 pr1Var, boolean z, h27 h27Var, byte b) {
        this.f47204a = b;
        this.f47205b = pr1Var;
        this.f47206c = z;
        this.f47207d = h27Var;
    }

    @Override // p000.g29
    /* renamed from: g */
    public final void mo7624g(long j, c4c c4cVar) {
        byte b = this.f47204a;
        byte b2 = 0;
        h27 h27Var = this.f47207d;
        boolean z = this.f47206c;
        switch (b) {
            case 0:
                final pr1 pr1Var = this.f47205b;
                pr1Var.getClass();
                if (c4cVar != null && c4cVar.reaction != null && j != pr1Var.getUserConfig().m27344e() && z) {
                    final ArrayList arrayList = new ArrayList(1);
                    arrayList.add(h27Var);
                    TLObject m25738f2 = pr1Var.getMessagesController().m25738f2(j);
                    final ArrayList arrayList2 = new ArrayList(1);
                    arrayList2.add(m25738f2);
                    final TLRPC.ChannelParticipant[] channelParticipantArr = new TLRPC.ChannelParticipant[1];
                    sfd sfdVar = new sfd();
                    sfdVar.channel = ra7.m25526k1(pr1Var.f60540e);
                    sfdVar.participant = ra7.m25534r1(m25738f2);
                    final byte b3 = 0;
                    pr1Var.getConnectionsManager().sendRequestTyped(sfdVar, new ExecutorC0388hc(b2), new mwe() { // from class: ml1
                        @Override // p000.mwe
                        /* renamed from: a */
                        public final void mo80a(Object obj, Object obj2) {
                            switch (b3) {
                                case 0:
                                    dvc dvcVar = (dvc) obj;
                                    pr1 pr1Var2 = pr1Var;
                                    TLRPC.ChannelParticipant[] channelParticipantArr2 = channelParticipantArr;
                                    if (dvcVar != null) {
                                        pr1Var2.getMessagesController().m25805q4(dvcVar.users, false);
                                        pr1Var2.getMessagesController().m25764j4(dvcVar.chats, false);
                                        channelParticipantArr2[0] = dvcVar.participant;
                                    } else {
                                        pr1Var2.getClass();
                                    }
                                    new mb3(pr1Var2, pr1Var2.f60540e, arrayList, arrayList2, channelParticipantArr2, pr1Var2.f60606i7, (int) pr1Var2.mo9327d(), pr1Var2.f60631k4, true, new RunnableC1126od((byte) 10)).show();
                                    break;
                                default:
                                    dvc dvcVar2 = (dvc) obj;
                                    pr1 pr1Var3 = pr1Var;
                                    TLRPC.ChannelParticipant[] channelParticipantArr3 = channelParticipantArr;
                                    if (dvcVar2 != null) {
                                        pr1Var3.getMessagesController().m25805q4(dvcVar2.users, false);
                                        pr1Var3.getMessagesController().m25764j4(dvcVar2.chats, false);
                                        channelParticipantArr3[0] = dvcVar2.participant;
                                    }
                                    new mb3(pr1Var3, pr1Var3.f60540e, arrayList, arrayList2, channelParticipantArr3, pr1Var3.f60606i7, (int) pr1Var3.mo9327d(), pr1Var3.f60631k4, true, new RunnableC1126od((byte) 10)).show();
                                    break;
                            }
                        }
                    });
                    pr1Var.m23721T5(true);
                    break;
                }
                break;
            default:
                if (c4cVar != null && c4cVar.reaction != null) {
                    final pr1 pr1Var2 = this.f47205b;
                    if (j != pr1Var2.getUserConfig().m27344e() && z) {
                        final ArrayList arrayList3 = new ArrayList(1);
                        arrayList3.add(h27Var);
                        TLObject m25738f22 = pr1Var2.getMessagesController().m25738f2(j);
                        final ArrayList arrayList4 = new ArrayList(1);
                        arrayList4.add(m25738f22);
                        final TLRPC.ChannelParticipant[] channelParticipantArr2 = new TLRPC.ChannelParticipant[1];
                        sfd sfdVar2 = new sfd();
                        sfdVar2.channel = ra7.m25526k1(pr1Var2.f60540e);
                        sfdVar2.participant = ra7.m25534r1(m25738f22);
                        final byte b4 = 1;
                        pr1Var2.getConnectionsManager().sendRequestTyped(sfdVar2, new ExecutorC0388hc(b2), new mwe() { // from class: ml1
                            @Override // p000.mwe
                            /* renamed from: a */
                            public final void mo80a(Object obj, Object obj2) {
                                switch (b4) {
                                    case 0:
                                        dvc dvcVar = (dvc) obj;
                                        pr1 pr1Var22 = pr1Var2;
                                        TLRPC.ChannelParticipant[] channelParticipantArr22 = channelParticipantArr2;
                                        if (dvcVar != null) {
                                            pr1Var22.getMessagesController().m25805q4(dvcVar.users, false);
                                            pr1Var22.getMessagesController().m25764j4(dvcVar.chats, false);
                                            channelParticipantArr22[0] = dvcVar.participant;
                                        } else {
                                            pr1Var22.getClass();
                                        }
                                        new mb3(pr1Var22, pr1Var22.f60540e, arrayList3, arrayList4, channelParticipantArr22, pr1Var22.f60606i7, (int) pr1Var22.mo9327d(), pr1Var22.f60631k4, true, new RunnableC1126od((byte) 10)).show();
                                        break;
                                    default:
                                        dvc dvcVar2 = (dvc) obj;
                                        pr1 pr1Var3 = pr1Var2;
                                        TLRPC.ChannelParticipant[] channelParticipantArr3 = channelParticipantArr2;
                                        if (dvcVar2 != null) {
                                            pr1Var3.getMessagesController().m25805q4(dvcVar2.users, false);
                                            pr1Var3.getMessagesController().m25764j4(dvcVar2.chats, false);
                                            channelParticipantArr3[0] = dvcVar2.participant;
                                        }
                                        new mb3(pr1Var3, pr1Var3.f60540e, arrayList3, arrayList4, channelParticipantArr3, pr1Var3.f60606i7, (int) pr1Var3.mo9327d(), pr1Var3.f60631k4, true, new RunnableC1126od((byte) 10)).show();
                                        break;
                                }
                            }
                        });
                        pr1Var2.m23721T5(true);
                        break;
                    }
                }
                break;
        }
    }
}
