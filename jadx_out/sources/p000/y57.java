package p000;

import org.telegram.messenger.support.LongSparseIntArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class y57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88392a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f88393b;

    /* renamed from: c */
    public final /* synthetic */ long f88394c;

    /* renamed from: d */
    public final /* synthetic */ int f88395d;

    /* renamed from: e */
    public final /* synthetic */ boolean f88396e;

    /* renamed from: f */
    public final /* synthetic */ int f88397f;

    /* renamed from: h */
    public final /* synthetic */ int f88398h;

    public /* synthetic */ y57(ra7 ra7Var, long j, int i, boolean z, int i2, int i3, byte b) {
        this.f88392a = b;
        this.f88393b = ra7Var;
        this.f88394c = j;
        this.f88395d = i;
        this.f88396e = z;
        this.f88397f = i2;
        this.f88398h = i3;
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
        switch (this.f88392a) {
            case 0:
                AbstractC0361gm.m8909h3(new y57(this.f88393b, this.f88394c, this.f88395d, this.f88396e, this.f88397f, this.f88398h, (byte) 1));
                break;
            default:
                ra7 ra7Var = this.f88393b;
                wo7 notificationsController = ra7Var.getNotificationsController();
                long j = this.f88394c;
                notificationsController.m31206L(null, j, this.f88395d, 0, this.f88396e);
                pmb pmbVar = (pmb) ra7Var.f65442W.m13134f(j);
                if (pmbVar != null) {
                    int i2 = pmbVar.unread_count;
                    int i3 = this.f88397f;
                    if (i3 != 0) {
                        int i4 = pmbVar.top_message;
                        int i5 = this.f88398h;
                        if (i5 > i4) {
                            int max = Math.max(i2 - i3, 0);
                            pmbVar.unread_count = max;
                            if (i5 != Integer.MAX_VALUE && max > (i = i5 - pmbVar.top_message)) {
                                pmbVar.unread_count = i;
                            }
                            z = pmbVar.unread_mark;
                            if (z) {
                                pmbVar.unread_mark = false;
                                ra7Var.getMessagesStorage().m10424L1(pmbVar.f59693id, false);
                            }
                            if ((i2 == 0 || z) && pmbVar.unread_count == 0) {
                                ra7Var.m25822t2(j, 0L, null);
                                if (ra7Var.m25778m0()) {
                                    ra7Var.m25801p5(null);
                                    ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                                }
                            }
                            ra7Var.getNotificationCenter().m32101k(2, 256);
                        }
                    }
                    pmbVar.unread_count = 0;
                    z = pmbVar.unread_mark;
                    if (z) {
                    }
                    if (i2 == 0) {
                    }
                    ra7Var.m25822t2(j, 0L, null);
                    if (ra7Var.m25778m0()) {
                    }
                    ra7Var.getNotificationCenter().m32101k(2, 256);
                }
                LongSparseIntArray longSparseIntArray = new LongSparseIntArray(1);
                longSparseIntArray.put(j, 0);
                ra7Var.getNotificationsController().m31204J(longSparseIntArray);
                break;
        }
    }
}
