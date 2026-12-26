package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fy8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ fy8(e6b e6bVar, TLRPC.Chat chat, sb7 sb7Var, long j) {
        this.a = (byte) 14;
        this.d = e6bVar;
        this.e = chat;
        this.b = sb7Var;
        this.c = j;
    }

    private final void a() {
        uub uubVar = (uub) this.d;
        TLObject tLObject = (TLObject) this.b;
        fwb fwbVar = (fwb) this.e;
        uubVar.getClass();
        ArrayList arrayList = new ArrayList();
        tub tubVar = null;
        int i = 0;
        if (tLObject instanceof TLRPC.TL_messages_forumTopics) {
            TLRPC.TL_messages_forumTopics tL_messages_forumTopics = (TLRPC.TL_messages_forumTopics) tLObject;
            zd6 zd6Var = new zd6();
            for (int i2 = 0; i2 < tL_messages_forumTopics.messages.size(); i2++) {
                zd6Var.k(tL_messages_forumTopics.messages.get(i2).id, tL_messages_forumTopics.messages.get(i2));
            }
            uubVar.getMessagesController().k4(tL_messages_forumTopics.users, false);
            uubVar.getMessagesController().d4(tL_messages_forumTopics.chats, false);
            ArrayList<TLRPC.TL_forumTopic> arrayList2 = tL_messages_forumTopics.topics;
            long j = this.c;
            uubVar.u(j, arrayList2, zd6Var, false, 2, -1);
            uubVar.getMessagesStorage().E1(uubVar.getConnectionsManager().getCurrentTime(), -j, (List) uubVar.a.f(j), true);
            uubVar.getMessagesStorage().l1(tL_messages_forumTopics.messages, false, true, false, 0, false, 0, 0L);
            ArrayList<TLRPC.TL_forumTopic> arrayList3 = tL_messages_forumTopics.topics;
            int size = arrayList3.size();
            int i3 = 0;
            while (i3 < size) {
                TLRPC.TL_forumTopic tL_forumTopic = arrayList3.get(i3);
                i3++;
                TLRPC.TL_forumTopic tL_forumTopic2 = tL_forumTopic;
                TLRPC.TL_forumTopic f = uubVar.f(j, tL_forumTopic2.id);
                if (f != null) {
                    tL_forumTopic2 = f;
                }
                arrayList.add(tL_forumTopic2);
            }
            int i4 = tL_messages_forumTopics.count;
            if (!tL_messages_forumTopics.topics.isEmpty()) {
                TLRPC.TL_forumTopic tL_forumTopic3 = (TLRPC.TL_forumTopic) pw.i(1, tL_messages_forumTopics.topics);
                TLRPC.Message message = (TLRPC.Message) zd6Var.f(tL_forumTopic3.top_message);
                tubVar = new tub();
                if (tL_messages_forumTopics.order_by_create_date) {
                    i = tL_forumTopic3.date;
                } else if (message != null) {
                    i = message.date;
                }
                tubVar.a = i;
                tubVar.b = tL_forumTopic3.top_message;
                tubVar.c = tL_forumTopic3.id;
            }
            i = i4;
        }
        fwbVar.a(arrayList, tubVar, Integer.valueOf(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:221:0x0656, code lost:
    
        if (r17 != null) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0658, code lost:
    
        r17.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x065b, code lost:
    
        defpackage.nl.e3(new defpackage.r57((java.lang.Object) r3, (java.lang.Object) r2, (java.lang.Object) r15, (java.lang.Object) r8, (java.lang.Object) r7, (java.lang.Object) r45, (byte) 28));
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x066d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x062c, code lost:
    
        if (r17 != null) goto L237;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x075b  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0839  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 2150
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fy8.run():void");
    }

    public /* synthetic */ fy8(Object obj, long j, TLObject tLObject, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.c = j;
        this.b = tLObject;
        this.e = obj2;
    }

    public /* synthetic */ fy8(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.a = b;
        this.d = obj;
        this.b = obj2;
        this.c = j;
        this.e = obj3;
    }

    public /* synthetic */ fy8(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.a = b;
        this.d = obj;
        this.b = obj2;
        this.e = obj3;
        this.c = j;
    }
}
