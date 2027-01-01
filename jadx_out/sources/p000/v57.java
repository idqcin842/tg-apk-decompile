package p000;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v57 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f77642a;

    /* renamed from: b */
    public final /* synthetic */ boolean f77643b;

    /* renamed from: c */
    public final /* synthetic */ long f77644c;

    /* renamed from: d */
    public final /* synthetic */ Object f77645d;

    /* renamed from: e */
    public final /* synthetic */ Object f77646e;

    public /* synthetic */ v57(iv5 iv5Var, long j, boolean z, qpd qpdVar) {
        this.f77642a = (byte) 2;
        this.f77645d = iv5Var;
        this.f77644c = j;
        this.f77643b = z;
        this.f77646e = qpdVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        ArrayList arrayList;
        zzb i0cVar;
        byte b = this.f77642a;
        boolean z = this.f77643b;
        Object obj = this.f77646e;
        Object obj2 = this.f77645d;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj2;
                kjb kjbVar = (kjb) obj;
                dvc dvcVar = (dvc) tLObject;
                if (dvcVar != null) {
                    TLRPC.ChannelParticipant channelParticipant = dvcVar.participant;
                    if (channelParticipant instanceof TLRPC.TL_channelParticipantSelf) {
                        TLRPC.TL_channelParticipantSelf tL_channelParticipantSelf = (TLRPC.TL_channelParticipantSelf) channelParticipant;
                        byte b2 = 1;
                        if (kjbVar.megagroup) {
                            hd7 messagesStorage = ra7Var.getMessagesStorage();
                            long j = kjbVar.f37727id;
                            messagesStorage.getClass();
                            CountDownLatch countDownLatch = new CountDownLatch(1);
                            boolean[] zArr = new boolean[1];
                            messagesStorage.f26607a.m31119b(new fb7(messagesStorage, j, zArr, countDownLatch, (byte) 0));
                            try {
                                countDownLatch.await();
                            } catch (Exception e) {
                                messagesStorage.m10520p(e);
                            }
                            if (zArr[0]) {
                            }
                        }
                        AbstractC0361gm.m8909h3(new u47(ra7Var, dvcVar, (byte) 7));
                        ra7Var.getMessagesStorage().m10530r1(dvcVar.users, dvcVar.chats, true, true);
                        long j2 = this.f77644c;
                        if (z && Math.abs(ra7Var.getConnectionsManager().getCurrentTime() - dvcVar.participant.date) < 86400) {
                            hd7 messagesStorage2 = ra7Var.getMessagesStorage();
                            messagesStorage2.getClass();
                            CountDownLatch countDownLatch2 = new CountDownLatch(1);
                            boolean[] zArr2 = new boolean[1];
                            messagesStorage2.f26607a.m31119b(new fb7(messagesStorage2, j2, zArr2, countDownLatch2, (byte) 1));
                            try {
                                countDownLatch2.await();
                            } catch (Exception e2) {
                                messagesStorage2.m10520p(e2);
                            }
                            if (!zArr2[0]) {
                                TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                                tL_messageService.flags = 256;
                                int m27347i = ra7Var.getUserConfig().m27347i();
                                tL_messageService.f52123id = m27347i;
                                tL_messageService.local_id = m27347i;
                                tL_messageService.date = dvcVar.participant.date;
                                l7c l7cVar = new l7c();
                                tL_messageService.from_id = l7cVar;
                                l7cVar.user_id = dvcVar.participant.inviter_id;
                                h7c h7cVar = new h7c();
                                tL_messageService.peer_id = h7cVar;
                                h7cVar.channel_id = j2;
                                tL_messageService.media_unread = true;
                                tL_messageService.unread = true;
                                tL_messageService.post = true;
                                if (tL_channelParticipantSelf.via_invite && tL_channelParticipantSelf.inviter_id == ra7Var.getUserConfig().m27344e()) {
                                    i0cVar = new t0c();
                                    tL_messageService.action = i0cVar;
                                } else {
                                    i0cVar = new i0c();
                                    tL_messageService.action = i0cVar;
                                }
                                i0cVar.users.add(Long.valueOf(ra7Var.getUserConfig().m27344e()));
                                tL_messageService.dialog_id = -j2;
                                ra7Var.getUserConfig().m27356u(false);
                                arrayList = new ArrayList();
                                ArrayList arrayList2 = new ArrayList();
                                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                                for (int i = 0; i < dvcVar.users.size(); i++) {
                                    ioc iocVar = dvcVar.users.get(i);
                                    concurrentHashMap.put(Long.valueOf(iocVar.f30950id), iocVar);
                                }
                                arrayList2.add(tL_messageService);
                                arrayList.add(new h27(ra7Var.currentAccount, (TLRPC.Message) tL_messageService, (AbstractMap) concurrentHashMap, (AbstractMap) null, true, false));
                                if (tL_messageService.from_id.user_id != ra7Var.getUserConfig().m27344e()) {
                                    ra7Var.getMessagesStorage().f26607a.m31119b(new a57(ra7Var, arrayList, b2));
                                }
                                ra7Var.getMessagesStorage().m10518o1(arrayList2, true, true, false, 0, false, 0, 0L);
                                ArrayList arrayList3 = arrayList;
                                hd7 messagesStorage3 = ra7Var.getMessagesStorage();
                                messagesStorage3.f26607a.m31119b(new ib7(messagesStorage3, dvcVar.participant.inviter_id, j2, (byte) 1));
                                AbstractC0361gm.m8909h3(new u77((Object) ra7Var, j2, (Object) arrayList3, (Object) dvcVar, (byte) 15));
                                break;
                            }
                        }
                        arrayList = null;
                        ArrayList arrayList32 = arrayList;
                        hd7 messagesStorage32 = ra7Var.getMessagesStorage();
                        messagesStorage32.f26607a.m31119b(new ib7(messagesStorage32, dvcVar.participant.inviter_id, j2, (byte) 1));
                        AbstractC0361gm.m8909h3(new u77((Object) ra7Var, j2, (Object) arrayList32, (Object) dvcVar, (byte) 15));
                    }
                }
                break;
            case 1:
                pq0 pq0Var = (pq0) obj2;
                pq0Var.getClass();
                AbstractC0361gm.m8909h3(new kq0(pq0Var, tL_error, tLObject, (TwoStepVerificationActivity) obj, this.f77643b, this.f77644c));
                break;
            case 2:
                iv5 iv5Var = (iv5) obj2;
                qpd qpdVar = (qpd) obj;
                if (tLObject instanceof lzc) {
                    ra7.m25539w1(iv5Var.f6389a).m25740f4(((lzc) tLObject).updates, false);
                } else if (tLObject instanceof mzc) {
                    AbstractC0361gm.m8909h3(new dv5(iv5Var, (mzc) tLObject, this.f77644c, (byte) 0));
                }
                AbstractC0361gm.m8909h3(new RunnableC1795zh((Object) iv5Var, (Object) tL_error, this.f77643b, (Object) qpdVar, (byte) 22));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new kq0((r46) obj2, tLObject, this.f77644c, (String) obj, this.f77643b, tL_error));
                break;
            default:
                ra7 ra7Var2 = (ra7) obj2;
                ioc iocVar2 = (ioc) obj;
                if (tL_error == null) {
                    if (tLObject instanceof wnc) {
                        ra7Var2.m25740f4((wnc) tLObject, false);
                    }
                    if (z && !eve.m6509D(iocVar2)) {
                        AbstractC0361gm.m8914i3(new p87(ra7Var2, this.f77644c, (byte) 10), 1000L);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ v57(byte b, long j, tm7 tm7Var, Object obj, boolean z) {
        this.f77642a = b;
        this.f77645d = tm7Var;
        this.f77646e = obj;
        this.f77643b = z;
        this.f77644c = j;
    }

    public /* synthetic */ v57(r46 r46Var, long j, String str, boolean z) {
        this.f77642a = (byte) 3;
        this.f77645d = r46Var;
        this.f77644c = j;
        this.f77646e = str;
        this.f77643b = z;
    }

    public /* synthetic */ v57(ra7 ra7Var, boolean z, ioc iocVar, long j) {
        this.f77642a = (byte) 4;
        this.f77645d = ra7Var;
        this.f77643b = z;
        this.f77646e = iocVar;
        this.f77644c = j;
    }
}
