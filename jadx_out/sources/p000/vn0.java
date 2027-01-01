package p000;

import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.support.LongSparseLongArray;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vn0 extends yd0 {

    /* renamed from: b */
    public static volatile vn0[] f79472b = new vn0[4];

    /* renamed from: a */
    public final LongSparseLongArray f79473a;

    public vn0(int i) {
        super(i);
        this.f79473a = new LongSparseLongArray();
    }

    /* renamed from: b */
    public static vn0 m30238b(int i) {
        vn0 vn0Var;
        vn0 vn0Var2 = f79472b[i];
        if (vn0Var2 != null) {
            return vn0Var2;
        }
        synchronized (qn0.class) {
            vn0Var = f79472b[i];
            if (vn0Var == null) {
                vn0[] vn0VarArr = f79472b;
                vn0 vn0Var3 = new vn0(i);
                vn0VarArr[i] = vn0Var3;
                vn0Var = vn0Var3;
            }
        }
        return vn0Var;
    }

    /* renamed from: a */
    public final void m30239a(long j, long j2, wyb wybVar) {
        this.f79473a.get(j2, 0L);
        getNotificationCenter().m32101k(xm7.f86658Z5, new un0(j, wybVar));
        HashSet hashSet = lu0.f41595e1;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                lu0 lu0Var = (lu0) it.next();
                hlf hlfVar = lu0Var.f41598A0;
                if (hlfVar != null && hlfVar.f27506g == 5) {
                    long j3 = hlfVar.f27501b;
                    if (j3 == j || j3 == 0) {
                        TLObject tLObject = hlfVar.f27516q;
                        if ((tLObject instanceof krc) && ((krc) tLObject).query_id == j2) {
                            lu0Var.m15931m(false);
                            return;
                        }
                    }
                }
            }
        }
    }

    /* renamed from: c */
    public final void m30240c(long j, long j2, long j3, boolean z) {
        AbstractC1224e m20503Q;
        if (LaunchActivity.f54488L1 == null || (m20503Q = LaunchActivity.m20503Q()) == null) {
            return;
        }
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j2));
        if (!z) {
            if (zjh.m34114b(this.currentAccount, j2) || getMessagesController().f65458Y3.contains(Long.valueOf(j2))) {
                m30240c(j, j2, j3, true);
                return;
            } else {
                AbstractC1059mk.m16829m(m20503Q, m25713b2, new tn0(this, j, j2, j3), new RunnableC1126od((byte) 10));
                return;
            }
        }
        this.f79473a.put(j3, j2);
        AbstractC1224e m20503Q2 = LaunchActivity.m20503Q();
        hlf m10836b = hlf.m10836b(this.currentAccount, j, j2, null, null, 5, 0, 0L, null, false, null, null, 0, false, false);
        m10836b.f27503d = j3;
        lu0 lu0Var = new lu0(LaunchActivity.f54488L1, null);
        lu0Var.m15910B(false);
        lu0Var.f41603F0 = true;
        lu0Var.f41670p0 = LaunchActivity.f54488L1;
        lu0Var.m15941x(m20503Q2, m10836b);
        lu0Var.show();
    }
}
