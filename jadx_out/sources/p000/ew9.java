package p000;

import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ew9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16535a;

    /* renamed from: b */
    public final /* synthetic */ jw9 f16536b;

    /* renamed from: c */
    public final /* synthetic */ long f16537c;

    public /* synthetic */ ew9(jw9 jw9Var, long j, byte b) {
        this.f16535a = b;
        this.f16536b = jw9Var;
        this.f16537c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16535a;
        byte b2 = 2;
        long j = this.f16537c;
        byte b3 = 1;
        jw9 jw9Var = this.f16536b;
        switch (b) {
            case 0:
                jg6 jg6Var = jw9Var.getMessagesController().f65442W;
                long j2 = this.f16537c;
                pmb pmbVar = (pmb) jg6Var.m13134f(j2);
                if (pmbVar != null) {
                    pmbVar.unread_count = 0;
                    jw9Var.getMessagesController().f65448X.m13140l(pmbVar.f59693id);
                }
                jw9Var.getMessagesStorage().f26607a.m31119b(new ew9(jw9Var, j2, b3));
                hd7 messagesStorage = jw9Var.getMessagesStorage();
                messagesStorage.f26607a.m31119b(new hb7(messagesStorage, 1, j2, (byte) 0));
                jw9Var.getNotificationCenter().m32101k(3, new Object[0]);
                jw9Var.getNotificationCenter().m32101k(44, Long.valueOf(j2), Boolean.FALSE, null);
                break;
            case 1:
                AbstractC0361gm.m8909h3(new ew9(jw9Var, j, b2));
                break;
            case 2:
                wo7 notificationsController = jw9Var.getNotificationsController();
                long j3 = this.f16537c;
                notificationsController.m31206L(null, j3, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, false);
                LongSparseIntArray longSparseIntArray = new LongSparseIntArray(1);
                longSparseIntArray.put(j3, 0);
                jw9Var.getNotificationsController().m31204J(longSparseIntArray);
                break;
            default:
                jw9Var.getMessagesController().m25678V(0, j, false);
                break;
        }
    }
}
