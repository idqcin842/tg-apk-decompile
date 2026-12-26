package defpackage;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yd1 {
    public final d97 a;
    public final ConnectionsManager b;

    public yd1(int i) {
        this.a = d97.s1(i);
        this.b = ConnectionsManager.getInstance(i);
    }

    public final void a(long j, v8c v8cVar) {
        TL_stories.TL_premium_getBoostsStatus tL_premium_getBoostsStatus = new TL_stories.TL_premium_getBoostsStatus();
        tL_premium_getBoostsStatus.peer = this.a.j1(j);
        this.b.sendRequest(tL_premium_getBoostsStatus, new vd1(v8cVar, (byte) 0));
    }

    public final void b(long j, TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus, v8c v8cVar) {
        xd1 xd1Var = new xd1();
        d97 d97Var = this.a;
        d97Var.y1(j);
        xd1Var.j = j;
        xd1Var.k = d97Var.M0(Long.valueOf(-j));
        tt ttVar = new tt(xd1Var, tL_premium_boostsStatus, v8cVar, (byte) 6);
        y0 y0Var = new y0(xd1Var, v8cVar, (byte) 12);
        ConnectionsManager.getInstance(e7c.t0).sendRequest(new TL_stories.TL_premium_getMyBoosts(), new ik0((v8c) y0Var, d97.s1(e7c.t0), (v8c) ttVar, (byte) 3));
    }
}
