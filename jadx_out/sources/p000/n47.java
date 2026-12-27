package p000;

import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f44316a;

    /* renamed from: b */
    public final /* synthetic */ d97 f44317b;

    /* renamed from: c */
    public final /* synthetic */ long f44318c;

    /* renamed from: d */
    public final /* synthetic */ int f44319d;

    /* renamed from: e */
    public final /* synthetic */ boolean f44320e;

    /* renamed from: f */
    public final /* synthetic */ int f44321f;

    /* renamed from: h */
    public final /* synthetic */ int f44322h;

    public /* synthetic */ n47(d97 d97Var, long j, int i, boolean z, int i2, int i3, byte b) {
        this.f44316a = b;
        this.f44317b = d97Var;
        this.f44318c = j;
        this.f44319d = i;
        this.f44320e = z;
        this.f44321f = i2;
        this.f44322h = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0068  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        int i;
        switch (this.f44316a) {
            case 0:
                AbstractC1097nl.m16739e3(new n47(this.f44317b, this.f44318c, this.f44319d, this.f44320e, this.f44321f, this.f44322h, (byte) 1));
                break;
            default:
                d97 d97Var = this.f44317b;
                xm7 notificationsController = d97Var.getNotificationsController();
                long j = this.f44318c;
                notificationsController.m30805L(null, j, this.f44319d, 0, this.f44320e);
                TLRPC.Dialog dialog = (TLRPC.Dialog) d97Var.f11847T.m32277f(j);
                if (dialog != null) {
                    int i2 = dialog.unread_count;
                    int i3 = this.f44321f;
                    if (i3 != 0) {
                        int i4 = dialog.top_message;
                        int i5 = this.f44322h;
                        if (i5 > i4) {
                            int max = Math.max(i2 - i3, 0);
                            dialog.unread_count = max;
                            if (i5 != Integer.MAX_VALUE && max > (i = i5 - dialog.top_message)) {
                                dialog.unread_count = i;
                            }
                            z = dialog.unread_mark;
                            if (z) {
                                dialog.unread_mark = false;
                                d97Var.getMessagesStorage().m24387I1(dialog.f50266id, false);
                            }
                            if ((i2 == 0 || z) && dialog.unread_count == 0) {
                                d97Var.m5382p2(j, 0L, null);
                                if (d97Var.m5355l0()) {
                                    d97Var.m5348j5(null);
                                    d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                                }
                            }
                            d97Var.getNotificationCenter().m32473k(2, 256);
                        }
                    }
                    dialog.unread_count = 0;
                    z = dialog.unread_mark;
                    if (z) {
                    }
                    if (i2 == 0) {
                    }
                    d97Var.m5382p2(j, 0L, null);
                    if (d97Var.m5355l0()) {
                    }
                    d97Var.getNotificationCenter().m32473k(2, 256);
                }
                LongSparseIntArray longSparseIntArray = new LongSparseIntArray(1);
                longSparseIntArray.put(j, 0);
                d97Var.getNotificationsController().m30803J(longSparseIntArray);
                break;
        }
    }
}
