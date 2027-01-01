package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class t57 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f71244a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f71245b;

    /* renamed from: c */
    public final /* synthetic */ int f71246c;

    public /* synthetic */ t57(ra7 ra7Var, int i, byte b) {
        this.f71244a = b;
        this.f71245b = ra7Var;
        this.f71246c = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e6, code lost:
    
        if (r4.left != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00fb, code lost:
    
        r16 = r1;
        r1 = r7;
        r4 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f9, code lost:
    
        if (r4.migrated_to != null) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0154  */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        boolean z;
        int size;
        int i2;
        kjb kjbVar;
        jg6 jg6Var;
        ArrayList arrayList;
        TLRPC.Message message;
        int i3;
        kjb kjbVar2;
        int i4;
        jg6 jg6Var2;
        jg6 jg6Var3;
        ArrayList arrayList2;
        byte b = this.f71244a;
        int i5 = this.f71246c;
        ra7 ra7Var = this.f71245b;
        switch (b) {
            case 0:
                ra7 ra7Var2 = this.f71245b;
                ConcurrentHashMap concurrentHashMap = ra7Var2.f65436V;
                ConcurrentHashMap concurrentHashMap2 = ra7Var2.f65430U;
                Integer num = 0;
                if (tLObject != null) {
                    n1d n1dVar = (n1d) tLObject;
                    ArrayList arrayList3 = new ArrayList(n1dVar.dialogs);
                    ra7Var2.m25789o(n1dVar.dialogs);
                    ra7Var2.m25833v0(n1dVar);
                    yzc yzcVar = new yzc();
                    yzcVar.users.addAll(n1dVar.users);
                    yzcVar.chats.addAll(n1dVar.chats);
                    yzcVar.dialogs.addAll(n1dVar.dialogs);
                    yzcVar.messages.addAll(n1dVar.messages);
                    jg6 jg6Var4 = new jg6();
                    jg6 jg6Var5 = new jg6();
                    jg6 jg6Var6 = new jg6();
                    for (int i6 = 0; i6 < n1dVar.users.size(); i6++) {
                        ioc iocVar = n1dVar.users.get(i6);
                        jg6Var5.m13139k(iocVar.f30950id, iocVar);
                    }
                    for (int i7 = 0; i7 < n1dVar.chats.size(); i7++) {
                        kjb kjbVar3 = n1dVar.chats.get(i7);
                        jg6Var6.m13139k(kjbVar3.f37727id, kjbVar3);
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int i8 = 0;
                    while (i8 < n1dVar.messages.size()) {
                        TLRPC.Message message2 = n1dVar.messages.get(i8);
                        u6c u6cVar = message2.peer_id;
                        Integer num2 = num;
                        long j = u6cVar.channel_id;
                        if (j != 0) {
                            kjb kjbVar4 = (kjb) jg6Var6.m13134f(j);
                            if (kjbVar4 != null) {
                                break;
                            }
                            i4 = i8;
                            jg6Var2 = jg6Var5;
                            jg6 jg6Var7 = jg6Var6;
                            h27 h27Var = new h27(ra7Var2.currentAccount, message2, jg6Var2, jg6Var7, false, false);
                            jg6Var3 = jg6Var7;
                            arrayList4.add(h27Var);
                            long m9631E0 = h27.m9631E0(h27Var.f25345k);
                            arrayList2 = (ArrayList) jg6Var4.m13134f(m9631E0);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                            }
                            arrayList2.add(h27Var);
                            jg6Var4.m13139k(m9631E0, arrayList2);
                        } else {
                            long j2 = u6cVar.chat_id;
                            if (j2 != 0) {
                                kjb kjbVar5 = (kjb) jg6Var6.m13134f(j2);
                                if (kjbVar5 != null) {
                                    break;
                                }
                            }
                            i4 = i8;
                            jg6Var2 = jg6Var5;
                            jg6 jg6Var72 = jg6Var6;
                            h27 h27Var2 = new h27(ra7Var2.currentAccount, message2, jg6Var2, jg6Var72, false, false);
                            jg6Var3 = jg6Var72;
                            arrayList4.add(h27Var2);
                            long m9631E02 = h27.m9631E0(h27Var2.f25345k);
                            arrayList2 = (ArrayList) jg6Var4.m13134f(m9631E02);
                            if (arrayList2 == null) {
                            }
                            arrayList2.add(h27Var2);
                            jg6Var4.m13139k(m9631E02, arrayList2);
                        }
                        i8 = i4 + 1;
                        jg6Var6 = jg6Var3;
                        jg6Var5 = jg6Var2;
                        num = num2;
                    }
                    Integer num3 = num;
                    jg6 jg6Var8 = jg6Var6;
                    boolean z2 = true;
                    if (!arrayList3.isEmpty()) {
                        i = 0;
                        if (arrayList3.get(0) instanceof bnb) {
                            z = 1;
                            size = arrayList3.size();
                            i2 = i;
                            while (i2 < size) {
                                pmb pmbVar = (pmb) arrayList3.get(i2);
                                pmbVar.pinned = z2;
                                uc3.m28855w(pmbVar);
                                boolean m28856x = uc3.m28856x(pmbVar);
                                long j3 = pmbVar.f59693id;
                                if (!m28856x ? !uc3.m28857y(j3) || (kjbVar = (kjb) jg6Var8.m13134f(-pmbVar.f59693id)) == null || kjbVar.migrated_to == null : (kjbVar2 = (kjb) jg6Var8.m13134f(-j3)) == null || !kjbVar2.left) {
                                    if (pmbVar.last_message_date != 0 || (arrayList = (ArrayList) jg6Var4.m13134f(pmbVar.f59693id)) == null) {
                                        jg6Var = jg6Var8;
                                    } else {
                                        jg6Var = jg6Var8;
                                        int i9 = TLObject.FLAG_31;
                                        for (int i10 = 0; i10 < arrayList.size(); i10++) {
                                            h27 h27Var3 = (h27) arrayList.get(i10);
                                            if (h27Var3 != null && (message = h27Var3.f25345k) != null && (i3 = message.date) > i9) {
                                                i9 = i3;
                                            }
                                        }
                                        if (i9 > Integer.MIN_VALUE) {
                                            pmbVar.last_message_date = i9;
                                        }
                                    }
                                    Integer num4 = (Integer) concurrentHashMap2.get(Long.valueOf(pmbVar.f59693id));
                                    if (num4 == null) {
                                        num4 = num3;
                                    }
                                    concurrentHashMap2.put(Long.valueOf(pmbVar.f59693id), Integer.valueOf(Math.max(num4.intValue(), pmbVar.read_inbox_max_id)));
                                    Integer num5 = (Integer) concurrentHashMap.get(Long.valueOf(pmbVar.f59693id));
                                    if (num5 == null) {
                                        num5 = num3;
                                    }
                                    concurrentHashMap.put(Long.valueOf(pmbVar.f59693id), Integer.valueOf(Math.max(num5.intValue(), pmbVar.read_outbox_max_id)));
                                } else {
                                    jg6Var = jg6Var8;
                                }
                                i2++;
                                jg6Var8 = jg6Var;
                                z2 = true;
                            }
                            ra7Var2.getMessagesStorage().f26607a.m31119b(new o67(ra7Var2, this.f71246c, arrayList3, z, n1dVar, jg6Var4, yzcVar, (byte) 0));
                            break;
                        }
                    } else {
                        i = 0;
                    }
                    z = i;
                    size = arrayList3.size();
                    i2 = i;
                    while (i2 < size) {
                    }
                    ra7Var2.getMessagesStorage().f26607a.m31119b(new o67(ra7Var2, this.f71246c, arrayList3, z, n1dVar, jg6Var4, yzcVar, (byte) 0));
                }
                break;
            case 1:
                AbstractC0361gm.m8909h3(new s35((Object) ra7Var, (Object) tLObject, i5, (byte) 13));
                break;
            default:
                if (tL_error == null) {
                    ra7Var.getMessagesStorage().f26607a.m31119b(new s35((Object) ra7Var, tLObject, i5, (byte) 14));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new i87(ra7Var, (byte) 7));
                    break;
                }
        }
    }
}
