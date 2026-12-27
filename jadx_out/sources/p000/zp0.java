package p000;

import java.util.HashMap;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zp0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f91088a;

    /* renamed from: b */
    public final /* synthetic */ iq0 f91089b;

    /* renamed from: c */
    public final /* synthetic */ long f91090c;

    public /* synthetic */ zp0(iq0 iq0Var, long j, byte b) {
        this.f91088a = b;
        this.f91089b = iq0Var;
        this.f91090c = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f91088a) {
            case 0:
                final byte b = 1;
                final iq0 iq0Var = this.f91089b;
                final long j = this.f91090c;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: bq0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        long j2 = j;
                        TLObject tLObject2 = tLObject;
                        iq0 iq0Var2 = iq0Var;
                        switch (b2) {
                            case 0:
                                boolean z = tLObject2 instanceof TLRPC.TL_payments_starsRevenueStats;
                                HashMap hashMap = iq0Var2.f30978e;
                                if (z) {
                                    hashMap.put(Long.valueOf(j2), (TLRPC.TL_payments_starsRevenueStats) tLObject2);
                                } else {
                                    hashMap.put(Long.valueOf(j2), null);
                                }
                                iq0Var2.f30977d.put(Long.valueOf(j2), Long.valueOf(System.currentTimeMillis()));
                                zk7.m32464f(iq0Var2.f30974a).m32473k(zk7.f90536F3, Long.valueOf(j2));
                                break;
                            default:
                                boolean z2 = tLObject2 instanceof TLRPC.TL_payments_starsRevenueStats;
                                HashMap hashMap2 = iq0Var2.f30976c;
                                if (z2) {
                                    hashMap2.put(Long.valueOf(j2), (TLRPC.TL_payments_starsRevenueStats) tLObject2);
                                } else {
                                    hashMap2.put(Long.valueOf(j2), null);
                                }
                                iq0Var2.f30975b.put(Long.valueOf(j2), Long.valueOf(System.currentTimeMillis()));
                                zk7.m32464f(iq0Var2.f30974a).m32473k(zk7.f90536F3, Long.valueOf(j2));
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 0;
                final iq0 iq0Var2 = this.f91089b;
                final long j2 = this.f91090c;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: bq0
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        long j22 = j2;
                        TLObject tLObject2 = tLObject;
                        iq0 iq0Var22 = iq0Var2;
                        switch (b22) {
                            case 0:
                                boolean z = tLObject2 instanceof TLRPC.TL_payments_starsRevenueStats;
                                HashMap hashMap = iq0Var22.f30978e;
                                if (z) {
                                    hashMap.put(Long.valueOf(j22), (TLRPC.TL_payments_starsRevenueStats) tLObject2);
                                } else {
                                    hashMap.put(Long.valueOf(j22), null);
                                }
                                iq0Var22.f30977d.put(Long.valueOf(j22), Long.valueOf(System.currentTimeMillis()));
                                zk7.m32464f(iq0Var22.f30974a).m32473k(zk7.f90536F3, Long.valueOf(j22));
                                break;
                            default:
                                boolean z2 = tLObject2 instanceof TLRPC.TL_payments_starsRevenueStats;
                                HashMap hashMap2 = iq0Var22.f30976c;
                                if (z2) {
                                    hashMap2.put(Long.valueOf(j22), (TLRPC.TL_payments_starsRevenueStats) tLObject2);
                                } else {
                                    hashMap2.put(Long.valueOf(j22), null);
                                }
                                iq0Var22.f30975b.put(Long.valueOf(j22), Long.valueOf(System.currentTimeMillis()));
                                zk7.m32464f(iq0Var22.f30974a).m32473k(zk7.f90536F3, Long.valueOf(j22));
                                break;
                        }
                    }
                });
                break;
        }
    }
}
