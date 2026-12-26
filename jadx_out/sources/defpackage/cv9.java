package defpackage;

import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cv9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kv9 b;
    public final /* synthetic */ long c;

    public /* synthetic */ cv9(kv9 kv9Var, long j, byte b) {
        this.a = b;
        this.b = kv9Var;
        this.c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 2;
        long j = this.c;
        byte b3 = 1;
        kv9 kv9Var = this.b;
        switch (b) {
            case 0:
                zd6 zd6Var = kv9Var.getMessagesController().T;
                long j2 = this.c;
                TLRPC.Dialog dialog = (TLRPC.Dialog) zd6Var.f(j2);
                if (dialog != null) {
                    dialog.unread_count = 0;
                    kv9Var.getMessagesController().U.l(dialog.id);
                }
                kv9Var.getMessagesStorage().a.b(new cv9(kv9Var, j2, b3));
                sb7 messagesStorage = kv9Var.getMessagesStorage();
                messagesStorage.a.b(new t97(messagesStorage, 1, j2, (byte) 0));
                kv9Var.getNotificationCenter().k(3, new Object[0]);
                kv9Var.getNotificationCenter().k(44, Long.valueOf(j2), Boolean.FALSE, null);
                break;
            case 1:
                nl.e3(new cv9(kv9Var, j, b2));
                break;
            case 2:
                xm7 notificationsController = kv9Var.getNotificationsController();
                long j3 = this.c;
                notificationsController.L(null, j3, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, false);
                LongSparseIntArray longSparseIntArray = new LongSparseIntArray(1);
                longSparseIntArray.put(j3, 0);
                kv9Var.getNotificationsController().J(longSparseIntArray);
                break;
            default:
                kv9Var.getMessagesController().V(0, j, false);
                break;
        }
    }
}
