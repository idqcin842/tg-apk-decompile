package p000;

import android.graphics.Bitmap;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class x87 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85218a;

    /* renamed from: b */
    public final /* synthetic */ boolean f85219b;

    /* renamed from: c */
    public final /* synthetic */ long f85220c;

    /* renamed from: d */
    public final /* synthetic */ long f85221d;

    /* renamed from: e */
    public final /* synthetic */ Object f85222e;

    public /* synthetic */ x87(Object obj, boolean z, long j, long j2, byte b) {
        this.f85218a = b;
        this.f85222e = obj;
        this.f85219b = z;
        this.f85220c = j;
        this.f85221d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        mjb m25642P0;
        long j;
        switch (this.f85218a) {
            case 0:
                ra7 ra7Var = (ra7) this.f85222e;
                boolean z = this.f85219b;
                long j2 = this.f85220c;
                long j3 = this.f85221d;
                if (z && (m25642P0 = ra7Var.m25642P0(j2)) != null) {
                    m25642P0.flags2 = dfg.m4863b(m25642P0.flags2, TLObject.FLAG_23, j3 != 0);
                    m25642P0.guard_bot_id = j3;
                    ra7Var.getMessagesStorage().m10446T1(m25642P0, false);
                    xm7 notificationCenter = ra7Var.getNotificationCenter();
                    Boolean bool = Boolean.FALSE;
                    notificationCenter.m32101k(33, m25642P0, 0, bool, bool);
                }
                ra7Var.getNotificationCenter().m32101k(2, Integer.valueOf(TLObject.FLAG_13));
                break;
            default:
                kn9 kn9Var = (kn9) this.f85222e;
                boolean z2 = this.f85219b;
                long j4 = this.f85220c;
                long j5 = this.f85221d;
                if (kn9Var.f38260l0 == 6) {
                    long j6 = 1000;
                    if (z2) {
                        long j7 = j4 + j5;
                        ArrayList arrayList = kn9Var.f38227Q;
                        ArrayList arrayList2 = kn9Var.f38226P;
                        int size = arrayList2.size() - 1;
                        while (size >= 0) {
                            long longValue = ((Long) arrayList.get(size)).longValue();
                            long j8 = j4 * j6;
                            if (longValue < j8 || longValue > j7 * j6) {
                                j = j6;
                                ((Bitmap) arrayList2.remove(size)).recycle();
                                arrayList.remove(size);
                            } else {
                                j = j6;
                                arrayList.set(size, Long.valueOf(Math.max(0L, longValue - j8)));
                            }
                            size--;
                            j6 = j;
                        }
                    }
                    kn9Var.f38224N = j5;
                    kn9Var.f38233W = 0L;
                    kn9Var.f38229S = 0L;
                    kn9Var.f38230T = j5;
                    kn9Var.m14675F(2);
                    kn9Var.f38259l.m15688a0(kn9Var.f38242c0, kn9Var.f38224N * j6, kn9Var.f38270u);
                    break;
                }
                break;
        }
    }
}
