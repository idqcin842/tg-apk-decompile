package p000;

import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cv9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10228a;

    /* renamed from: b */
    public final /* synthetic */ kv9 f10229b;

    /* renamed from: c */
    public final /* synthetic */ long f10230c;

    public /* synthetic */ cv9(kv9 kv9Var, long j, byte b) {
        this.f10228a = b;
        this.f10229b = kv9Var;
        this.f10230c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f10228a;
        byte b2 = 2;
        long j = this.f10230c;
        byte b3 = 1;
        kv9 kv9Var = this.f10229b;
        switch (b) {
            case 0:
                zd6 zd6Var = kv9Var.getMessagesController().f11847T;
                long j2 = this.f10230c;
                TLRPC.Dialog dialog = (TLRPC.Dialog) zd6Var.m32277f(j2);
                if (dialog != null) {
                    dialog.unread_count = 0;
                    kv9Var.getMessagesController().f11853U.m32283l(dialog.f50266id);
                }
                kv9Var.getMessagesStorage().f66098a.m10678b(new cv9(kv9Var, j2, b3));
                sb7 messagesStorage = kv9Var.getMessagesStorage();
                messagesStorage.f66098a.m10678b(new t97(messagesStorage, 1, j2, (byte) 0));
                kv9Var.getNotificationCenter().m32473k(3, new Object[0]);
                kv9Var.getNotificationCenter().m32473k(44, Long.valueOf(j2), Boolean.FALSE, null);
                break;
            case 1:
                AbstractC1097nl.m16739e3(new cv9(kv9Var, j, b2));
                break;
            case 2:
                xm7 notificationsController = kv9Var.getNotificationsController();
                long j3 = this.f10230c;
                notificationsController.m30805L(null, j3, 0, ConnectionsManager.DEFAULT_DATACENTER_ID, false);
                LongSparseIntArray longSparseIntArray = new LongSparseIntArray(1);
                longSparseIntArray.put(j3, 0);
                kv9Var.getNotificationsController().m30803J(longSparseIntArray);
                break;
            default:
                kv9Var.getMessagesController().m5260V(0, j, false);
                break;
        }
    }
}
