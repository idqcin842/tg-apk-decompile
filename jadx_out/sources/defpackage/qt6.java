package defpackage;

import android.os.RemoteException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class qt6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xt6 b;

    public /* synthetic */ qt6(xt6 xt6Var, byte b) {
        this.a = b;
        this.b = xt6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xt6 xt6Var = this.b;
        switch (b) {
            case 0:
                xt6Var.getClass();
                return;
            case 1:
                synchronized (xt6Var.a) {
                    if (xt6Var.v) {
                        return;
                    }
                    final y6a R0 = xt6Var.t.R0();
                    if (!xt6Var.c.hasMessages(1)) {
                        y6a y6aVar = xt6Var.s.c;
                        yd8 yd8Var = R0.a;
                        int i = yd8Var.b;
                        yd8 yd8Var2 = y6aVar.a;
                        if (i == yd8Var2.b && yd8Var.e == yd8Var2.e && yd8Var.h == yd8Var2.h && yd8Var.i == yd8Var2.i) {
                            ot6 ot6Var = xt6Var.g.b;
                            bl5 O = ot6Var.O();
                            for (int i2 = 0; i2 < O.size(); i2++) {
                                final ts6 ts6Var = (ts6) O.get(i2);
                                ot6Var.E0();
                                final boolean d0 = ot6Var.d0(ts6Var, 16);
                                final boolean d02 = ot6Var.d0(ts6Var, 17);
                                xt6Var.c(ts6Var, new wt6() { // from class: st6
                                    @Override // defpackage.wt6
                                    public final void d(ss6 ss6Var, int i3) {
                                        ss6Var.i(i3, y6a.this, d0, d02, ts6Var.c);
                                    }
                                });
                            }
                            try {
                                xt6Var.h.l.i(0, R0, true, true, 0);
                            } catch (RemoteException e) {
                                pbd.d("MediaSessionImpl", "Exception in using media1 API", e);
                            }
                        }
                    }
                    xt6Var.r();
                    return;
                }
            default:
                xt6Var.r();
                return;
        }
    }
}
