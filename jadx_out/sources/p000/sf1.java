package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sf1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f66482a;

    /* renamed from: b */
    public final /* synthetic */ jg1 f66483b;

    public /* synthetic */ sf1(jg1 jg1Var, byte b) {
        this.f66482a = b;
        this.f66483b = jg1Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f66482a;
        final byte b2 = 0;
        final jg1 jg1Var = this.f66483b;
        switch (b) {
            case 0:
                if (tL_error == null) {
                    if (tLObject instanceof TLRPC.Updates) {
                        AbstractC1097nl.m16739e3(new of1(jg1Var, (byte) 3));
                        d97.m5125s1(jg1Var.f34103o0).m5284Z3((TLRPC.Updates) tLObject, false);
                        break;
                    }
                } else {
                    AbstractC1097nl.m16739e3(new uf1(tL_error, (byte) 0));
                    break;
                }
                break;
            case 1:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: vf1
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        jg1 jg1Var2 = jg1Var;
                        switch (b3) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_payments_starsRevenueStats) {
                                    TLRPC.TL_payments_starsRevenueStats tL_payments_starsRevenueStats = (TLRPC.TL_payments_starsRevenueStats) tLObject2;
                                    jg1Var2.f34098l1 = dya.m6027g0(tL_payments_starsRevenueStats.top_hours_graph, s76.m24195M0(2131748146, null), 0, false);
                                    TL_stats.StatsGraph statsGraph = tL_payments_starsRevenueStats.revenue_graph;
                                    if (statsGraph != null) {
                                        statsGraph.rate = (float) (1.0E7d / tL_payments_starsRevenueStats.usd_rate);
                                    }
                                    jg1Var2.f34100m1 = dya.m6027g0(statsGraph, s76.m24195M0(2131748145, null), 2, false);
                                    pxa pxaVar = jg1Var2.f34098l1;
                                    if (pxaVar != null) {
                                        pxaVar.f58428n = true;
                                    }
                                    jg1Var2.f34093g1 = tL_payments_starsRevenueStats.usd_rate;
                                    jg1Var2.m13263M(true, tL_payments_starsRevenueStats.status);
                                    jg1Var2.f34085Y0.animate().alpha(0.0f).setDuration(380L).setInterpolator(d03.f10810h).withEndAction(new of1(jg1Var2, (byte) 5)).start();
                                    jg1Var2.m13258F();
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_payments_starsRevenueStats) {
                                    jg1Var2.m13257E((TLRPC.TL_payments_starsRevenueStats) tLObject2);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: vf1
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        jg1 jg1Var2 = jg1Var;
                        switch (b32) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_payments_starsRevenueStats) {
                                    TLRPC.TL_payments_starsRevenueStats tL_payments_starsRevenueStats = (TLRPC.TL_payments_starsRevenueStats) tLObject2;
                                    jg1Var2.f34098l1 = dya.m6027g0(tL_payments_starsRevenueStats.top_hours_graph, s76.m24195M0(2131748146, null), 0, false);
                                    TL_stats.StatsGraph statsGraph = tL_payments_starsRevenueStats.revenue_graph;
                                    if (statsGraph != null) {
                                        statsGraph.rate = (float) (1.0E7d / tL_payments_starsRevenueStats.usd_rate);
                                    }
                                    jg1Var2.f34100m1 = dya.m6027g0(statsGraph, s76.m24195M0(2131748145, null), 2, false);
                                    pxa pxaVar = jg1Var2.f34098l1;
                                    if (pxaVar != null) {
                                        pxaVar.f58428n = true;
                                    }
                                    jg1Var2.f34093g1 = tL_payments_starsRevenueStats.usd_rate;
                                    jg1Var2.m13263M(true, tL_payments_starsRevenueStats.status);
                                    jg1Var2.f34085Y0.animate().alpha(0.0f).setDuration(380L).setInterpolator(d03.f10810h).withEndAction(new of1(jg1Var2, (byte) 5)).start();
                                    jg1Var2.m13258F();
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_payments_starsRevenueStats) {
                                    jg1Var2.m13257E((TLRPC.TL_payments_starsRevenueStats) tLObject2);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
