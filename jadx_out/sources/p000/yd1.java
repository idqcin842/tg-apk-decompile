package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yd1 {

    /* renamed from: a */
    public final d97 f86773a;

    /* renamed from: b */
    public final ConnectionsManager f86774b;

    public yd1(int i) {
        this.f86773a = d97.m5125s1(i);
        this.f86774b = ConnectionsManager.getInstance(i);
    }

    /* renamed from: a */
    public final void m31485a(long j, v8c v8cVar) {
        TL_stories.TL_premium_getBoostsStatus tL_premium_getBoostsStatus = new TL_stories.TL_premium_getBoostsStatus();
        tL_premium_getBoostsStatus.peer = this.f86773a.m5344j1(j);
        this.f86774b.sendRequest(tL_premium_getBoostsStatus, new vd1(v8cVar, (byte) 0));
    }

    /* renamed from: b */
    public final void m31486b(long j, TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus, v8c v8cVar) {
        xd1 xd1Var = new xd1();
        d97 d97Var = this.f86773a;
        d97Var.m5437y1(j);
        xd1Var.f83478j = j;
        xd1Var.f83479k = d97Var.m5212M0(Long.valueOf(-j));
        C1589tt c1589tt = new C1589tt(xd1Var, tL_premium_boostsStatus, v8cVar, (byte) 6);
        C1745y0 c1745y0 = new C1745y0(xd1Var, v8cVar, (byte) 12);
        ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(new TL_stories.TL_premium_getMyBoosts(), new ik0((v8c) c1745y0, d97.m5125s1(e7c.f14729t0), (v8c) c1589tt, (byte) 3));
    }
}
