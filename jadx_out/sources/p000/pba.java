package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pba extends ii3 {

    /* renamed from: n */
    public final /* synthetic */ qba f58658n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pba(qba qbaVar, Context context, int i, s7e s7eVar) {
        super(i, s7eVar, context, true, true);
        this.f58658n = qbaVar;
    }

    @Override // p000.ii3, p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        kjb kjbVar;
        bf5 bf5Var = (bf5) o69Var.f49577a;
        tba tbaVar = this.f58658n.f62546O;
        ioc iocVar = null;
        if (tbaVar.f71801b2 || tbaVar.f71802c2) {
            int i2 = w7e.f81455Wg;
            int i3 = w7e.f81271Og;
            z8e.m33887W(bf5Var.f5155b, i2, null);
            bf5Var.f5151L = i3;
            bf5Var.f5164w.m3408b(w7e.f82039v5, i3, w7e.f82063w5);
        }
        mhc mhcVar = (mhc) dq6.m5214e0(tbaVar.f6389a).f12979m1.get(i);
        u6c u6cVar = mhcVar.peer;
        long j = u6cVar.user_id;
        if (j != 0) {
            iocVar = ra7.m25539w1(tbaVar.f6389a).m25713b2(Long.valueOf(mhcVar.peer.user_id));
            kjbVar = null;
        } else {
            long j2 = u6cVar.channel_id;
            if (j2 != 0) {
                j = -j2;
                kjbVar = ra7.m25539w1(tbaVar.f6389a).m25636O0(Long.valueOf(mhcVar.peer.channel_id));
            } else {
                long j3 = u6cVar.chat_id;
                if (j3 != 0) {
                    j = -j3;
                    kjbVar = ra7.m25539w1(tbaVar.f6389a).m25636O0(Long.valueOf(mhcVar.peer.chat_id));
                } else {
                    kjbVar = null;
                    j = 0;
                }
            }
        }
        boolean z = j == bf5Var.getDialogId();
        bf5Var.setTag(Long.valueOf(j));
        bf5Var.m2251a(j, true, iocVar != null ? eve.m6520k(iocVar, true) : kjbVar != null ? kjbVar.title : "");
        boolean z2 = tbaVar.f71784O1.m13136h(j) >= 0;
        if (bf5Var.f5165x) {
            bf5Var.f5164w.m3407a(z2, z);
        }
    }
}
