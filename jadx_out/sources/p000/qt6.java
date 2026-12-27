package p000;

import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class qt6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f61025a;

    /* renamed from: b */
    public final /* synthetic */ xt6 f61026b;

    public /* synthetic */ qt6(xt6 xt6Var, byte b) {
        this.f61025a = b;
        this.f61026b = xt6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f61025a;
        xt6 xt6Var = this.f61026b;
        switch (b) {
            case 0:
                xt6Var.getClass();
                return;
            case 1:
                synchronized (xt6Var.f84796a) {
                    if (xt6Var.f84817v) {
                        return;
                    }
                    final y6a m13959R0 = xt6Var.f84815t.m13959R0();
                    if (!xt6Var.f84798c.hasMessages(1)) {
                        y6a y6aVar = xt6Var.f84814s.f22280c;
                        yd8 yd8Var = m13959R0.f86191a;
                        int i = yd8Var.f86795b;
                        yd8 yd8Var2 = y6aVar.f86191a;
                        if (i == yd8Var2.f86795b && yd8Var.f86798e == yd8Var2.f86798e && yd8Var.f86801h == yd8Var2.f86801h && yd8Var.f86802i == yd8Var2.f86802i) {
                            ot6 ot6Var = xt6Var.f84802g.f64594b;
                            bl5 m21180O = ot6Var.m21180O();
                            for (int i2 = 0; i2 < m21180O.size(); i2++) {
                                final ts6 ts6Var = (ts6) m21180O.get(i2);
                                ot6Var.m21177E0();
                                final boolean m21197d0 = ot6Var.m21197d0(ts6Var, 16);
                                final boolean m21197d02 = ot6Var.m21197d0(ts6Var, 17);
                                xt6Var.m30981c(ts6Var, new wt6() { // from class: st6
                                    @Override // p000.wt6
                                    /* renamed from: d */
                                    public final void mo12235d(ss6 ss6Var, int i3) {
                                        ss6Var.mo14425i(i3, y6a.this, m21197d0, m21197d02, ts6Var.f71389c);
                                    }
                                });
                            }
                            try {
                                xt6Var.f84803h.f55338l.mo14425i(0, m13959R0, true, true, 0);
                            } catch (RemoteException e) {
                                pbd.m21633d("MediaSessionImpl", "Exception in using media1 API", e);
                            }
                        }
                    }
                    xt6Var.m30995r();
                    return;
                }
            default:
                xt6Var.m30995r();
                return;
        }
    }
}
