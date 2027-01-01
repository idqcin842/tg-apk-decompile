package p000;

import android.os.RemoteException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class jv6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35343a;

    /* renamed from: b */
    public final /* synthetic */ pv6 f35344b;

    public /* synthetic */ jv6(pv6 pv6Var, byte b) {
        this.f35343a = b;
        this.f35344b = pv6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35343a;
        pv6 pv6Var = this.f35344b;
        switch (b) {
            case 0:
                pv6Var.getClass();
                return;
            case 1:
                synchronized (pv6Var.f61153a) {
                    if (pv6Var.f61174v) {
                        return;
                    }
                    final z7a m3616R0 = pv6Var.f61172t.m3616R0();
                    if (!pv6Var.f61155c.hasMessages(1)) {
                        z7a z7aVar = pv6Var.f61171s.f89541c;
                        qf8 qf8Var = m3616R0.f92695a;
                        int i = qf8Var.f62942b;
                        qf8 qf8Var2 = z7aVar.f92695a;
                        if (i == qf8Var2.f62942b && qf8Var.f62945e == qf8Var2.f62945e && qf8Var.f62948h == qf8Var2.f62948h && qf8Var.f62949i == qf8Var2.f62949i) {
                            iq2 iq2Var = pv6Var.f61159g.f35455b;
                            kn5 m12031v = iq2Var.m12031v();
                            for (int i2 = 0; i2 < m12031v.size(); i2++) {
                                final ou6 ou6Var = (ou6) m12031v.get(i2);
                                iq2Var.m12020N();
                                final boolean m12012E = iq2Var.m12012E(ou6Var, 16);
                                final boolean m12012E2 = iq2Var.m12012E(ou6Var, 17);
                                pv6Var.m24082c(ou6Var, new ov6() { // from class: kv6
                                    @Override // p000.ov6
                                    /* renamed from: a */
                                    public final void mo13687a(nu6 nu6Var, int i3) {
                                        nu6Var.mo4207o(i3, z7a.this, m12012E, m12012E2, ou6Var.f57204c);
                                    }
                                });
                            }
                            try {
                                pv6Var.f61160h.f24159l.mo4207o(0, m3616R0, true, true, 0);
                            } catch (RemoteException e) {
                                y0g.m32561e("MediaSessionImpl", "Exception in using media1 API", e);
                            }
                        }
                    }
                    pv6Var.m24096r();
                    return;
                }
            default:
                pv6Var.m24096r();
                return;
        }
    }
}
