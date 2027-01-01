package p000;

import org.telegram.messenger.support.LongSparseIntArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class x57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84918a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f84919b;

    /* renamed from: c */
    public final /* synthetic */ long f84920c;

    /* renamed from: d */
    public final /* synthetic */ int f84921d;

    /* renamed from: e */
    public final /* synthetic */ int f84922e;

    /* renamed from: f */
    public final /* synthetic */ boolean f84923f;

    public /* synthetic */ x57(ra7 ra7Var, long j, int i, int i2, boolean z, byte b) {
        this.f84918a = b;
        this.f84919b = ra7Var;
        this.f84920c = j;
        this.f84921d = i;
        this.f84922e = i2;
        this.f84923f = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i;
        switch (this.f84918a) {
            case 0:
                AbstractC0361gm.m8909h3(new x57(this.f84919b, this.f84920c, this.f84921d, this.f84922e, this.f84923f, (byte) 1));
                break;
            default:
                ra7 ra7Var = this.f84919b;
                jg6 jg6Var = ra7Var.f65442W;
                long j2 = this.f84920c;
                pmb pmbVar = (pmb) jg6Var.m13134f(j2);
                int i2 = this.f84922e;
                if (pmbVar != null) {
                    int i3 = pmbVar.unread_count;
                    int i4 = this.f84921d;
                    if (i4 == 0 || i2 >= pmbVar.top_message) {
                        pmbVar.unread_count = 0;
                    } else {
                        int max = Math.max(i3 - i4, 0);
                        pmbVar.unread_count = max;
                        if (i2 != Integer.MIN_VALUE && max > (i = pmbVar.top_message - i2)) {
                            pmbVar.unread_count = i;
                        }
                    }
                    boolean z = pmbVar.unread_mark;
                    if (z) {
                        pmbVar.unread_mark = false;
                        ra7Var.getMessagesStorage().m10424L1(pmbVar.f59693id, false);
                    }
                    if ((i3 != 0 || z) && pmbVar.unread_count == 0) {
                        j = j2;
                        ra7Var.m25822t2(j, 0L, null);
                        if (ra7Var.m25778m0()) {
                            ra7Var.m25801p5(null);
                            ra7Var.getNotificationCenter().m32101k(3, new Object[0]);
                        }
                    } else {
                        j = j2;
                    }
                    ra7Var.getNotificationCenter().m32101k(2, 256);
                } else {
                    j = j2;
                }
                long j3 = j;
                if (!this.f84923f) {
                    ra7Var.getNotificationsController().m31206L(null, j3, 0, i2, false);
                    LongSparseIntArray longSparseIntArray = new LongSparseIntArray(1);
                    longSparseIntArray.put(j3, 0);
                    ra7Var.getNotificationsController().m31204J(longSparseIntArray);
                    break;
                } else {
                    ra7Var.getNotificationsController().m31206L(null, j3, 0, i2, true);
                    LongSparseIntArray longSparseIntArray2 = new LongSparseIntArray(1);
                    longSparseIntArray2.put(j3, -1);
                    ra7Var.getNotificationsController().m31204J(longSparseIntArray2);
                    break;
                }
                break;
        }
    }
}
