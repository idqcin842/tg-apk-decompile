package defpackage;

import java.util.HashMap;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zp0 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iq0 b;
    public final /* synthetic */ long c;

    public /* synthetic */ zp0(iq0 iq0Var, long j, byte b) {
        this.a = b;
        this.b = iq0Var;
        this.c = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.a) {
            case 0:
                final byte b = 1;
                final iq0 iq0Var = this.b;
                final long j = this.c;
                nl.e3(new Runnable() { // from class: bq0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        long j2 = j;
                        TLObject tLObject2 = tLObject;
                        iq0 iq0Var2 = iq0Var;
                        switch (b2) {
                            case 0:
                                boolean z = tLObject2 instanceof TLRPC.TL_payments_starsRevenueStats;
                                HashMap hashMap = iq0Var2.e;
                                if (z) {
                                    hashMap.put(Long.valueOf(j2), (TLRPC.TL_payments_starsRevenueStats) tLObject2);
                                } else {
                                    hashMap.put(Long.valueOf(j2), null);
                                }
                                iq0Var2.d.put(Long.valueOf(j2), Long.valueOf(System.currentTimeMillis()));
                                zk7.f(iq0Var2.a).k(zk7.F3, Long.valueOf(j2));
                                break;
                            default:
                                boolean z2 = tLObject2 instanceof TLRPC.TL_payments_starsRevenueStats;
                                HashMap hashMap2 = iq0Var2.c;
                                if (z2) {
                                    hashMap2.put(Long.valueOf(j2), (TLRPC.TL_payments_starsRevenueStats) tLObject2);
                                } else {
                                    hashMap2.put(Long.valueOf(j2), null);
                                }
                                iq0Var2.b.put(Long.valueOf(j2), Long.valueOf(System.currentTimeMillis()));
                                zk7.f(iq0Var2.a).k(zk7.F3, Long.valueOf(j2));
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 0;
                final iq0 iq0Var2 = this.b;
                final long j2 = this.c;
                nl.e3(new Runnable() { // from class: bq0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        long j22 = j2;
                        TLObject tLObject2 = tLObject;
                        iq0 iq0Var22 = iq0Var2;
                        switch (b22) {
                            case 0:
                                boolean z = tLObject2 instanceof TLRPC.TL_payments_starsRevenueStats;
                                HashMap hashMap = iq0Var22.e;
                                if (z) {
                                    hashMap.put(Long.valueOf(j22), (TLRPC.TL_payments_starsRevenueStats) tLObject2);
                                } else {
                                    hashMap.put(Long.valueOf(j22), null);
                                }
                                iq0Var22.d.put(Long.valueOf(j22), Long.valueOf(System.currentTimeMillis()));
                                zk7.f(iq0Var22.a).k(zk7.F3, Long.valueOf(j22));
                                break;
                            default:
                                boolean z2 = tLObject2 instanceof TLRPC.TL_payments_starsRevenueStats;
                                HashMap hashMap2 = iq0Var22.c;
                                if (z2) {
                                    hashMap2.put(Long.valueOf(j22), (TLRPC.TL_payments_starsRevenueStats) tLObject2);
                                } else {
                                    hashMap2.put(Long.valueOf(j22), null);
                                }
                                iq0Var22.b.put(Long.valueOf(j22), Long.valueOf(System.currentTimeMillis()));
                                zk7.f(iq0Var22.a).k(zk7.F3, Long.valueOf(j22));
                                break;
                        }
                    }
                });
                break;
        }
    }
}
