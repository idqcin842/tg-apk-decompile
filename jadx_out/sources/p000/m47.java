package p000;

import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41142a;

    /* renamed from: b */
    public final /* synthetic */ d97 f41143b;

    /* renamed from: c */
    public final /* synthetic */ long f41144c;

    /* renamed from: d */
    public final /* synthetic */ int f41145d;

    /* renamed from: e */
    public final /* synthetic */ int f41146e;

    /* renamed from: f */
    public final /* synthetic */ boolean f41147f;

    public /* synthetic */ m47(d97 d97Var, long j, int i, int i2, boolean z, byte b) {
        this.f41142a = b;
        this.f41143b = d97Var;
        this.f41144c = j;
        this.f41145d = i;
        this.f41146e = i2;
        this.f41147f = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i;
        switch (this.f41142a) {
            case 0:
                AbstractC1097nl.m16739e3(new m47(this.f41143b, this.f41144c, this.f41145d, this.f41146e, this.f41147f, (byte) 1));
                break;
            default:
                d97 d97Var = this.f41143b;
                zd6 zd6Var = d97Var.f11847T;
                long j2 = this.f41144c;
                TLRPC.Dialog dialog = (TLRPC.Dialog) zd6Var.m32277f(j2);
                int i2 = this.f41146e;
                if (dialog != null) {
                    int i3 = dialog.unread_count;
                    int i4 = this.f41145d;
                    if (i4 == 0 || i2 >= dialog.top_message) {
                        dialog.unread_count = 0;
                    } else {
                        int max = Math.max(i3 - i4, 0);
                        dialog.unread_count = max;
                        if (i2 != Integer.MIN_VALUE && max > (i = dialog.top_message - i2)) {
                            dialog.unread_count = i;
                        }
                    }
                    boolean z = dialog.unread_mark;
                    if (z) {
                        dialog.unread_mark = false;
                        d97Var.getMessagesStorage().m24387I1(dialog.f50266id, false);
                    }
                    if ((i3 != 0 || z) && dialog.unread_count == 0) {
                        j = j2;
                        d97Var.m5382p2(j, 0L, null);
                        if (d97Var.m5355l0()) {
                            d97Var.m5348j5(null);
                            d97Var.getNotificationCenter().m32473k(3, new Object[0]);
                        }
                    } else {
                        j = j2;
                    }
                    d97Var.getNotificationCenter().m32473k(2, 256);
                } else {
                    j = j2;
                }
                long j3 = j;
                if (!this.f41147f) {
                    d97Var.getNotificationsController().m30805L(null, j3, 0, i2, false);
                    LongSparseIntArray longSparseIntArray = new LongSparseIntArray(1);
                    longSparseIntArray.put(j3, 0);
                    d97Var.getNotificationsController().m30803J(longSparseIntArray);
                    break;
                } else {
                    d97Var.getNotificationsController().m30805L(null, j3, 0, i2, true);
                    LongSparseIntArray longSparseIntArray2 = new LongSparseIntArray(1);
                    longSparseIntArray2.put(j3, -1);
                    d97Var.getNotificationsController().m30803J(longSparseIntArray2);
                    break;
                }
                break;
        }
    }
}
